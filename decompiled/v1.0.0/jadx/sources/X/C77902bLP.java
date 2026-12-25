package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.bLP, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77902bLP implements InterfaceC80562c66 {
    public final AbstractC06590Wk A00;
    public final ThreadKey A01;
    public final C185859Ap A02;
    public final Emoji A03;
    public final C185869Aq A04;

    public C77902bLP(AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, C185859Ap c185859Ap, Emoji emoji, C185869Aq c185869Aq) {
        this.A02 = c185859Ap;
        this.A03 = emoji;
        this.A04 = c185869Aq;
        this.A00 = abstractC06590Wk;
        this.A01 = threadKey;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
