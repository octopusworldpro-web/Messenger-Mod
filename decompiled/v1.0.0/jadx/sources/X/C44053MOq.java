package X;

/* renamed from: X.MOq, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44053MOq implements InterfaceC71222Yek {
    public static final C44053MOq A00 = new C44053MOq();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65351VrC A0B = KDE.A0B(c65456Vsu, c65479VtH);
        LXR lxr = (LXR) C57822wX.A01(131445);
        Object obj = c65479VtH.A01[1];
        long A04 = obj instanceof Number ? AnonymousClass001.A04(obj) * 1000 : 0L;
        C69548Xqs c69548Xqs = lxr.A00;
        if (c69548Xqs != null) {
            if (A04 > 0) {
                AnonymousClass001.A07().postDelayed(new MQ4(lxr), A04);
            } else {
                c69548Xqs.Gfs();
                lxr.A00 = null;
            }
        }
        A0B.A04().A02("msg.action.mds.toast.Dismiss");
        return null;
    }
}
