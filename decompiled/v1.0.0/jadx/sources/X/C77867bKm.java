package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bKm, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77867bKm implements InterfaceC80562c66 {
    public final ThreadKey A00;
    public final C95K A01;

    @NeverInline
    public C77867bKm(ThreadKey threadKey, C95K c95k) {
        this.A01 = c95k;
        this.A00 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
