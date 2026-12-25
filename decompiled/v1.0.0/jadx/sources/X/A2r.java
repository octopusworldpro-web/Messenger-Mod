package X;

import android.content.Context;
import android.content.pm.ShortcutManager;
import android.graphics.Bitmap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;

/* loaded from: classes5.dex */
public final class A2r {
    public final C13Y A00 = C57742wP.A02(66781);
    public final C13Y A02 = C57742wP.A02(65881);
    public final C13Y A01 = C57762wR.A00(66777);
    public final C13Y A04 = C57762wR.A00(66782);
    public final C13Y A03 = C57742wP.A02(115109);

    public final C20432A2y A00(Context context, Bitmap bitmap, FbUserSession fbUserSession, C20432A2y c20432A2y, ThreadSummary threadSummary) {
        C20431A2x c20431A2x = (C20431A2x) AbstractC213519w.A0l(this.A00);
        String id = c20432A2y.A02.getId();
        C65054Vlt.A0r(id);
        C20432A2y A02 = C20431A2x.A02(context, bitmap, fbUserSession, c20431A2x, threadSummary, id);
        ((ShortcutManager) AbstractC213519w.A0l(this.A03)).pushDynamicShortcut(A02.A02);
        return A02;
    }

    public final C20432A2y A01(Context context, Bitmap bitmap, ThreadKey threadKey, String str) {
        C20432A2y A03 = ((C20431A2x) AbstractC213519w.A0l(this.A00)).A03(context, bitmap, threadKey, str);
        ((ShortcutManager) AbstractC213519w.A0l(this.A03)).pushDynamicShortcut(A03.A02);
        return A03;
    }

    public final void A02(Context context, FbUserSession fbUserSession, C20432A2y c20432A2y, ThreadSummary threadSummary) {
        C199559s2.A02(fbUserSession, threadSummary, new C69720Xtl(context, fbUserSession, c20432A2y, this, threadSummary), (C199559s2) AbstractC213519w.A0l(this.A02), null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (r1 == 0) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A03(FbUserSession fbUserSession, ThreadSummary threadSummary) {
        boolean z;
        String A00 = ((C20429A2s) AbstractC213519w.A0l(this.A01)).A00(fbUserSession, threadSummary);
        if (A00 != null) {
            int length = A00.length();
            z = false;
        }
        z = true;
        return !z;
    }
}
