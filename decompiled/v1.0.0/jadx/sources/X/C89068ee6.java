package X;

import android.content.Context;

/* renamed from: X.ee6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89068ee6 implements C13X, InterfaceC07450cF {
    public final int $t;
    public final Object A00;

    public C89068ee6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C13X
    /* renamed from: get */
    public /* bridge */ /* synthetic */ Object DrS() {
        switch (this.$t) {
            case 0:
                return AbstractC213519w.A0l(((C86107djL) this.A00).A01);
            case 1:
                return new C86455dpq((Context) this.A00);
            default:
                return new C55061RIj((Context) this.A00);
        }
    }
}
