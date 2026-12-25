package X;

import java.util.ArrayList;

/* renamed from: X.54w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1020854w extends C1016752v implements C5JG {
    public C1016752v[] A01 = new C1016752v[4];
    public int A00 = 0;

    public void A0W(C59T c59t, ArrayList arrayList, int i) {
        for (int i2 = 0; i2 < this.A00; i2++) {
            C1016752v c1016752v = this.A01[i2];
            ArrayList arrayList2 = c59t.A04;
            if (!arrayList2.contains(c1016752v)) {
                arrayList2.add(c1016752v);
            }
        }
        for (int i3 = 0; i3 < this.A00; i3++) {
            C59W.A00(this.A01[i3], c59t, arrayList, i);
        }
    }
}
