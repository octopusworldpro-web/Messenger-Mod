package X;

import com.google.common.base.Absent;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import java.util.HashSet;

/* renamed from: X.6KA, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6KA {
    public final android.net.Uri A00;
    public final String A01;
    public final java.util.Set A02;
    public final C6KB A03;

    public C6KA(android.net.Uri uri) {
        this.A00 = uri;
        C6KB c6kb = new C6KB();
        this.A03 = c6kb;
        this.A02 = new HashSet();
        c6kb.A03(C0PJ.A0c("peer://msg_notification_chathead/active_threads", "/{thread_id}"), "THREAD");
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04("peer://msg_notification_chathead/active_threads");
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String path = uri2.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A01 = path;
    }

    public static final Optional A00(android.net.Uri uri, C6KA c6ka) {
        try {
            C9Z1 A02 = c6ka.A03.A02(uri.toString());
            if (A02 != null && "THREAD".equals(A02.A01)) {
                String string = A02.A00.getString("thread_id");
                if (string != null) {
                    return new Present(string);
                }
                throw AnonymousClass001.A0Q();
            }
        } catch (C154137ma unused) {
        }
        return Absent.INSTANCE;
    }
}
