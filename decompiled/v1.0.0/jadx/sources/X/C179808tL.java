package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tL, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179808tL implements InterfaceC80562c66 {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A02;

    public C179808tL(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return ((C5c2) C57822wX.A01(49230)).A01(this.A00, this.A02);
    }
}
