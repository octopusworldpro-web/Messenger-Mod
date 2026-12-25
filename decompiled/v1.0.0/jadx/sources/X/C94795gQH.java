package X;

/* renamed from: X.gQH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94795gQH extends AbstractC100168iKK {
    public int A00;
    public final Object A01;
    public final /* synthetic */ C100569iTk A02;

    public C94795gQH(C100569iTk c100569iTk, int i) {
        this.A02 = c100569iTk;
        this.A01 = c100569iTk.A04[i];
        this.A00 = i;
    }

    public static final void A00(C94795gQH c94795gQH) {
        int i = c94795gQH.A00;
        if (i != -1) {
            C100569iTk c100569iTk = c94795gQH.A02;
            if (i < c100569iTk.size() && AbstractC96556gyJ.A00(c94795gQH.A01, c100569iTk.A04[c94795gQH.A00])) {
                return;
            }
        }
        c94795gQH.A00 = C100569iTk.A00(c94795gQH.A02, c94795gQH.A01);
    }
}
