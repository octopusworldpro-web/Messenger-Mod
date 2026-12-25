package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.2Qj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class C44632Qj extends C92397fbU implements Function3 {
    public static final C44632Qj A00 = new C44632Qj();

    public C44632Qj() {
        super(3, C2Qk.class, "logMaisaStartChatImpression", "logMaisaStartChatImpression(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/analytics/structuredlogger/enums/SupportConversationContextEntrypoint;Ljava/lang/String;Z)V", 1);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        EnumC47810NtA enumC47810NtA = (EnumC47810NtA) obj2;
        String str = (String) obj3;
        C2Qk.A02(enumC47810NtA, fbUserSession, str, AbstractC213819z.A1Y(fbUserSession, enumC47810NtA, str));
        return Unit.INSTANCE;
    }
}
