package X;

import java.util.ArrayList;

/* renamed from: X.2Bv, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Bv {
    public ArrayList A00;
    public final C2Bv A01;
    public final Class A02;

    public C2Bv(C2Bv c2Bv, Class cls) {
        this.A01 = c2Bv;
        this.A02 = cls;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("[ClassStack (self-refs: ");
        ArrayList arrayList = this.A00;
        A0x.append(arrayList == null ? "0" : String.valueOf(arrayList.size()));
        A0x.append(')');
        C2Bv c2Bv = this;
        do {
            A0x.append(' ');
            AbstractC213519w.A1T(c2Bv.A02, A0x);
            c2Bv = c2Bv.A01;
        } while (c2Bv != null);
        return AbstractC213719y.A0v(A0x);
    }
}
