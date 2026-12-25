package X;

import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.9hc, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C194609hc {
    public final Lifecycle A00;
    public final ThreadKey A01;
    public final FbUserSession A02;

    public C194609hc(Lifecycle lifecycle, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = threadKey;
        this.A00 = lifecycle;
        this.A02 = fbUserSession;
    }
}
