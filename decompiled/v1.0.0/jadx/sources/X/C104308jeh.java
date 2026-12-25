package X;

import com.facebook.yoga.YogaNodeJNIBase;

/* renamed from: X.jeh, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C104308jeh extends AbstractC67603c2 {
    public int A00;
    public int A01;
    public int A02;
    public C107238kcZ A03;
    public C107238kcZ A04;
    public AbstractC67583c0 A05;
    public int[] A06;

    @Override // X.AbstractC67603c2
    public int A01() {
        return this.A03.A00;
    }

    @Override // X.AbstractC67603c2
    public int A02() {
        return this.A03.A01;
    }

    @Override // X.AbstractC67603c2
    public int A03() {
        return this.A03.A02;
    }

    @Override // X.AbstractC67603c2
    public int A04() {
        return this.A03.A03;
    }

    @Override // X.AbstractC67603c2
    public int A05() {
        return this.A00;
    }

    @Override // X.AbstractC67603c2
    public int A06() {
        return this.A01;
    }

    @Override // X.AbstractC67603c2
    public int A07() {
        return this.A04.A00;
    }

    @Override // X.AbstractC67603c2
    public int A08() {
        return this.A04.A01;
    }

    @Override // X.AbstractC67603c2
    public int A09() {
        return this.A04.A02;
    }

    @Override // X.AbstractC67603c2
    public int A0A() {
        return this.A04.A03;
    }

    @Override // X.AbstractC67603c2
    public int A0B() {
        return this.A02;
    }

    @Override // X.AbstractC67603c2
    public int A0C(int i) {
        return this.A06[i * 2];
    }

    @Override // X.AbstractC67603c2
    public int A0D(int i) {
        return this.A06[(i * 2) + 1];
    }

    @Override // X.AbstractC67603c2
    public void A0E() {
        AbstractC67583c0 abstractC67583c0 = this.A05;
        if (abstractC67583c0 != null) {
            ((YogaNodeJNIBase) abstractC67583c0).data = null;
        }
    }
}
