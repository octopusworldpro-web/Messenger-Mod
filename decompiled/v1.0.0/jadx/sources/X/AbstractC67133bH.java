package X;

/* renamed from: X.3bH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67133bH {
    public int A02() {
        C30m c30m = ((C3SN) this).A00;
        InterfaceC84594Jc interfaceC84594Jc = c30m.A03;
        int size = interfaceC84594Jc != null ? 1 + interfaceC84594Jc.size() : 1;
        InterfaceC84594Jc interfaceC84594Jc2 = c30m.A02;
        return interfaceC84594Jc2 != null ? size + interfaceC84594Jc2.size() : size;
    }

    public long A03(int i) {
        InterfaceC84594Jc interfaceC84594Jc;
        int i2;
        C30m c30m = ((C3SN) this).A00;
        InterfaceC84594Jc interfaceC84594Jc2 = c30m.A02;
        if ((interfaceC84594Jc2 == null || (i2 = interfaceC84594Jc2.get(i, -1)) == -1) && ((interfaceC84594Jc = c30m.A03) == null || (i2 = interfaceC84594Jc.get((short) (i >> 16), -1)) == -1)) {
            i2 = (c30m.A04 || c30m.A00 > 0) ? c30m.A00 : -1;
        }
        return i2;
    }
}
