package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.google.common.collect.ImmutableSet;
import java.util.List;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.53A, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C53A extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53A(Object obj, int i) {
        super(3);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC64471VcI interfaceC64471VcI;
        if (this.$t != 0) {
            final C1417576e c1417576e = (C1417576e) obj;
            InterfaceC80773c9o interfaceC80773c9o = (InterfaceC80773c9o) obj2;
            Capabilities capabilities = (Capabilities) obj3;
            C65054Vlt.A17(c1417576e, 0);
            C65054Vlt.A14(interfaceC80773c9o);
            C65054Vlt.A0v(capabilities);
            BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
            ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
            FbUserSession fbUserSession = baseXappComposerConfigurationFactory.A07;
            C9VU c9vu = new C9VU(baseXappComposerConfigurationFactory.A05, fbUserSession, fbUserSession, baseXappComposerConfigurationFactory.A0l, baseXappComposerConfigurationFactory.A0n, capabilities, C9V1.A04, interfaceC80773c9o, c1417576e, new InterfaceC92356fag() { // from class: X.5G0
                @Override // X.InterfaceC92356fag
                public final void AtP(ComposerEvent composerEvent) {
                    C65054Vlt.A13(composerEvent);
                    C189219Uz.A03(C1417576e.this, composerEvent);
                }
            }, (C93A) interfaceC80773c9o.B0R(C93A.class), null, null, false, false, false, false);
            TNK tnk = new TNK();
            tnk.A00 = c9vu;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tnk;
        }
        List list = (List) obj2;
        int A00 = AnonymousClass001.A00(obj3);
        C65054Vlt.A13(obj);
        C65054Vlt.A14(list);
        C182958z2 c182958z2 = (C182958z2) this.A00;
        C4E8 c4e8 = C182958z2.A0t;
        ThreadKey threadKey = c182958z2.A05;
        C65054Vlt.A13(threadKey);
        if (!threadKey.A1e() || (interfaceC64471VcI = (InterfaceC64471VcI) AbstractC65056Vlv.A0p(list, A00)) == null || interfaceC64471VcI.BfK() != obj) {
            return EnumC1025957e.A03;
        }
        int i = A00 + 1;
        int size = list.size();
        while (true) {
            if (i >= size) {
                break;
            }
            InterfaceC57532Sa7 BfK = ((InterfaceC64471VcI) list.get(i)).BfK();
            if ((BfK instanceof C137446uo) || (BfK instanceof C53598Qgk)) {
                i++;
            } else if (BfK.EO6()) {
                return EnumC1025957e.A02;
            }
        }
        return EnumC1025957e.A04;
    }
}
