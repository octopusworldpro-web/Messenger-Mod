package X;

import android.os.Handler;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XdA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68858XdA {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public long A06;
    public Handler A07;
    public UserFlowLogger A08;
    public Runnable A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;

    public static final void A00(C68858XdA c68858XdA, String str) {
        if (c68858XdA.A0C) {
            return;
        }
        long j = c68858XdA.A03;
        if (j != 0) {
            c68858XdA.A08.flowMarkPoint(j, str);
        }
    }

    public static final void A01(C68858XdA c68858XdA, String str, long j) {
        if (c68858XdA.A0C) {
            return;
        }
        long j2 = c68858XdA.A03;
        if (j2 != 0) {
            c68858XdA.A08.flowAnnotate(j2, str, j);
        }
    }

    public static final void A02(C68858XdA c68858XdA, String str, String str2) {
        if (c68858XdA.A0C) {
            return;
        }
        long j = c68858XdA.A03;
        if (j != 0) {
            c68858XdA.A08.flowAnnotate(j, str, str2);
        }
    }

    public static final void A03(C68858XdA c68858XdA, String str, String str2) {
        if (c68858XdA.A0C || c68858XdA.A03 == 0) {
            return;
        }
        A02(c68858XdA, "end_reason", str);
        c68858XdA.A0C = true;
        c68858XdA.A07.removeCallbacks(c68858XdA.A09);
        c68858XdA.A08.flowEndCancel(c68858XdA.A03, str2);
        c68858XdA.A03 = 0L;
    }

    public static final void A04(C68858XdA c68858XdA, String str, String str2) {
        if (c68858XdA.A0C || c68858XdA.A03 == 0) {
            return;
        }
        A02(c68858XdA, "end_reason", str);
        c68858XdA.A0C = true;
        c68858XdA.A07.removeCallbacks(c68858XdA.A09);
        c68858XdA.A08.flowEndFail(c68858XdA.A03, str2, null);
        c68858XdA.A03 = 0L;
    }

    public final void A05(String str) {
        if (this.A0C) {
            return;
        }
        this.A07.removeCallbacks(this.A09);
        A02(this, "logout_failure_reason", str);
        A00(this, "logout_commit_failure");
        A04(this, "logout_failed", "logout_commit_failure");
    }

    public final void A06(String str) {
        String str2;
        A01(this, "save_login_store_duration_ms", AbstractC57878Sfx.A0G(this.A0A) - this.A05);
        if (str == null) {
            A02(this, "save_login_store_outcome", "stored");
            str2 = "save_login_store_success";
        } else {
            A02(this, "save_login_store_outcome", ModelLoadLogger.OUTCOME_FAILED);
            A02(this, "save_login_failure_reason", str);
            str2 = "save_login_store_failure";
        }
        A00(this, str2);
    }
}
