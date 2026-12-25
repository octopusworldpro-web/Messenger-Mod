package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class S16 implements InterfaceC57483SYe {
    public InterfaceC57483SYe A00;

    @Override // X.InterfaceC57483SYe
    public int DMY(ThreadKey threadKey, boolean z) {
        return this.A00.DMY(threadKey, z);
    }

    @Override // X.InterfaceC57483SYe
    public void EgF(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z) {
        this.A00.EgF(context, fbUserSession, threadKey, l, str, z);
    }

    @Override // X.InterfaceC57483SYe
    public void Ekr(Context context, FbUserSession fbUserSession, ThreadKey threadKey, Long l, String str, boolean z) {
        AbstractC213719y.A1F(str, threadKey, fbUserSession);
        this.A00.EgF(context, fbUserSession, threadKey, l, str, z);
    }
}
