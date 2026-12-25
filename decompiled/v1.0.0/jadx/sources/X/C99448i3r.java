package X;

import android.content.Context;
import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.i3r, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99448i3r implements C4GL {
    public final int $t;
    public final Object A00;

    public C99448i3r(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C4GL
    public final ListenableFuture AZ8() {
        return this.$t != 0 ? (ListenableFuture) AbstractC27618Dvy.A0i(this.A00) : X33.A00((Context) this.A00);
    }
}
