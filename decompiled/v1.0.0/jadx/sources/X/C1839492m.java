package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.92m, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C1839492m {
    public final ThreadKey A00;
    public final Function1 A01;

    public /* synthetic */ C1839492m(ThreadKey threadKey) {
        C21845Arc c21845Arc = new C21845Arc(19);
        this.A00 = threadKey;
        this.A01 = c21845Arc;
    }

    public C22414B6u A00(Context context, FbUserSession fbUserSession) {
        C20739AHl c20739AHl = (C20739AHl) this.A01.invoke(fbUserSession);
        if (!c20739AHl.A05.A01(this.A00)) {
            return null;
        }
        String string = context.getString(2132041679);
        String string2 = context.getString(2132041638);
        C22414B6u c22414B6u = new C22414B6u();
        c22414B6u.A01 = string;
        c22414B6u.A00 = string2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c22414B6u;
    }
}
