package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import java.util.List;
import java.util.concurrent.CancellationException;

/* renamed from: X.Qa8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53333Qa8 extends WKS {
    public final /* synthetic */ int A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C51853Pmp A02;
    public final /* synthetic */ List A03;

    public C53333Qa8(FbUserSession fbUserSession, C51853Pmp c51853Pmp, List list, int i) {
        this.A02 = c51853Pmp;
        this.A01 = fbUserSession;
        this.A00 = i;
        this.A03 = list;
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUZ() {
        C51853Pmp c51853Pmp = this.A02;
        ((C59622zk) c51853Pmp.A04.invoke()).A05(c51853Pmp.A00);
        FbUserSession fbUserSession = this.A01;
        if (((FbUserSessionImpl) fbUserSession).A03) {
            C51853Pmp.A01(c51853Pmp, "ineligible", null);
            throw new CancellationException("RTC preload ineligible");
        }
        if (AnonymousClass001.A00(c51853Pmp.A09.invoke(fbUserSession, false)) != this.A00) {
            C51853Pmp.A01(c51853Pmp, "ineligible", "selector_changed");
            throw new CancellationException("RTC preload selector changed");
        }
        C51853Pmp.A00(fbUserSession, c51853Pmp);
        c51853Pmp.A0D = C51962Pom.A00(c51853Pmp.A0D, Long.valueOf(SystemClock.elapsedRealtime()), "running", 0, 0, 16373);
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUa(Throwable th) {
        String str;
        C51853Pmp c51853Pmp = this.A02;
        if ("ineligible".equals(c51853Pmp.A0D.A0C)) {
            return;
        }
        String str2 = (String) c51853Pmp.A02.get();
        boolean z = th instanceof CancellationException;
        if (z) {
            str = "cancelled";
        } else {
            str = ModelLoadLogger.OUTCOME_FAILED;
            str2 = null;
        }
        C51853Pmp.A01(c51853Pmp, str, str2);
        if (z) {
            return;
        }
        C15700sj.A0H(c51853Pmp.A01, "RTC class preload failed", th);
    }

    @Override // X.AbstractC65160Vnm, X.InterfaceC105345Kn
    public void FUb() {
        C51853Pmp.A01(this.A02, "succeeded", null);
    }

    @Override // X.InterfaceC105345Kn
    public void preloadClasses() {
        for (C54902RAw c54902RAw : this.A03) {
            C51853Pmp c51853Pmp = this.A02;
            C51853Pmp.A00(this.A01, c51853Pmp);
            try {
                C51962Pom c51962Pom = c51853Pmp.A0D;
                int i = c51853Pmp.A0D.A01 + 1;
                int i2 = c51853Pmp.A0D.A02;
                int i3 = c54902RAw.A00;
                int i4 = c51962Pom.A00;
                String str = c51962Pom.A0C;
                Long l = c51962Pom.A08;
                Long l2 = c51962Pom.A09;
                Long l3 = c51962Pom.A07;
                int i5 = c51962Pom.A03;
                int i6 = c51962Pom.A06;
                int i7 = c51962Pom.A04;
                int i8 = c51962Pom.A05;
                String str2 = c51962Pom.A0D;
                String str3 = c51962Pom.A0B;
                String str4 = c51962Pom.A0A;
                AbstractC51769PlL.A1X(str, 1, str4);
                c51853Pmp.A0D = new C51962Pom(l, l2, l3, str, str2, str3, str4, i4, i5, i, i6, i2 + i3, i7, i8);
                c54902RAw.A01.preloadClasses();
                C51962Pom c51962Pom2 = c51853Pmp.A0D;
                int i9 = c51853Pmp.A0D.A03 + 1;
                int i10 = c51853Pmp.A0D.A06;
                int i11 = c51853Pmp.A0D.A04 + i3;
                int i12 = c51962Pom2.A00;
                String str5 = c51962Pom2.A0C;
                Long l4 = c51962Pom2.A08;
                Long l5 = c51962Pom2.A09;
                Long l6 = c51962Pom2.A07;
                int i13 = c51962Pom2.A01;
                int i14 = c51962Pom2.A02;
                int i15 = c51962Pom2.A05;
                String str6 = c51962Pom2.A0D;
                String str7 = c51962Pom2.A0B;
                String str8 = c51962Pom2.A0A;
                AbstractC51769PlL.A1X(str5, 1, str8);
                c51853Pmp.A0D = new C51962Pom(l4, l5, l6, str5, str6, str7, str8, i12, i9, i13, i10, i14, i11, i15);
            } catch (Exception e) {
                c51853Pmp.A0D = C51962Pom.A00(c51853Pmp.A0D, null, null, 0, c51853Pmp.A0D.A05 + 1, 15359);
                throw e;
            } catch (LinkageError e2) {
                c51853Pmp.A0D = C51962Pom.A00(c51853Pmp.A0D, null, null, 0, c51853Pmp.A0D.A05 + 1, 15359);
                throw new IllegalStateException("RTC class batch linkage failure", e2);
            }
        }
    }
}
