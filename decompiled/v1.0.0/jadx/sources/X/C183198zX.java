package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Collection;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.8zX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C183198zX extends AbstractC71808Yom implements Function3 {
    public C183198zX() {
        super(3);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        Collection collection = (Collection) obj2;
        Function1 function1 = (Function1) obj3;
        AbstractC213719y.A1G(fbUserSession, collection, function1);
        return new XKd().A00(fbUserSession, collection, function1);
    }
}
