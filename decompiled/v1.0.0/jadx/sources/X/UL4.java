package X;

import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UL4 {
    public int A00;
    public int A01;
    public Integer A02;
    public Object A03;

    @NeverInline
    public UL4(Integer num, Object obj, int i, int i2) {
        C65054Vlt.A0w(obj);
        this.A01 = i;
        this.A02 = num;
        this.A00 = i2;
        this.A03 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
