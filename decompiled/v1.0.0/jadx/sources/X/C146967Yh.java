package X;

import android.graphics.Color;

/* renamed from: X.7Yh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public class C146967Yh implements C8BF {
    public int A00;
    public AnonymousClass846[] A01;

    public final int[] A00() {
        AnonymousClass846[] anonymousClass846Arr = this.A01;
        if (anonymousClass846Arr == null) {
            C65054Vlt.A1C("colors");
            throw C0PS.createAndThrow();
        }
        int[] iArr = new int[anonymousClass846Arr.length];
        int i = this.A00;
        int i2 = 0;
        while (true) {
            AnonymousClass846[] anonymousClass846Arr2 = this.A01;
            if (i2 >= i) {
                if (anonymousClass846Arr2 == null) {
                    C65054Vlt.A1C("colors");
                    throw C0PS.createAndThrow();
                }
                int length = anonymousClass846Arr2.length;
                int i3 = this.A00;
                if (length > i3) {
                    while (i3 < length) {
                        iArr[i3] = iArr[i3 - 1];
                        i3++;
                    }
                }
                return iArr;
            }
            if (anonymousClass846Arr2 == null) {
                C65054Vlt.A1C("colors");
                throw C0PS.createAndThrow();
            }
            AnonymousClass846 anonymousClass846 = anonymousClass846Arr2[i2];
            iArr[i2] = Color.argb(anonymousClass846.A00, anonymousClass846.A03, anonymousClass846.A02, anonymousClass846.A01);
            i2++;
        }
    }

    @Override // X.C8BF
    public /* bridge */ /* synthetic */ void EM9(Object obj, Object obj2, float f) {
        C146967Yh c146967Yh = (C146967Yh) obj;
        C146967Yh c146967Yh2 = (C146967Yh) obj2;
        C65054Vlt.A13(c146967Yh);
        int i = this.A00;
        if (i != c146967Yh.A00) {
            throw AnonymousClass001.A0P("cannot interpolate between mismatched lengths");
        }
        c146967Yh2.A00 = i;
        int i2 = this.A00;
        for (int i3 = 0; i3 < i2; i3++) {
            AnonymousClass846[] anonymousClass846Arr = this.A01;
            if (anonymousClass846Arr == null) {
                C65054Vlt.A1C("colors");
                throw C0PS.createAndThrow();
            }
            AnonymousClass846 anonymousClass846 = anonymousClass846Arr[i3];
            AnonymousClass846[] anonymousClass846Arr2 = c146967Yh.A01;
            if (anonymousClass846Arr2 == null) {
                C65054Vlt.A1C("colors");
                throw C0PS.createAndThrow();
            }
            AnonymousClass846 anonymousClass8462 = anonymousClass846Arr2[i3];
            AnonymousClass846[] anonymousClass846Arr3 = c146967Yh2.A01;
            if (anonymousClass846Arr3 == null) {
                C65054Vlt.A1C("colors");
                throw C0PS.createAndThrow();
            }
            anonymousClass846.EM9(anonymousClass8462, anonymousClass846Arr3[i3], f);
        }
    }
}
