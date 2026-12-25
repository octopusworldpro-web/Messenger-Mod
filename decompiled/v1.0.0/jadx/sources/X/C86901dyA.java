package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.dyA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86901dyA {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C81485cN8 A02;
    public final java.util.Set A03;
    public final Context A04;

    public C86901dyA(Context context) {
        C65054Vlt.A13(context);
        this.A04 = context;
        this.A01 = C57742wP.A02(66231);
        this.A03 = AnonymousClass001.A15();
        FbUserSession A03 = AbstractC61783Aq.A03();
        this.A00 = A03;
        C81485cN8 c81485cN8 = new C81485cN8(A03, context);
        this.A02 = c81485cN8;
        c81485cN8.A03 = new DW9(this, 1);
    }

    public static final C86299dmw A00(C86901dyA c86901dyA, ThreadKey threadKey) {
        C86299dmw c86299dmw = new C86299dmw();
        c86299dmw.A04 = threadKey;
        c86299dmw.A05 = EnumC84073dAF.A03;
        AbstractC213619x.A1O(c86901dyA.A01);
        c86299dmw.A00 = 30;
        c86299dmw.A03 = CallerContext.A0A("SelectMessagesMessagesLoader");
        return c86299dmw;
    }
}
