package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VMn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63981VMn extends C92372fb2 implements InterfaceC87864aF {
    public C63981VMn(Object obj) {
        super(4, obj, C90014eT.class, "onMentionClickAction", "onMentionClickAction(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V", 0);
    }

    @Override // X.InterfaceC87864aF
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        Context context = (Context) obj2;
        String str = (String) obj3;
        Function0 function0 = (Function0) obj4;
        AbstractC213719y.A1G(fbUserSession, context, str);
        C57941Sgz A03 = C57941Sgz.A03(context, fbUserSession, 112);
        UserKey A0d = C5N9.A0d(str);
        new C2W5().A00(context, fbUserSession, A0d).A03(new KHL(A03, A0d, 7));
        if (function0 != null) {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }
}
