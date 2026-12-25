package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AJV implements InterfaceC80562c66 {
    public final ThreadKey A00;

    public AJV(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A00.A1Q();
    }
}
