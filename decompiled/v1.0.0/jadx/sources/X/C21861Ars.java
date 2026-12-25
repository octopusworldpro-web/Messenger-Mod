package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.google.common.collect.ImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ars, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21861Ars extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C21861Ars(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(1);
        this.$t = i;
        this.A01 = obj;
        this.A03 = obj4;
        this.A00 = obj2;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C9BQ c9bq = (C9BQ) obj;
                C65054Vlt.A17(c9bq, 0);
                BUW buw = (BUW) this.A00;
                C65054Vlt.A17(buw, 0);
                c9bq.A02 = buw;
                C183208zY c183208zY = (C183208zY) this.A03;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                FbUserSession fbUserSession = c183208zY.A07;
                C65054Vlt.A17(fbUserSession, 0);
                c9bq.A00 = fbUserSession;
                ThreadKey threadKey = ((BaseXappComposerConfigurationFactory) c183208zY).A0l;
                c9bq.A01 = threadKey;
                c9bq.A03 = c183208zY.A0z();
                c9bq.A04 = AbstractC166118Or.A0i(threadKey, (InterfaceC57483SYe) this.A02, false);
                c9bq.A05 = Long.valueOf(c183208zY.A01);
                return c9bq.A01((Class) this.A01);
            case 1:
                C186739Dz c186739Dz = (C186739Dz) obj;
                C65054Vlt.A17(c186739Dz, 0);
                c186739Dz.A00(EnumC135506rI.A0T, C9F3.A01(C9E1.A0Z, new C188619Ms(), new C53C(0, this.A00, this.A03, this.A02, this.A01)), new BTR[0]);
                break;
            default:
                String str = (String) obj;
                C65054Vlt.A17(str, 0);
                String str2 = (String) ((C20786AJx) this.A01).A00.CA0(str);
                if (str2 != null) {
                    C9DO c9do = (C9DO) this.A03;
                    ((C37888JTx) AbstractC21971Cx.A05(((C186419Ct) c9do.A07).A0m.Bvn(), 116110)).A02(str2);
                    ((C91034gO) this.A00).A0a(str2, c9do.A00.Dfj().A0x());
                } else {
                    C15700sj.A0L("MsysMediaSendOtidBridge", "cancelPendingMediaSend skipped: no msys OTID for composer OTID %s (bridge cache miss or expiry)", str);
                }
                C115365nv A01 = ((C115345nt) this.A02).A01(((C9DO) this.A03).A00.Dfj());
                if (A01 != null) {
                    A01.A0G(str);
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
