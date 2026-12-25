package X;

import android.content.Context;
import android.media.AudioManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.amq, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76374amq {
    public int A00;
    public Context A01;
    public AudioManager A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C6KQ A07;
    public String A08;
    public C0T4 A09;
    public Function0 A0A;
    public Function0 A0B;
    public boolean A0C;
    public boolean A0D;

    public static final C21401AfE A00(C76374amq c76374amq) {
        return (C21401AfE) AbstractC213519w.A0l(c76374amq.A04);
    }

    public static final void A01(C76374amq c76374amq, Function0 function0) {
        A00(c76374amq).A06();
        AbstractC71927Yr9.A00("VOICE_PROMPT_COMPLETE");
        c76374amq.A0B.invoke();
        function0.invoke();
    }

    public final void A02() {
        this.A0B = AbstractC23093Bab.A10(630);
        A04();
    }

    public final void A03() {
        if (this.A0D) {
            if (!AbstractC213719y.A1Z(this.A09)) {
                this.A0D = false;
            }
            this.A07.A03(false);
        }
    }

    public final void A04() {
        this.A00++;
        if (this.A0C || AbstractC213719y.A1Z(this.A09)) {
            this.A0C = false;
            Exception e = null;
            try {
                A00(this).A08();
                e = null;
            } catch (Exception e2) {
                e = e2;
            }
            try {
                A03();
            } catch (Exception e3) {
                e = e3;
            }
            if (e == null && e == null) {
                return;
            }
            QuickPerformanceLogger quickPerformanceLogger = AbstractC71927Yr9.A00;
            if (quickPerformanceLogger.isMarkerOn(454302975)) {
                quickPerformanceLogger.markerEnd(454302975, (short) 3);
            }
            if (e != null) {
                AbstractC71927Yr9.A02("VoicemailPromptHandler", e, "stopVoicePrompt(): Failed to stop voice prompt");
            }
            if (e != null) {
                AbstractC71927Yr9.A02("VoicemailPromptHandler", e, "stopVoicePrompt(): Failed to restore speakerphone after voice prompt");
            }
        }
    }
}
