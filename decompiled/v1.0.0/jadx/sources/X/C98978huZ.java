package X;

import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;

/* renamed from: X.huZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98978huZ implements InterfaceC101214ihb {
    public final /* synthetic */ LiveLocationActiveXMAView A00;

    public C98978huZ(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        this.A00 = liveLocationActiveXMAView;
    }

    @Override // X.InterfaceC101214ihb
    public void FLP() {
        LiveLocationActiveXMAView liveLocationActiveXMAView = this.A00;
        if (liveLocationActiveXMAView.A03 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LiveLocationActiveXMAView.A03(liveLocationActiveXMAView);
    }
}
