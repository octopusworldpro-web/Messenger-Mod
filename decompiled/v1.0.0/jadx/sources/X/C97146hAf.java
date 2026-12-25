package X;

import java.util.Arrays;
import java.util.List;

/* renamed from: X.hAf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97146hAf {
    public float[] A00;
    public final List A01 = AnonymousClass001.A11();

    public C97146hAf() {
        float[] fArr = new float[5];
        int i = 0;
        do {
            fArr[i] = Float.NaN;
            i++;
        } while (i < 5);
        this.A00 = fArr;
    }

    public final void A00(Object obj, float f) {
        List list = this.A01;
        list.add(obj);
        if (this.A00.length < list.size()) {
            float[] copyOf = Arrays.copyOf(this.A00, list.size() + 2);
            C65054Vlt.A0r(copyOf);
            this.A00 = copyOf;
        }
        this.A00[AbstractC213519w.A07(list)] = f;
    }
}
