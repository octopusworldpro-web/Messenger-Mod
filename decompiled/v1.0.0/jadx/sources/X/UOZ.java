package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes12.dex */
public final class UOZ {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C0T4 A04;
    public final C0T4 A05;

    public UOZ(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A01 = C57742wP.A01();
        this.A03 = C57762wR.A00(16979);
        this.A02 = C57762wR.A00(17915);
        this.A05 = AbstractC51772PlO.A0l(this, 9);
        this.A04 = AbstractC213519w.A1D(new C100800iYi(this, 0));
    }

    public final void A00(String str, boolean z) {
        C65054Vlt.A13(str);
        UYI uyi = (UYI) this.A04.getValue();
        synchronized (uyi) {
            boolean A1g = AbstractC65058Vlx.A1g(AbstractC45133MnC.A15(uyi.A04), new C58572Srt(str, 24), true);
            if (z) {
                AbstractC65058Vlx.A1f(uyi.A05, new C58572Srt(str, 23));
            }
            if (A1g && uyi.A03 == C0PC.A0C) {
                UYI.A00(uyi);
                do {
                } while (!AbstractC57879Sfy.A1a(uyi.A0A));
            }
        }
    }
}
