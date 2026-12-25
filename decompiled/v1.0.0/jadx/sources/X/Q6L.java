package X;

import com.facebook.messaging.montage.model.art.BaseItem;

/* loaded from: classes11.dex */
public final class Q6L extends AbstractC88097eNg {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public Q6L(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // X.InterfaceC91346fJO
    public void FVj(double d) {
        (this.$t != 0 ? C21207AbL.A01((C21207AbL) this.A01) : (R6A) AbstractC21971Cx.A05(((AVH) this.A01).A0A, 164712)).A00.put(Long.valueOf(((BaseItem) this.A00).A01()), Double.valueOf(d * 100.0d));
    }
}
