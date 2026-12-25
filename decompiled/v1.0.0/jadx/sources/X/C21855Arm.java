package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Arm, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21855Arm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21855Arm(C9DO c9do, InterfaceC22858BRn interfaceC22858BRn) {
        super(1);
        this.$t = 2;
        this.A02 = false;
        this.A00 = c9do;
        this.A01 = interfaceC22858BRn;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C9E9 c9e9;
        C9E1 c9e1;
        List A0z;
        EnumC180418uP enumC180418uP;
        Function0 c1013751l;
        switch (this.$t) {
            case 0:
                C186169Bu c186169Bu = (C186169Bu) obj;
                C65054Vlt.A17(c186169Bu, 0);
                C183208zY c183208zY = (C183208zY) this.A01;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                String str = c183208zY.A10;
                C65054Vlt.A17(str, 0);
                c186169Bu.A03 = str;
                FbUserSession fbUserSession = c183208zY.A07;
                C65054Vlt.A17(fbUserSession, 0);
                c186169Bu.A00 = fbUserSession;
                ThreadKey threadKey = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                c186169Bu.A04 = threadKey.A13() ? "messenger_encrypted_direct_thread" : threadKey.A12() ? "messenger_encrypted_group_thread" : ThreadKey.A0u(threadKey) ? "messenger_direct_thread_details" : threadKey.A1T() ? "messenger_group_thread_details" : "unknown";
                c186169Bu.A01 = threadKey;
                c186169Bu.A02 = Boolean.valueOf(this.A02);
                return c186169Bu.A01((Class) this.A00);
            case 1:
                C95P c95p = (C95P) obj;
                C65054Vlt.A17(c95p, 0);
                c95p.A01 = Boolean.valueOf(this.A02);
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A01;
                c95p.A00 = baseXappComposerConfigurationFactory.A0p();
                c95p.A02 = new C1013851m(baseXappComposerConfigurationFactory, 34);
                return c95p.A01((Class) this.A00);
            case 2:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A02;
                boolean z = this.A02;
                C9DO c9do = (C9DO) this.A00;
                if (z) {
                    enumC180418uP = EnumC180418uP.A0Y;
                    c1013751l = new C91089fEo(c9do);
                } else {
                    enumC180418uP = EnumC180418uP.A09;
                    c1013751l = new C1013751l(35);
                }
                A0z = Arrays.asList(C9F3.A00(enumC180418uP, C9D2.A00, c1013751l), C9F3.A00(EnumC180418uP.A18, new C188289Lj(((InterfaceC23088BaR) c9do.A07).Bvn(), c9do.A00.Dfj()), new AnonymousClass528(c9do, this.A01, 13)));
                break;
            case 3:
                c9e9 = (C9E9) obj;
                C65054Vlt.A17(c9e9, 0);
                c9e1 = C9E1.A04;
                C21877As9 c21877As9 = (C21877As9) this.A01;
                Object obj2 = c21877As9.A00;
                if (obj2 == null) {
                    obj2 = c21877As9.A04();
                }
                BVY bvy = (BVY) obj2;
                boolean z2 = this.A02;
                List list = (List) this.A00;
                C65054Vlt.A17(list, 2);
                if (z2) {
                    list = AbstractC65056Vlv.A0z(list, Collections.singletonList(bvy.BYz()));
                }
                if (!list.isEmpty()) {
                    A0z = AbstractC65056Vlv.A0z(bvy.Cfv(), AbstractC65056Vlv.A0z(list, Collections.singletonList(bvy.BKY())));
                    break;
                } else {
                    A0z = bvy.BgS();
                    break;
                }
            default:
                C9E9 c9e92 = (C9E9) obj;
                C65054Vlt.A17(c9e92, 0);
                C9E1 c9e12 = C9E1.A0Z;
                ArrayList A12 = AnonymousClass001.A12(5);
                C9DO c9do2 = (C9DO) this.A01;
                A12.add(C21877As9.A01(c9do2).BKY());
                A12.add(this.A02 ? c9do2.A00.B2J() : null);
                A12.add(new C9NL(C9NN.A00));
                A12.add(C21877As9.A00(EnumC180418uP.A0Y, C9NO.A00, new C1013851m(c9do2, 66)));
                C2s6.A00(((List) this.A00).toArray(new C186469Cy[0]), A12);
                Object[] array = A12.toArray(new InterfaceC23082BaK[A12.size()]);
                C65054Vlt.A13(array);
                c9e92.A02(c9e12, AbstractC57732wO.A0O(array));
                return Unit.INSTANCE;
        }
        c9e9.A03(c9e1, A0z);
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21855Arm(C9DO c9do, List list, int i) {
        super(1);
        this.$t = i;
        this.A01 = c9do;
        this.A02 = true;
        this.A00 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21855Arm(C183208zY c183208zY, Class cls, int i, boolean z) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A02 = z;
            this.A01 = c183208zY;
        } else {
            this.A01 = c183208zY;
            this.A02 = z;
        }
        this.A00 = cls;
    }
}
