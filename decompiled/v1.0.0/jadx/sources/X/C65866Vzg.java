package X;

/* renamed from: X.Vzg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65866Vzg {
    public C65383Vri A00;
    public final C65862Vzc A01;
    public final C65864Vze A02;
    public final C65864Vze A03;
    public final Object A04 = AnonymousClass001.A0W();

    public C65866Vzg(C65862Vzc c65862Vzc, C65864Vze c65864Vze, C65864Vze c65864Vze2) {
        this.A02 = c65864Vze;
        this.A03 = c65864Vze2;
        this.A01 = c65862Vzc;
    }

    public final C65864Vze A00(AbstractC65844VzJ abstractC65844VzJ) {
        C65864Vze c65864Vze = this.A03;
        C65862Vzc c65862Vzc = this.A01;
        if (c65862Vzc != null) {
            C65842VzH c65842VzH = c65862Vzc.A00;
            String str = abstractC65844VzJ.A02;
            if (c65842VzH.A01(str) != null || c65842VzH.Czf(str, abstractC65844VzJ.A00()) != null) {
                return c65864Vze;
            }
        }
        return this.A02;
    }
}
