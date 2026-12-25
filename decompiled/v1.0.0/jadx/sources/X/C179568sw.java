package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8sw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179568sw implements InterfaceC80562c66 {
    public final C36481uQ A00;
    public final ThreadKey A01;

    public C179568sw(ThreadKey threadKey, C36481uQ c36481uQ) {
        C65054Vlt.A17(threadKey, 0);
        C65054Vlt.A17(c36481uQ, 1);
        this.A01 = threadKey;
        this.A00 = c36481uQ;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        ThreadKey threadKey = this.A01;
        return threadKey.A1A() || threadKey.A1C();
    }
}
