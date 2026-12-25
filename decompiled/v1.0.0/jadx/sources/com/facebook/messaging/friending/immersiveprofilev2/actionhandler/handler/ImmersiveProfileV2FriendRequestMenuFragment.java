package com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler;

import X.AbstractC23094Bac;
import X.C0PC;
import X.C43774MDr;
import X.DGa;
import X.EnumC34401pt;
import X.L5L;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes9.dex */
public final class ImmersiveProfileV2FriendRequestMenuFragment extends ImmersiveProfileV2ActionMenuFragment {
    private final DGa A03(EnumC34401pt enumC34401pt, L5L l5l, int i) {
        return new DGa(enumC34401pt, null, new C43774MDr(l5l, this, 10), AbstractC23094Bac.A0W(this, i), null, C0PC.A01, false);
    }

    @Override // com.facebook.messaging.friending.immersiveprofilev2.actionhandler.handler.ImmersiveProfileV2ActionMenuFragment
    public List A2N() {
        return Arrays.asList(A03(EnumC34401pt.A3U, L5L.A02, 2132026989), A03(EnumC34401pt.A3V, L5L.A04, 2132026991), A03(EnumC34401pt.A2J, L5L.A03, 2132026990));
    }
}
