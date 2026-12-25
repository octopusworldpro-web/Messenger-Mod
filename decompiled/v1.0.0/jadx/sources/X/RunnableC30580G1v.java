package X;

/* renamed from: X.G1v, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class RunnableC30580G1v implements Runnable {
    public static final String __redex_internal_original_name = "SavedSpaceWebSession$clearUserData$1";
    public final /* synthetic */ C30116FpH A00;

    public RunnableC30580G1v(C30116FpH c30116FpH) {
        this.A00 = c30116FpH;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C30116FpH c30116FpH = this.A00;
        InterfaceC31853Gji interfaceC31853Gji = c30116FpH.A00;
        if (interfaceC31853Gji != null) {
            C29675Fdf c29675Fdf = (C29675Fdf) interfaceC31853Gji;
            C27858E1u c27858E1u = AbstractC29295FDf.A0h;
            if (!c27858E1u.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            c29675Fdf.A02.getCookieManager().removeAllCookies(null);
            C29675Fdf c29675Fdf2 = (C29675Fdf) interfaceC31853Gji;
            if (!c27858E1u.A01()) {
                throw AbstractC27619Dvz.A0a();
            }
            AbstractC28498EWt.A00(c29675Fdf2.A02.getWebStorage(), G5A.A00);
        }
        c30116FpH.A00 = null;
    }
}
