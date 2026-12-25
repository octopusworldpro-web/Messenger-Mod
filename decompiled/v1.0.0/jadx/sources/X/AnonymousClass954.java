package X;

import android.content.Context;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.Unit;

/* renamed from: X.954, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass954 extends AbstractC71808Yom implements C1RQ {
    public final /* synthetic */ FbUserSession $fbUserSession;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass954(FbUserSession fbUserSession) {
        super(5);
        this.$fbUserSession = fbUserSession;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        Context context = (Context) obj;
        Window window = (Window) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        boolean A1T2 = AnonymousClass001.A1T(obj4);
        C65054Vlt.A13(context);
        C65054Vlt.A14(window);
        C38631yd.A04(context, window, this.$fbUserSession, null, (Boolean) obj5, A1T, A1T2);
        return Unit.INSTANCE;
    }
}
