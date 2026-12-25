package X;

import java.util.ArrayList;

/* renamed from: X.Csw, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25797Csw extends AbstractC26909DhD {
    public AnonymousClass880 A00;
    public InterfaceC27414DsI A01;

    @Override // X.AbstractC26909DhD, X.InterfaceC105915Og
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C177538pD c177538pD;
        C6RK c6rk;
        AbstractC23918Br1 Ce3 = super.Ce3(c6Vu, str);
        if (!(Ce3 instanceof C120735z1)) {
            return Ce3;
        }
        Iterable<Object> iterable = (Iterable) ((C120735z1) Ce3).A00;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        for (Object obj : iterable) {
            if ((obj instanceof C177538pD) && (c177538pD = (C177538pD) obj) != null && (c6rk = c177538pD.A00) != null) {
                obj = new C7Zz(c6rk);
            }
            A0w.add(obj);
        }
        return AbstractC23093Bab.A0j(A0w);
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnStoredThreadMessageUpsertApplicator";
    }
}
