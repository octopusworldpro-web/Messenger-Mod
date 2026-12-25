package X;

import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.cPB, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81609cPB {
    public int A00 = 0;
    public final boolean A01;
    public final String[] A02;

    public C81609cPB(int i, boolean z) {
        this.A02 = new String[i];
        this.A01 = z;
    }

    public synchronized String A00() {
        String obj;
        String str;
        if (this.A01) {
            LinkedList A0y = AbstractC81184cHo.A0y();
            int i = this.A00;
            if (i - 1 < 0) {
                i = this.A02.length;
            }
            int i2 = i - 1;
            int i3 = 0;
            while (true) {
                String[] strArr = this.A02;
                int length = strArr.length;
                if (i3 >= length || (str = strArr[i2]) == null) {
                    break;
                }
                A0y.addFirst(str);
                i2--;
                if (i2 < 0) {
                    i2 = length - 1;
                }
                i3++;
            }
            StringBuilder A0s = AnonymousClass001.A0s();
            Iterator it = A0y.iterator();
            while (it.hasNext()) {
                A0s.append(AnonymousClass001.A0p(it));
                A0s.append(',');
            }
            obj = A0s.toString();
        } else {
            obj = "";
        }
        return obj;
    }

    public synchronized void A01(String str) {
        if (this.A01) {
            int i = this.A00;
            String[] strArr = this.A02;
            int length = strArr.length;
            int i2 = i;
            if (i >= length) {
                i2 = 0;
            }
            strArr[i2] = str;
            int i3 = i + 1;
            this.A00 = i3;
            if (i3 >= length) {
                this.A00 = 0;
            }
        }
    }
}
