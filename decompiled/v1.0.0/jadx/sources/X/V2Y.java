package X;

import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class V2Y implements InterfaceC71230Yes {
    public final int $t;
    public final Object A00;

    @NeverInline
    public V2Y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71230Yes
    public final void onCancel() {
        if (1 - this.$t != 0) {
            AbstractC213519w.A1U(this.A00);
        } else {
            AbstractC57875Sfu.A1R(this.A00);
        }
    }
}
