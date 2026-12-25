package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsFragment;
import com.facebook.messaging.msys.thread.reactions.reactors.fragment.MessageReactorsParams;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.reactors.model.Reactor;
import com.google.common.collect.ImmutableMultimap;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.9cU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C191809cU implements InterfaceC91727fQJ {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final InterfaceC91481fLg A02;
    public final HeterogeneousMap A03;
    public final PU8 A04;
    public final boolean A05;

    public C191809cU(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC91481fLg interfaceC91481fLg, HeterogeneousMap heterogeneousMap, PU8 pu8, boolean z) {
        this.A04 = pu8;
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A03 = heterogeneousMap;
        this.A02 = interfaceC91481fLg;
        this.A05 = z;
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ boolean Cn8() {
        return false;
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void Esw(InterfaceC64471VcI interfaceC64471VcI, List list) {
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FX9(C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI, String str, boolean z) {
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FXA(InterfaceC64471VcI interfaceC64471VcI, String str, List list, int i) {
    }

    @Override // X.InterfaceC91727fQJ
    public void FXE(C25611Wa c25611Wa, ImmutableMultimap immutableMultimap, String str, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(c25611Wa, str, immutableMultimap);
        AbstractC06590Wk EnB = this.A04.EnB();
        if (EnB == null || EnB.A1Z() || EnB.A0a("REACTIONS_REACTOR_FRAGMENT") != null) {
            return;
        }
        ThreadKey threadKey = this.A01;
        HeterogeneousMap heterogeneousMap = this.A03;
        LinkedHashMap A00 = Reactor.A00(immutableMultimap);
        boolean z2 = this.A05;
        MessageReactorsFragment A03 = MessageReactorsFragment.A03(new MessageReactorsParams(threadKey, Capabilities.A02, heterogeneousMap, immutableMultimap, null, str, "", C92368fay.A00, A00, A1Y ? 1 : 0, z, A1Y, z2));
        A03.A0B = this.A02;
        A03.A03 = this.A00;
        A03.A1V(EnB, "REACTIONS_REACTOR_FRAGMENT");
    }

    @Override // X.InterfaceC91727fQJ
    public /* synthetic */ void FXF(String str, List list, int i) {
    }
}
