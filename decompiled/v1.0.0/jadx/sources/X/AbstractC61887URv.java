package X;

import java.util.Iterator;

/* renamed from: X.URv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC61887URv {
    public static final String A00(C57926Sgk c57926Sgk) {
        InterfaceC64521Vd7 interfaceC64521Vd7;
        C96117gqv c96117gqv;
        C96105gqj c96105gqj;
        InterfaceC64269VXq interfaceC64269VXq;
        String A01 = A01(c57926Sgk.A09);
        if (A01 != null || (((interfaceC64521Vd7 = c57926Sgk.A08) != null && (A01 = interfaceC64521Vd7.DhZ()) != null && !AbstractC27628Dw9.A1J(A01)) || ((c96117gqv = c57926Sgk.A07) != null && (c96105gqj = c96117gqv.A01) != null && (interfaceC64269VXq = c96105gqj.A00) != null && (A01 = A01(interfaceC64269VXq)) != null))) {
            return A01;
        }
        C97330hEL c97330hEL = c57926Sgk.A01;
        if (c97330hEL != null) {
            return A01(c97330hEL.A03);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0018, code lost:
    
        if (r1 != null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(InterfaceC64269VXq interfaceC64269VXq) {
        String str;
        if (!(interfaceC64269VXq instanceof C62627UmL)) {
            if (interfaceC64269VXq instanceof C62628UmM) {
                str = ((C62628UmM) interfaceC64269VXq).A06;
            } else if (interfaceC64269VXq instanceof C62626UmK) {
                Iterator it = ((C62626UmK) interfaceC64269VXq).A00.iterator();
                while (it.hasNext()) {
                    String A01 = A01((InterfaceC64269VXq) it.next());
                    if (A01 != null) {
                        return A01;
                    }
                }
            } else if (!C65054Vlt.areEqual(interfaceC64269VXq, C62629UmN.A00)) {
                throw AbstractC213519w.A1A();
            }
            return null;
        }
        str = ((C62627UmL) interfaceC64269VXq).A02;
        if (AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        return str;
    }
}
