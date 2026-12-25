package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XGT {
    public float A00;
    public EnumC84245dDa A01;
    public EnumC84245dDa A02;
    public Integer A03;

    public XGT(EnumC84245dDa enumC84245dDa, EnumC84245dDa enumC84245dDa2, Integer num, float f) {
        C65054Vlt.A14(enumC84245dDa2);
        this.A01 = enumC84245dDa;
        this.A02 = enumC84245dDa2;
        this.A03 = num;
        this.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
