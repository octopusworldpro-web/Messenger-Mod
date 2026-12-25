package X;

import java.util.ArrayList;

/* renamed from: X.kWn, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107073kWn {
    public float A00;
    public int A01;
    public int A02;
    public int A03;
    public boolean A04;
    public final ArrayList A05 = AnonymousClass001.A11();
    public final float[] A06 = new float[4];

    public final void A00(int i) {
        ArrayList arrayList = this.A05;
        arrayList.ensureCapacity(i);
        while (arrayList.size() < i) {
            arrayList.add(new C106989kUR());
        }
    }
}
