package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Grf, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32231Grf extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C32231Grf(Object obj, int i) {
        super(2, obj, C143347Dq.class, r4, r5, 0);
        String str;
        String str2;
        this.$t = i;
        if (i != 0) {
            str = "subscribe(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;";
            str2 = "subscribe";
        } else {
            str = "read(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V";
            str2 = "read";
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PTU ptu = (PTU) obj;
        if (this.$t != 0) {
            C65054Vlt.A13(ptu);
            C65054Vlt.A14(obj2);
            C37827JRm c37827JRm = new C37827JRm(obj2, 0);
            AbstractC62613Dx abstractC62613Dx = (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
            AtomicBoolean atomicBoolean = new AtomicBoolean();
            AtomicReference atomicReference = new AtomicReference();
            abstractC62613Dx.A0A(new C32289Gsf(4, c37827JRm, atomicReference, obj2, atomicBoolean));
            return new VQO(13, c37827JRm, atomicReference, atomicBoolean, abstractC62613Dx);
        }
        Function1 function1 = (Function1) obj2;
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(function1);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C110355ed c110355ed = new C110355ed((InterfaceC27404Drz) AbstractC21971Cx.A06(ptu, 16474));
        C3B6 Atd = c110355ed.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, C32198Gqi.A00(c110355ed, A04, 76), false);
        A04.A9r(new C32241Grq(function1, 14), C5N9.A16(17929));
        return Unit.INSTANCE;
    }
}
