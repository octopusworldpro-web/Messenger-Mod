package X;

/* renamed from: X.1N1, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1N1 extends C3GQ {
    @Override // X.C3GQ
    public int[] A04(InterfaceC12610n1 interfaceC12610n1) {
        if (interfaceC12610n1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        interfaceC12610n1.getListenerMarkers();
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001d, code lost:
    
        if ((r0.get(0, 0) | (r9.A00 | r8.get(r11, 0))) == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A05(C008804p c008804p, int i) {
        InterfaceC84604Jd interfaceC84604Jd;
        InterfaceC84604Jd interfaceC84604Jd2 = this.A03;
        if (interfaceC84604Jd2 != null && this.A04 != null && (r0 = this.A02) != null) {
        }
        if (c008804p == null) {
            return false;
        }
        int i2 = c008804p.A00;
        if (interfaceC84604Jd2 == null || this.A04 == null || (interfaceC84604Jd = this.A02) == null) {
            return false;
        }
        return (interfaceC84604Jd.get(0, 0L) | (this.A00 | interfaceC84604Jd2.get(i2, 0L))) != 0;
    }
}
