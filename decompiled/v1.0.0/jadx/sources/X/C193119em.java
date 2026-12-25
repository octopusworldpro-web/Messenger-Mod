package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.9em, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193119em {
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C193129en A05;
    public final ThreadKey A06;
    public final Context A07;
    public final C13Y A08;

    public C193119em(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(threadKey, 2);
        this.A07 = context;
        this.A00 = fbUserSession;
        this.A06 = threadKey;
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 82590);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 65719);
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 196649);
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 65875);
        this.A04 = new C57762wR(164434);
        this.A05 = new C193129en(context, abstractC06590Wk, fbUserSession, threadKey);
    }

    @NeverInline
    public static final C23859Bq0 A00(C193119em c193119em) {
        return (C23859Bq0) AbstractC213519w.A0l(c193119em.A08);
    }
}
