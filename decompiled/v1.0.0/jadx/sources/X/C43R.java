package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.43R, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C43R implements Runnable {
    public static final String __redex_internal_original_name = "TTRCQuickEventListener$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C1P9 A01;
    public final /* synthetic */ C1P8 A02;

    @NeverInline
    public C43R(C1P9 c1p9, C1P8 c1p8, int i) {
        this.A01 = c1p9;
        this.A00 = i;
        this.A02 = c1p8;
    }

    @Override // java.lang.Runnable
    public void run() {
        int length;
        C1P9 c1p9 = this.A01;
        boolean A0w = AnonymousClass002.A0w(c1p9.A00);
        C1P8 c1p8 = this.A02;
        java.util.Map map = c1p8.A04;
        int i = this.A00;
        Integer valueOf = Integer.valueOf(i);
        List list = (List) (A0w ? map.get(valueOf) : map.remove(valueOf));
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C3E7 c3e7 = ((C3Z3) it.next()).A01;
                if (c3e7 != null) {
                    c3e7.A00(c1p9);
                }
            }
        }
        if (A0w) {
            return;
        }
        int[] iArr = c1p8.A00;
        int i2 = 0;
        if (iArr == null || (length = iArr.length) == 0) {
            return;
        }
        int i3 = length - 1;
        int[] iArr2 = new int[i3];
        int i4 = 0;
        do {
            int i5 = iArr[i2];
            if (i5 != i) {
                if (i4 == i3) {
                    return;
                }
                iArr2[i4] = i5;
                i4++;
            }
            i2++;
        } while (i2 < length);
        c1p8.A00 = iArr2;
        AbstractC213519w.A0Y(c1p8.A02).updateListenerMarkers();
    }
}
