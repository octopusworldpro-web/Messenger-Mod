package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UIT {
    public int A00;
    public Integer A01;

    public UIT(Integer num, int i) {
        this.A01 = num;
        this.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
