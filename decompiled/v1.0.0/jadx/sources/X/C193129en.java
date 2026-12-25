package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.lang.ref.WeakReference;

/* renamed from: X.9en, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C193129en {
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final C13Y A02 = new C57762wR(82701);
    public final ThreadKey A03;
    public final WeakReference A04;

    public C193129en(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A03 = threadKey;
        this.A00 = abstractC06590Wk;
        this.A04 = new WeakReference(context);
    }
}
