package X;

import android.view.View;

/* renamed from: X.Xoc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69417Xoc implements InterfaceC71048Ybs {
    public final int $t;
    public final Object A00;

    public C69417Xoc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71048Ybs
    public final int Cyp(View view, int i) {
        return this.$t != 0 ? Math.min(i, AnonymousClass001.A00(this.A00)) : (int) (i * AbstractC213519w.A01(this.A00));
    }
}
