package X;

import com.facebook.tigon.iface.TigonServiceHolder;
import com.facebook.tigon.iface.TigonServiceHolderProvider;

/* renamed from: X.3IK, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C3IK implements TigonServiceHolderProvider {
    public final int $t;
    public final Object A00;

    public C3IK(C0T4 c0t4, int i) {
        this.$t = i;
        this.A00 = c0t4;
    }

    @Override // com.facebook.tigon.iface.TigonServiceHolderProvider
    public TigonServiceHolder get() {
        return (TigonServiceHolder) ((C0T4) this.A00).getValue();
    }
}
