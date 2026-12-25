package X;

import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;

/* renamed from: X.7PI, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7PI {
    public static final Comparator A06 = new C32235Grj(0);
    public static final Comparator A07 = new C32235Grj(1);
    public int A01;
    public int A02;
    public int A03;
    public final C7PJ[] A05 = new C7PJ[5];
    public final ArrayList A04 = new ArrayList();
    public int A00 = -1;

    public float A00() {
        if (this.A00 != 0) {
            Collections.sort(this.A04, A07);
            this.A00 = 0;
        }
        float f = 0.5f * this.A02;
        int i = 0;
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.A04;
            if (i >= arrayList.size()) {
                if (arrayList.isEmpty()) {
                    return Float.NaN;
                }
                return ((C7PJ) arrayList.get(AnonymousClass001.A03(arrayList))).A00;
            }
            C7PJ c7pj = (C7PJ) arrayList.get(i);
            i2 += c7pj.A02;
            if (i2 >= f) {
                return c7pj.A00;
            }
            i++;
        }
    }

    public void A01(int i, float f) {
        C7PJ c7pj;
        int i2;
        C7PJ c7pj2;
        int i3;
        if (this.A00 != 1) {
            Collections.sort(this.A04, A06);
            this.A00 = 1;
        }
        int i4 = this.A03;
        if (i4 > 0) {
            C7PJ[] c7pjArr = this.A05;
            i4--;
            this.A03 = i4;
            c7pj = c7pjArr[i4];
        } else {
            c7pj = new C7PJ();
        }
        int i5 = this.A01;
        this.A01 = i5 + 1;
        c7pj.A01 = i5;
        c7pj.A02 = i;
        c7pj.A00 = f;
        ArrayList arrayList = this.A04;
        arrayList.add(c7pj);
        int i6 = this.A02 + i;
        while (true) {
            this.A02 = i6;
            while (i6 > 2000) {
                i2 = i6 - FilterIds.VIDEO_BLUR_IN;
                c7pj2 = (C7PJ) arrayList.get(0);
                i3 = c7pj2.A02;
                if (i3 <= i2) {
                    i6 -= i3;
                    this.A02 = i6;
                    arrayList.remove(0);
                    int i7 = i4;
                    if (i4 < 5) {
                        C7PJ[] c7pjArr2 = this.A05;
                        i4++;
                        this.A03 = i4;
                        c7pjArr2[i7] = c7pj2;
                    }
                }
            }
            return;
            c7pj2.A02 = i3 - i2;
            i6 -= i2;
        }
    }
}
