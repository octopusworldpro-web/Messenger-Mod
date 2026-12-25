package X;

import java.io.Serializable;

/* renamed from: X.3yf, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79543yf implements Serializable {
    public static final long serialVersionUID = 0;
    public C4JG[] elements;

    private final Object readResolve() {
        C4JG[] c4jgArr = this.elements;
        C4JG c4jg = C22331En.A00;
        for (C4JG c4jg2 : c4jgArr) {
            c4jg = c4jg.plus(c4jg2);
        }
        return c4jg;
    }
}
