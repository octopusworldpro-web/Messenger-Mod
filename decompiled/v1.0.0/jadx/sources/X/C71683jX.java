package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3jX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C71683jX {
    public int A00;
    public Object A01;

    public static final C71683jX A00(C71683jX c71683jX, Object obj, int i) {
        C71683jX c71683jX2;
        if (c71683jX == null) {
            C71683jX c71683jX3 = new C71683jX();
            c71683jX3.A00 = i;
            c71683jX3.A01 = obj;
            c71683jX2 = c71683jX3;
        } else {
            C3S6 c3s6 = new C3S6();
            ((C71683jX) c3s6).A00 = i;
            c3s6.A01 = obj;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c3s6.A00 = c71683jX;
            c71683jX2 = c3s6;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c71683jX2;
    }

    public C71683jX A01() {
        if (this instanceof C3S6) {
            return ((C3S6) this).A00;
        }
        return null;
    }

    public final C71683jX A02(int i) {
        int i2 = this.A00;
        if (i2 == i) {
            return A01();
        }
        Object obj = this.A01;
        C71683jX A01 = A01();
        return A00(A01 != null ? A01.A02(i) : null, obj, i2);
    }
}
