package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VMm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63980VMm extends C92372fb2 implements InterfaceC87864aF {
    public C63980VMm(Object obj) {
        super(4, obj, UA8.class, "joinThreadChallenge", "joinThreadChallenge(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        String str = (String) obj2;
        String str2 = (String) obj3;
        Function1 function1 = (Function1) obj4;
        AbstractC213819z.A1G(fbUserSession, str, str2, function1);
        UA7.A00(fbUserSession, str, str2, null, null, AbstractC57875Sfu.A0y(50), AbstractC57875Sfu.A0y(51), function1);
        return Unit.INSTANCE;
    }
}
