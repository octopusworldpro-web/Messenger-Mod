package X;

import android.view.Choreographer;

/* renamed from: X.WhD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66886WhD extends AbstractC65483VtL {
    @Override // X.InterfaceC84784Jx
    public /* bridge */ /* synthetic */ void Gjw(Object obj, Object obj2, Object obj3, Object obj4) {
        C65452Vsq c65452Vsq = (C65452Vsq) obj;
        C65054Vlt.A14(c65452Vsq);
        C66656Wbn c66656Wbn = (C66656Wbn) c65452Vsq;
        if (c66656Wbn.A08) {
            c66656Wbn.A08 = false;
            Choreographer.getInstance().removeFrameCallback(c66656Wbn.A01);
            c66656Wbn.A09 = false;
        }
        c66656Wbn.A03 = null;
        c66656Wbn.A04 = null;
        c66656Wbn.invalidate();
    }
}
