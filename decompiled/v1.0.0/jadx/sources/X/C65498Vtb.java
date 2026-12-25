package X;

import android.graphics.Rect;

/* renamed from: X.Vtb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65498Vtb {
    public final int A00;
    public final int A01;
    public final C65704Vwy A02;
    public final C46902bL A03;

    public C65498Vtb(C65704Vwy c65704Vwy, C46902bL c46902bL) {
        this.A03 = c46902bL;
        this.A02 = c65704Vwy;
        Rect rect = c46902bL.A03.A03;
        this.A01 = rect.width();
        this.A00 = rect.height();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C65498Vtb) {
                C65498Vtb c65498Vtb = (C65498Vtb) obj;
                if (!this.A03.equals(c65498Vtb.A03) || !this.A02.equals(c65498Vtb.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A03));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A02, ", continuationValues=", AnonymousClass001.A0v(this.A03, "MountInput(renderTree="));
    }
}
