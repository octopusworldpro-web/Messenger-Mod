package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Zoh, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73331Zoh extends AbstractC86404doz {
    public C68485XMj A00;
    public Function0 A01;
    public Function0 A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        C68485XMj c68485XMj;
        long j;
        int i;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        int ordinal = c74730aFK.A03.ordinal();
        if (ordinal == 39) {
            C74841aH8 A01 = AbstractC76424ao6.A01(c74730aFK);
            if (A01 == null || (str = A01.A03) == null || str.length() <= 0) {
                return;
            }
            if (A01.A00 != C0PC.A01 && AbstractC213719y.A1a(this.A01)) {
                return;
            }
            c68485XMj = this.A00;
            j = c74730aFK.A01;
            i = 88;
        } else {
            if (ordinal != 38) {
                if (ordinal == 222) {
                    this.A00.A01(c86705dua, new C65103Vmn(90), c74730aFK.A01);
                    return;
                }
                return;
            }
            c68485XMj = this.A00;
            str = AbstractC76097ahD.A00(c74730aFK.A02);
            if (str == null || str.length() <= 0) {
                return;
            }
            if (AbstractC213719y.A1a(this.A01) && AbstractC213719y.A1a(this.A02)) {
                return;
            }
            j = c74730aFK.A01;
            i = 89;
        }
        c68485XMj.A00(c86705dua, str, new C65103Vmn(i), j);
    }
}
