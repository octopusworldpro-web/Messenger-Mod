package X;

import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.7Dt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final /* synthetic */ class C143367Dt extends C92372fb2 implements InterfaceC102348j4H {
    public static final C143367Dt A00 = new C143367Dt();

    public C143367Dt() {
        super(2, AbstractC143377Du.class, "readStoredScamDetectionState", "readStoredScamDetectionState(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V", 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PTU ptu = (PTU) obj;
        Function1 function1 = (Function1) obj2;
        C65054Vlt.A13(ptu);
        C65054Vlt.A14(function1);
        Executor A16 = C5N9.A16(17929);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        C6C9 c6c9 = new C6C9((InterfaceC27404Drz) AbstractC21971Cx.A06(ptu, 16474));
        C3B6 Atd = c6c9.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new GqM(c6c9, A04, 31), false);
        A04.A9r(new C70068Xzs(function1, 0), A16);
        A04.A7i(new C70068Xzs(function1, 1), A16);
        return Unit.INSTANCE;
    }
}
