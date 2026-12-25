package X;

import android.content.Context;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMap;
import com.google.common.io.Files;
import com.oculus.settings.SettingsSyncData;
import java.io.File;

/* renamed from: X.b4k, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76924b4k implements InterfaceC80720c8p, SY2 {
    public long A00;
    public final Context A01;
    public final C13X A02;
    public final C13X A03;
    public final boolean A04;
    public volatile C16J A05;

    public C76924b4k() {
        C57742wP A0P = AbstractC51769PlL.A0P();
        this.A01 = AbstractC06760Xh.A00();
        this.A03 = C57762wR.A00(18407);
        this.A02 = C57762wR.A00(16890);
        this.A04 = MobileConfigUnsafeContext.A0C((InterfaceC71423YiE) A0P.DrS(), 36311702220115613L);
    }

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        String str;
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        A0G.put("black_box_is_tracing", String.valueOf(AbstractC002401o.A09(0)));
        C16J c16j = this.A05;
        if (c16j == null || SystemClock.uptimeMillis() - this.A00 >= 300000) {
            C16J A00 = AbstractC002401o.A00(AbstractC65047Vll.A00(SettingsSyncData.TEST_SETTING_FLOAT_FIELD_NUMBER), new String[0], 30539777, true);
            this.A05 = A00;
            ((AnonymousClass183) this.A02.DrS()).A04(A00 == null ? "none" : A00.A02, "BlackboxBugReport", "Trace capture on Bug Report init. Trace id = %s");
            if (A00 != null) {
                str = A00.A02;
                this.A00 = SystemClock.uptimeMillis();
            }
            return A0G.build();
        }
        AnonymousClass183 anonymousClass183 = (AnonymousClass183) this.A02.DrS();
        str = c16j.A02;
        anonymousClass183.A04(str, "BlackboxBugReport", "Re-using last trace. Trace id = %s");
        A0G.put("blackbox_reuse_last_trace", "true");
        A0G.put("black_box_trace_id", str);
        return A0G.build();
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.InterfaceC80720c8p
    public java.util.Map getExtraFileFromWorkerThread(File file, FbUserSession fbUserSession) {
        C16J c16j = this.A05;
        if (c16j != null && !this.A04) {
            ((AnonymousClass183) this.A02.DrS()).A04(c16j.A02, "BlackboxBugReport", "Bug Report complete (attachments allowed). Triggering upload. Trace id = %s");
            c16j.A01();
        }
        ImmutableMap.Builder A0G = AbstractC213619x.A0G();
        File A0E = AnonymousClass001.A0E(new C01L(this.A01).A01, "ProfiloInitFileConfig.json");
        if (A0E.exists()) {
            File A0E2 = AnonymousClass001.A0E(file, A0E.getName());
            Files.A03(A0E, A0E2);
            A0G.put(A0E.getName(), android.net.Uri.fromFile(A0E2).toString());
        }
        String A01 = ((AnonymousClass183) this.A03.DrS()).A01();
        if (A01 != null && !A01.isEmpty()) {
            File A0E3 = AnonymousClass001.A0E(file, "profilo_internal_log.txt");
            Files.A04(A0E3, A01.getBytes("ascii"));
            A0G.put("profilo_internal_log.txt", android.net.Uri.fromFile(A0E3).toString());
        }
        C16J c16j2 = this.A05;
        if (this.A04 && c16j2 != null) {
            try {
                c16j2.A02(5000L);
                File A00 = c16j2.A00();
                if (A00 == null || !A00.exists()) {
                    C15700sj.A0F("Profilo/BugReportDataSupplier", "Failed to send blackbox trace as attachment");
                } else {
                    File A0E4 = AnonymousClass001.A0E(file, "blackbox_trace");
                    Files.A03(A00, A0E4);
                    A0G.put("blackbox_trace", android.net.Uri.fromFile(A0E4).toString());
                }
            } catch (InterruptedException unused) {
                c16j2.A01();
            }
        }
        return A0G.build();
    }

    @Override // X.InterfaceC80720c8p
    public String getName() {
        return "ProfiloBlackbox";
    }

    @Override // X.InterfaceC80720c8p
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80720c8p
    public boolean shouldSendAsync(FbUserSession fbUserSession) {
        return !this.A04;
    }
}
