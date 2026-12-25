package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.kXM, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107088kXM {
    public static final C107088kXM A03;
    public Boolean A00;
    public String A01;
    public List A02;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C107088kXM c107088kXM = new C107088kXM();
        c107088kXM.A01 = null;
        c107088kXM.A02 = c92368fay;
        c107088kXM.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A03 = c107088kXM;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C107088kXM) {
                C107088kXM c107088kXM = (C107088kXM) obj;
                if (!C65054Vlt.areEqual(this.A01, c107088kXM.A01) || !C65054Vlt.areEqual(this.A02, c107088kXM.A02) || !C65054Vlt.areEqual(this.A00, c107088kXM.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213719y.A05(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
