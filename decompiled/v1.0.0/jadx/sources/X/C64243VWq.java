package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.plugins.pymkinboxviewbinders.itemviewbinder.PeopleYouMayKnowItemViewBinderImplementation;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VWq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64243VWq extends AbstractC71808Yom implements Function3 {
    public final /* synthetic */ PeopleYouMayKnowItemViewBinderImplementation this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64243VWq(PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation) {
        super(3);
        this.this$0 = peopleYouMayKnowItemViewBinderImplementation;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C178108qF c178108qF = (C178108qF) obj;
        C65054Vlt.A13(c178108qF);
        C65054Vlt.A0v(obj3);
        Object A01 = C57822wX.A01(17899);
        C71990YsD c71990YsD = new C71990YsD(obj3, A01, 10);
        C71990YsD c71990YsD2 = new C71990YsD(obj3, A01, 9);
        EnumC21691Bi enumC21691Bi = c178108qF.A03;
        EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
        PeopleYouMayKnowItemViewBinderImplementation peopleYouMayKnowItemViewBinderImplementation = this.this$0;
        if (enumC21691Bi == enumC21691Bi2) {
            PeopleYouMayKnowItemViewBinderImplementation.A00(c178108qF, peopleYouMayKnowItemViewBinderImplementation, c71990YsD, c71990YsD2);
        } else {
            C178208qQ c178208qQ = peopleYouMayKnowItemViewBinderImplementation.A09;
            FbUserSession fbUserSession = peopleYouMayKnowItemViewBinderImplementation.A03;
            c178208qQ.A07(fbUserSession, c178108qF.A0C, "PYMK_MESSENGER_INBOX", c71990YsD, c71990YsD2, 3);
            peopleYouMayKnowItemViewBinderImplementation.A0B.A00(peopleYouMayKnowItemViewBinderImplementation.A02, fbUserSession, c178108qF);
        }
        return Unit.INSTANCE;
    }
}
