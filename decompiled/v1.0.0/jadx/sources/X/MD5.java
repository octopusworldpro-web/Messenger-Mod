package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes9.dex */
public final class MD5 implements InterfaceC44622Mev {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ UserKey A01;
    public final /* synthetic */ SettableFuture A02;

    public MD5(ThreadKey threadKey, UserKey userKey, SettableFuture settableFuture) {
        this.A02 = settableFuture;
        this.A00 = threadKey;
        this.A01 = userKey;
    }

    @Override // X.InterfaceC44622Mev
    public void FAN() {
        this.A02.setException(new RuntimeException(AnonymousClass002.A0M(this.A01, " for user ", AnonymousClass001.A0v(this.A00, "Failed updating admin in thread "))));
    }

    @Override // X.InterfaceC44622Mev
    public void Fho() {
        this.A02.set(null);
    }
}
