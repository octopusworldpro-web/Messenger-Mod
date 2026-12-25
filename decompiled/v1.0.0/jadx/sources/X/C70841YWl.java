package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YWl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70841YWl extends C92372fb2 implements Function1 {
    public static final C70841YWl A00 = new C70841YWl();

    public C70841YWl() {
        super(1, AbstractC67269WoO.class, "isCurrentForegroundSession", "isCurrentForegroundSession(Lcom/facebook/auth/usersession/FbUserSession;)Z", 1);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0016, code lost:
    
        if (X.AbstractC213619x.A1X(r3, r1.A02) == false) goto L6;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        FbUserSession fbUserSession = (FbUserSession) obj;
        C65054Vlt.A13(fbUserSession);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) AbstractC61783Aq.A03();
        boolean z = fbUserSessionImpl.A03 ? false : true;
        return Boolean.valueOf(z);
    }
}
