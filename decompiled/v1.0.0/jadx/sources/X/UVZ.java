package X;

import java.util.ArrayList;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* loaded from: classes12.dex */
public final class UVZ {
    public static final java.util.Set A03;
    public boolean A00;
    public int A01;
    public final java.util.Set A02 = AbstractC213519w.A12();

    static {
        EnumEntries enumEntries = EnumC60768TsQ.A00;
        ArrayList A0w = AbstractC213719y.A0w(enumEntries);
        Iterator<E> it = enumEntries.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC60768TsQ) it.next()).wireValue);
        }
        A03 = AbstractC65056Vlv.A1K(A0w);
    }

    public final void A00(C98047hWN c98047hWN, String str) {
        String str2 = c98047hWN.A04;
        if (c98047hWN.A06 && A03.contains(str)) {
            int length = str.length() + 1;
            int length2 = str2.length();
            if (length + length2 <= 128 && length2 != 0) {
                int i = 0;
                while (true) {
                    if (i < length2) {
                        char charAt = str2.charAt(i);
                        if ('a' > charAt) {
                            if ('A' > charAt) {
                                if ('0' > charAt || charAt >= ':') {
                                    break;
                                } else {
                                    i++;
                                }
                            } else {
                                if (charAt >= '[' && charAt != '_') {
                                    break;
                                }
                                i++;
                            }
                        } else if (charAt >= '{') {
                            break;
                        } else {
                            i++;
                        }
                    } else {
                        char A00 = C55452s0.A00(str2);
                        if ('0' > A00 || A00 >= ':') {
                            String A0q = C0PJ.A0q(str, ".", str2);
                            java.util.Set set = this.A02;
                            if (set.contains(A0q)) {
                                return;
                            }
                            int length3 = this.A01 + A0q.length() + (!set.isEmpty() ? 1 : 0);
                            if (set.size() < 128 && length3 <= 4096) {
                                set.add(A0q);
                                this.A01 = length3;
                                return;
                            }
                        }
                    }
                }
            }
        }
        this.A00 = true;
    }
}
