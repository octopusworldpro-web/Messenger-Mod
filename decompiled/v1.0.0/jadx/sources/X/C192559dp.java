package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;

/* renamed from: X.9dp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192559dp extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ ThreadKey $threadKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C192559dp(FbUserSession fbUserSession, ThreadKey threadKey) {
        super(5);
        this.$fbUserSession = fbUserSession;
        this.$threadKey = threadKey;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Context context = (Context) obj;
        EnumC53800Qkj enumC53800Qkj = (EnumC53800Qkj) obj4;
        String str = (String) obj5;
        AbstractC166118Or.A1M(context, enumC53800Qkj, str);
        AbstractC43140LtN.A01(this.$fbUserSession, this.$threadKey, null, (String) obj2, (String) obj3);
        UND und = (UND) C57822wX.A01(164856);
        FbUserSession fbUserSession = this.$fbUserSession;
        EnumC53797Qkg A00 = R0S.A00(enumC53800Qkj);
        if (!enumC53800Qkj.namesCreator) {
            str = "";
        }
        und.A00(context, fbUserSession, A00, str);
        return Unit.INSTANCE;
    }
}
