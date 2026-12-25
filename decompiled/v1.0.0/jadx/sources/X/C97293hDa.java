package X;

import java.util.ArrayList;

/* renamed from: X.hDa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97293hDa {
    public final ArrayList A02 = AnonymousClass001.A11();
    public int A01 = -239;
    public int A00 = -239;

    public final ArrayList A00() {
        int i = this.A01;
        if (i != -239) {
            this.A02.add(AbstractC92360fap.A17(i, this.A00));
        }
        this.A01 = -239;
        this.A00 = -239;
        return this.A02;
    }

    public final void A01(int i) {
        int i2 = this.A00;
        if (i2 + 1 != i) {
            int i3 = this.A01;
            if (i3 != -239) {
                this.A02.add(AbstractC92360fap.A17(i3, i2));
            }
            this.A01 = i;
        }
        this.A00 = i;
    }
}
