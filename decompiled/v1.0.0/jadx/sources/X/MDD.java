package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MDD implements InterfaceC108127kyg {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MDD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC108127kyg
    public ImmutableList CUo() {
        if (this.$t != 0) {
            return ImmutableList.of((Object) new C42431Lbd(null, new MDG(this.A01, 5), 1, 0, ((AnonymousClass235) this.A00).A07(EnumC34401pt.A5U), 2132029775, true, false));
        }
        KN1 kn1 = (KN1) this.A01;
        FbUserSession fbUserSession = kn1.A02;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            Context requireContext = kn1.requireContext();
            Capabilities capabilities = (Capabilities) this.A00;
            ThreadKey threadKey = kn1.A0B;
            if (threadKey != null) {
                LTG ltg = (LTG) AbstractC32261lZ.A00(AbstractC213419v.A00(906), "All", new Object[]{fbUserSession, requireContext, capabilities, threadKey, kn1.getParentFragmentManager(), kn1.A0C});
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ArrayList A00 = AbstractC42084LNm.A00(ltg);
                return !A00.isEmpty() ? ImmutableList.copyOf((Iterable) A00) : ImmutableList.of();
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
