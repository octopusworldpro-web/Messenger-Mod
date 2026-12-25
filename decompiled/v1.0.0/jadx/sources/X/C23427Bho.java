package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bho, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23427Bho implements BO9 {
    public final FbUserSession A00;
    public final ThreadKey A01;
    public final ThreadSummary A02;
    public final Capabilities A03;

    public C23427Bho(FbUserSession fbUserSession, ThreadKey threadKey, ThreadSummary threadSummary, Capabilities capabilities) {
        this.A00 = fbUserSession;
        this.A01 = threadKey;
        this.A02 = threadSummary;
        this.A03 = capabilities;
    }
}
