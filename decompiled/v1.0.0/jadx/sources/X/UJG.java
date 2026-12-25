package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UJG {
    public java.util.Set A00;
    public boolean A01;

    public UJG(java.util.Set set) {
        C65054Vlt.A14(set);
        this.A01 = false;
        this.A00 = set;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
