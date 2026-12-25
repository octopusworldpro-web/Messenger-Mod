package X;

import android.view.KeyEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import java.util.Collection;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.VnI, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65132VnI extends AbstractC71808Yom implements Function3 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65132VnI(int i) {
        super(3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.$t) {
            case 0:
                View view = (View) obj;
                int A00 = AnonymousClass001.A00(obj2);
                KeyEvent keyEvent = (KeyEvent) obj3;
                C65054Vlt.A13(view);
                C65054Vlt.A0v(keyEvent);
                boolean z = true;
                if (keyEvent.getAction() == 1 && (A00 == 66 || A00 == 62 || A00 == 160 || A00 == 23)) {
                    view.performClick();
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Collection collection = (Collection) obj2;
                Function1 function1 = (Function1) obj3;
                AbstractC213719y.A1G(fbUserSession, collection, function1);
                return new XKd().A00(fbUserSession, collection, function1);
            case 2:
                C110535f2 c110535f2 = (C110535f2) obj;
                C65054Vlt.A13(c110535f2);
                return new C194679hj((BOC) obj2, c110535f2, (CompositeThreadThemeInfo) obj3);
            case 3:
                ((Number) obj2).longValue();
                return Unit.INSTANCE;
            case 4:
            case 5:
                return Unit.INSTANCE;
            case 6:
                C110535f2 c110535f22 = (C110535f2) obj;
                CompositeThreadThemeInfo compositeThreadThemeInfo = (CompositeThreadThemeInfo) obj2;
                C65054Vlt.A13(c110535f22);
                C65054Vlt.A14(compositeThreadThemeInfo);
                return new C187889Ju((BOC) obj3, c110535f22, compositeThreadThemeInfo);
            default:
                return null;
        }
    }
}
