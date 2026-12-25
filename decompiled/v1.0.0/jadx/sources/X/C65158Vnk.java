package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Vnk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65158Vnk extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65158Vnk(int i) {
        super(3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                Context context = (Context) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                android.net.Uri uri = (android.net.Uri) obj3;
                AbstractC213719y.A1G(context, fbUserSession, uri);
                new MessengerBrowserLauncher().A0J(context, uri, fbUserSession, EnumC115055nP.A0y, C90424fG.A00);
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession2 = (FbUserSession) obj;
                Collection collection = (Collection) obj2;
                Function1 function1 = (Function1) obj3;
                AbstractC213719y.A1G(fbUserSession2, collection, function1);
                return new XKd().A00(fbUserSession2, collection, function1);
            case 2:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) obj;
                C65054Vlt.A13(interfaceC102348j4H);
                return AbstractC87134Xf.A00(obj2, null, interfaceC102348j4H);
            default:
                return null;
        }
    }
}
