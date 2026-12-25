package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bL2, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77882bL2 implements InterfaceC80562c66 {
    public final AbstractC06590Wk A00;
    public final C9BA A01;
    public final ThreadKey A02;

    @NeverInline
    public C77882bL2(AbstractC06590Wk abstractC06590Wk, C9BA c9ba, ThreadKey threadKey) {
        this.A00 = abstractC06590Wk;
        this.A01 = c9ba;
        this.A02 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
