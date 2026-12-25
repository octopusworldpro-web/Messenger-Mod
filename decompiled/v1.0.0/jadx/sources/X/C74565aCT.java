package X;

import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.aCT, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74565aCT {
    public String A00;
    public String A01;

    public final boolean A00(char c, char c2) {
        String str = this.A01;
        Iterable A0I = C1IJ.A0I(0, str.length());
        if (!(A0I instanceof Collection) || !((Collection) A0I).isEmpty()) {
            Iterator it = A0I.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (str.charAt(A05) == c && this.A00.charAt(A05) == c2) {
                    return true;
                }
            }
        }
        return false;
    }
}
