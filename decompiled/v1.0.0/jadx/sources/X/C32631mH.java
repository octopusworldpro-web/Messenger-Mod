package X;

import java.util.Iterator;

/* renamed from: X.1mH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C32631mH {
    public final C32961mu A00;
    public final String A01;

    public C32631mH(C32961mu c32961mu, java.util.Set set) {
        this.A01 = A00(set);
        this.A00 = c32961mu;
    }

    public static String A00(java.util.Set set) {
        StringBuilder sb = new StringBuilder();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            C32681mM c32681mM = (C32681mM) ((AbstractC68523da) it.next());
            sb.append(c32681mM.A00);
            sb.append('/');
            sb.append(c32681mM.A01);
            if (it.hasNext()) {
                sb.append(' ');
            }
        }
        return sb.toString();
    }
}
