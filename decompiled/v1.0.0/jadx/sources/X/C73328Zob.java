package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Zob, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73328Zob extends AbstractC86404doz {
    public C68485XMj A00;
    public Function0 A01;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        String str;
        String str2;
        long j;
        Function0 A10;
        EnumC60786Tsi enumC60786Tsi;
        int ordinal;
        C65054Vlt.A13(c74730aFK);
        C65054Vlt.A14(c86705dua);
        EnumC145757Rt enumC145757Rt = c74730aFK.A03;
        AbstractC75166aMq abstractC75166aMq = AbstractC75166aMq.$redex_init_class;
        int ordinal2 = enumC145757Rt.ordinal();
        if (ordinal2 == 123) {
            C75975aeD A00 = AbstractC76424ao6.A00(c74730aFK);
            if (A00 == null || A00.A04) {
                return;
            }
            str = A00.A03;
            str2 = A00.A02;
            j = c74730aFK.A01;
            A10 = AbstractC23093Bab.A10(1324);
        } else if (ordinal2 != 37) {
            if (ordinal2 == 222) {
                this.A00.A01(c86705dua, new C65103Vmn(86), c74730aFK.A01);
                return;
            }
            return;
        } else {
            str = c74730aFK.A01();
            str2 = AbstractC76097ahD.A00(c74730aFK.A02);
            j = c74730aFK.A01;
            A10 = new C65209Von(19, c74730aFK, c86705dua, this);
        }
        if (str == null || str.length() == 0 || (enumC60786Tsi = (EnumC60786Tsi) EnumC60786Tsi.A00.get(str)) == null || (ordinal = enumC60786Tsi.ordinal()) == -1 || ordinal == 0 || ordinal == 8 || ordinal == 7 || str2 == null || str2.length() == 0 || AbstractC213719y.A1a(A10)) {
            return;
        }
        this.A00.A00(c86705dua, str2, new C65103Vmn(87), j);
    }
}
