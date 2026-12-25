package X;

import com.facebook.maps.GenericMapsFragment;

/* renamed from: X.b7S, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77085b7S implements InterfaceC101217ihe {
    public final int $t;
    public final Object A00;

    public C77085b7S(GenericMapsFragment genericMapsFragment, int i) {
        this.$t = i;
        this.A00 = genericMapsFragment;
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        int i = this.$t;
        GenericMapsFragment genericMapsFragment = (GenericMapsFragment) this.A00;
        if (i != 0) {
            GenericMapsFragment.A02(genericMapsFragment, interfaceC101484ipA);
            return;
        }
        interfaceC101484ipA.DnD().GPw();
        interfaceC101484ipA.GPx(true);
        genericMapsFragment.A08 = true;
        interfaceC101484ipA.GQj(genericMapsFragment);
    }
}
