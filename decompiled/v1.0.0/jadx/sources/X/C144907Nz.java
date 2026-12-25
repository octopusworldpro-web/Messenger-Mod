package X;

/* renamed from: X.7Nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144907Nz extends AbstractC36884Ir3 {
    public static final C7O0 A02 = new C7O0();
    public final C13Y A00 = C57742wP.A02(131087);
    public volatile C7S3 A01;

    @Override // X.AbstractC36884Ir3
    public String A04() {
        return "FBAppBadgeCountOriginator";
    }

    @Override // X.AbstractC36884Ir3
    public void A05() {
        this.A01 = null;
    }

    @Override // X.AbstractC36884Ir3
    public void A07(C7S3 c7s3) {
        this.A01 = c7s3;
        try {
            int BZA = ((InterfaceC163748Ej) AbstractC213519w.A0l(this.A00)).BZA(EnumC110475er.A03);
            C145777Rv[] c145777RvArr = AbstractC145747Rs.A00;
            c7s3.A01(AbstractC145747Rs.A00(EnumC145757Rt.A0O), Integer.valueOf(BZA));
        } catch (Exception e) {
            C15700sj.A0H("FBAppBadgeCountOriginator", "Failed to read APP_BADGE jewel count", e);
        }
    }
}
