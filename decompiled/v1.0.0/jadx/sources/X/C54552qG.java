package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* renamed from: X.2qG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54552qG implements InterfaceC100194y5 {
    public final ThreadKey A00;
    public final HeterogeneousMap A01;
    public final C3HW A02;
    public final C4CR A03;
    public final C3HX A04;
    public final boolean A05;

    public C54552qG(ThreadKey threadKey, HeterogeneousMap heterogeneousMap, C3HW c3hw, C4CR c4cr, C3HX c3hx, boolean z) {
        C65054Vlt.A17(c3hx, 3);
        this.A00 = threadKey;
        this.A02 = c3hw;
        this.A03 = c4cr;
        this.A04 = c3hx;
        this.A05 = z;
        this.A01 = heterogeneousMap;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C54552qG) {
                C54552qG c54552qG = (C54552qG) obj;
                if (!this.A00.equals(c54552qG.A00) || !this.A02.equals(c54552qG.A02) || !this.A03.equals(c54552qG.A03) || !this.A04.equals(c54552qG.A04) || this.A05 != c54552qG.A05 || !this.A01.equals(c54552qG.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((this.A00.hashCode() * 31) + this.A02.hashCode()) * 31) + this.A03.hashCode()) * 31) + this.A04.hashCode()) * 31) + (this.A05 ? 1231 : 1237)) * 31) + this.A01.hashCode();
    }
}
