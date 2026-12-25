package X;

/* renamed from: X.ahY, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76115ahY {
    public static final java.util.Map A00;

    static {
        C02460Cn[] c02460CnArr = new C02460Cn[30];
        C02460Cn A002 = C02460Cn.A00("email", EnumC73583Zvi.A0O);
        C02460Cn A003 = C02460Cn.A00("given-name", EnumC73583Zvi.A0P);
        C02460Cn A004 = C02460Cn.A00("family-name", EnumC73583Zvi.A0R);
        C02460Cn A005 = C02460Cn.A00("name", EnumC73583Zvi.A0Q);
        C02460Cn A006 = C02460Cn.A00("address-line1", EnumC73583Zvi.A03);
        C02460Cn A007 = C02460Cn.A00("address-line2", EnumC73583Zvi.A04);
        C02460Cn A008 = C02460Cn.A00("address-line3", EnumC73583Zvi.A05);
        C02460Cn A009 = C02460Cn.A00("street-address", EnumC73583Zvi.A0W);
        C02460Cn A0010 = C02460Cn.A00("address-level1", EnumC73583Zvi.A0V);
        C02460Cn A0011 = C02460Cn.A00("address-level2", EnumC73583Zvi.A0M);
        C02460Cn A0012 = C02460Cn.A00("postal-code", EnumC73583Zvi.A0Y);
        EnumC73583Zvi enumC73583Zvi = EnumC73583Zvi.A0N;
        C02460Cn A0013 = C02460Cn.A00("country", enumC73583Zvi);
        C02460Cn A0014 = C02460Cn.A00("country-name", enumC73583Zvi);
        EnumC73583Zvi enumC73583Zvi2 = EnumC73583Zvi.A0U;
        C02460Cn A0015 = C02460Cn.A00("tel", enumC73583Zvi2);
        C02460Cn A0016 = C02460Cn.A00("tel-national", enumC73583Zvi2);
        C02460Cn A0017 = C02460Cn.A00("tel-country-code", EnumC73583Zvi.A0T);
        C02460Cn A0018 = C02460Cn.A00("tel-area-code", EnumC73583Zvi.A0S);
        C02460Cn A0019 = C02460Cn.A00("cc-number", EnumC73583Zvi.A0K);
        C02460Cn A0020 = C02460Cn.A00("cc-name", EnumC73583Zvi.A0H);
        C02460Cn A0021 = C02460Cn.A00("cc-given-name", EnumC73583Zvi.A0I);
        C02460Cn A0022 = C02460Cn.A00("cc-family-name", EnumC73583Zvi.A0J);
        EnumC73583Zvi enumC73583Zvi3 = EnumC73583Zvi.A0E;
        C02460Cn A0023 = C02460Cn.A00("cc-exp", enumC73583Zvi3);
        EnumC73583Zvi enumC73583Zvi4 = EnumC73583Zvi.A0F;
        C02460Cn A0024 = C02460Cn.A00("cc-exp-month", enumC73583Zvi4);
        EnumC73583Zvi enumC73583Zvi5 = EnumC73583Zvi.A0G;
        C02460Cn A0025 = C02460Cn.A00("cc-exp-year", enumC73583Zvi5);
        EnumC73583Zvi enumC73583Zvi6 = EnumC73583Zvi.A0D;
        A00 = AbstractC71803Yog.A0t(C5NB.A1b("ml-cc-csc", enumC73583Zvi6, C02460Cn.A00("ml-cc-exp-month", enumC73583Zvi4), C02460Cn.A00("ml-cc-exp-year", enumC73583Zvi5)), c02460CnArr, AbstractC23096Bae.A1b(new C02460Cn[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, C02460Cn.A00("cc-csc", enumC73583Zvi6), C02460Cn.A00("cc-type", EnumC73583Zvi.A0L), C02460Cn.A00("ml-cc-exp", enumC73583Zvi3)}, c02460CnArr) ? 1 : 0, 27, 3);
    }

    public static final EnumC73583Zvi A00(String str) {
        EnumC73583Zvi enumC73583Zvi;
        if (str == null || (enumC73583Zvi = (EnumC73583Zvi) A00.get(AbstractC27628Dw9.A0w(str, str, ' '))) == null) {
            return EnumC73583Zvi.A0X;
        }
        if (str.startsWith("billing ")) {
            AbstractC74908aIJ abstractC74908aIJ = AbstractC74908aIJ.$redex_init_class;
            switch (enumC73583Zvi.ordinal()) {
                case 2:
                    return EnumC73583Zvi.A0I;
                case 5:
                    return EnumC73583Zvi.A0J;
                case 6:
                    return EnumC73583Zvi.A0H;
                case 26:
                    return EnumC73583Zvi.A08;
                case 27:
                    return EnumC73583Zvi.A09;
                case 28:
                    return EnumC73583Zvi.A0A;
                case 33:
                    return EnumC73583Zvi.A06;
                case 34:
                    return EnumC73583Zvi.A0B;
                case 35:
                    return EnumC73583Zvi.A0C;
                case 36:
                    return EnumC73583Zvi.A07;
            }
        }
        return enumC73583Zvi;
    }
}
