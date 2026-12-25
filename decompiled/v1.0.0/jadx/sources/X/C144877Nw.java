package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.7Nw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144877Nw extends AbstractC36884Ir3 {
    public AbstractC81211cII A00;
    public final C13Y A01 = C57742wP.A02(131087);
    public volatile FbUserSession A02;
    public volatile C7S3 A03;

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBTabNotificationCountOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        AbstractC81211cII abstractC81211cII = this.A00;
        if (abstractC81211cII != null) {
            ((InterfaceC163748Ej) AbstractC213519w.A0l(this.A01)).Gkf(abstractC81211cII);
        }
        this.A00 = null;
        this.A03 = null;
    }

    @Override // X.AbstractC36884Ir3
    public void A07(C7S3 c7s3) {
        this.A03 = c7s3;
        try {
            int BZA = ((InterfaceC163748Ej) AbstractC213519w.A0l(this.A01)).BZA(EnumC110475er.A04);
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A4X), Integer.valueOf(BZA));
        } catch (Exception unused) {
        }
        FbUserSession fbUserSession = this.A02;
        if (fbUserSession != null) {
            C83542cyE c83542cyE = new C83542cyE(fbUserSession, this, 1);
            this.A00 = c83542cyE;
            ((InterfaceC163748Ej) AbstractC213519w.A0l(this.A01)).G2k(c83542cyE);
        }
    }
}
