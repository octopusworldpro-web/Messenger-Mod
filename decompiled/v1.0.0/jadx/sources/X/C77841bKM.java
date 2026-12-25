package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bKM, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77841bKM implements InterfaceC80562c66 {
    public final int A00;
    public final ThreadKey A01;

    @NeverInline
    public C77841bKM(ThreadKey threadKey, int i) {
        this.A01 = threadKey;
        this.A00 = i;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
