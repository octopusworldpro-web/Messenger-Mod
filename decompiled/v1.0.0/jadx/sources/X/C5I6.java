package X;

import android.content.Context;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5I6, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I6 implements InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C5I6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                return AbstractC58782yE.A05(17970);
            case 1:
                Context context = (Context) this.A00;
                C65054Vlt.A17(context, 1);
                return C59682zx.A00(context, 49391);
            default:
                return ((C7DK) this.A00).A05.DrS();
        }
    }
}
