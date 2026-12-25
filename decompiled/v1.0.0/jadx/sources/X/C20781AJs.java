package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.AJs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20781AJs implements InterfaceC80562c66 {
    public final ThreadKey A00;

    public C20781AJs(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A00.A1I();
    }
}
