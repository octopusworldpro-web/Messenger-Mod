package X;

import java.util.ArrayList;

/* renamed from: X.52u, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1016652u extends C1016752v {
    public ArrayList A00 = AnonymousClass001.A11();

    @Override // X.C1016752v
    public void A0C() {
        this.A00.clear();
        super.A0C();
    }

    @Override // X.C1016752v
    public void A0I(C96764rG c96764rG) {
        super.A0I(c96764rG);
        int size = this.A00.size();
        for (int i = 0; i < size; i++) {
            ((C1016752v) this.A00.get(i)).A0I(c96764rG);
        }
    }

    public abstract void A0W();
}
