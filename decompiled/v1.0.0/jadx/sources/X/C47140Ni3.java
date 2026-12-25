package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Ni3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47140Ni3 extends AbstractC47904Num {
    public boolean A00 = false;

    public C47140Ni3() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C47140Ni3) && this.A00 == ((C47140Ni3) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    public String toString() {
        return AbstractC45136MnF.A0m("NoInput(isStartingWithMemuOnboarding=", this.A00);
    }
}
