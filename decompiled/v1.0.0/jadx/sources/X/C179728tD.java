package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.8tD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C179728tD implements InterfaceC80562c66 {
    public final ThreadKey A00;

    public C179728tD(ThreadKey threadKey) {
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public boolean isEnabled() {
        return this.A00.A1F();
    }
}
