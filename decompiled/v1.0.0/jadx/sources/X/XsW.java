package X;

import android.os.Handler;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes13.dex */
public final class XsW implements InterfaceC80645c7W {
    public boolean A00;
    public volatile InterfaceC80514c5C A06;
    public final C13Y A02 = C57742wP.A01();
    public final Handler A01 = AnonymousClass001.A07();
    public final AtomicBoolean A04 = C5N9.A17(false);
    public final AtomicInteger A05 = new AtomicInteger(0);
    public final W3V A03 = new W3V(this, 5);

    @Override // X.InterfaceC80645c7W
    public void A5p(InterfaceC80514c5C interfaceC80514c5C) {
        this.A01.post(new RunnableC70394YDp(new VR1(this.A05.incrementAndGet(), 9, interfaceC80514c5C, this)));
    }

    @Override // X.InterfaceC80645c7W
    public void deactivate() {
        this.A06 = null;
        this.A01.post(new RunnableC70394YDp(new C64092VQu(this, this.A05.incrementAndGet(), 5)));
    }
}
