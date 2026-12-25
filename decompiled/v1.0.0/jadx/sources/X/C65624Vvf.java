package X;

import com.google.common.util.concurrent.SettableFuture;

/* renamed from: X.Vvf, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65624Vvf implements InterfaceC83554De {
    public final int $t;
    public final Object A00;

    public C65624Vvf(InterfaceC80676c83 interfaceC80676c83, int i) {
        this.$t = i;
        switch (i) {
            case 0:
            case 6:
                this.A00 = interfaceC80676c83;
                break;
            default:
                this.A00 = interfaceC80676c83;
                break;
        }
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                break;
            case 1:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((AbstractC71867Yq7) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 2:
                ((Y81) this.A00).onSuccess(interfaceC38707Jnt);
                return;
            case 6:
                Object A12 = AbstractC32165Gq0.A12(interfaceC38707Jnt);
                if (A12 != null) {
                    ((InterfaceC80676c83) this.A00).onSuccess(A12);
                    return;
                }
                return;
            case 7:
                C65054Vlt.A13(interfaceC38707Jnt);
                C70244Y7q c70244Y7q = (C70244Y7q) this.A00;
                InterfaceC71618Ylf interfaceC71618Ylf = (InterfaceC71618Ylf) AbstractC32165Gq0.A12(interfaceC38707Jnt);
                InterfaceC71702Yn1 E4z = interfaceC71618Ylf != null ? interfaceC71618Ylf.E4z() : null;
                SettableFuture settableFuture = c70244Y7q.A00;
                if (E4z != null) {
                    settableFuture.set(E4z);
                    return;
                } else {
                    settableFuture.set(null);
                    return;
                }
        }
        ((InterfaceC80676c83) this.A00).onSuccess(interfaceC38707Jnt);
    }

    public C65624Vvf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
