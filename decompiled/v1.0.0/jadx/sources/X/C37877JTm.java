package X;

/* renamed from: X.JTm, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37877JTm implements InterfaceC38701Jnn {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C37877JTm(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38701Jnn
    public void FBn(int i) {
        InterfaceC38701Jnn interfaceC38701Jnn;
        switch (this.$t) {
            case 0:
                interfaceC38701Jnn = (InterfaceC38701Jnn) this.A01;
                break;
            case 1:
                return;
            default:
                ((InterfaceC38701Jnn) this.A00).FBn(i);
                interfaceC38701Jnn = ((C55587Rfy) this.A01).A03;
                break;
        }
        interfaceC38701Jnn.FBn(i);
    }

    @Override // X.InterfaceC38701Jnn
    public void FgG(Integer num) {
        InterfaceC38701Jnn interfaceC38701Jnn;
        Integer num2;
        switch (this.$t) {
            case 0:
                if (num != C0PC.A00) {
                    interfaceC38701Jnn = (InterfaceC38701Jnn) this.A01;
                    break;
                } else {
                    return;
                }
            case 1:
                C36771Iov c36771Iov = (C36771Iov) this.A01;
                c36771Iov.A05 = num;
                Integer num3 = C0PC.A01;
                if (num == num3) {
                    JI7 ji7 = (JI7) this.A00;
                    c36771Iov.A00 = ji7.A07.now();
                    JI7.A01(ji7);
                }
                JI7 ji72 = (JI7) this.A00;
                AbstractC27097DkO it = ji72.A0A.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C36771Iov c36771Iov2 = (C36771Iov) it.next();
                        if (!c36771Iov2.A07 && (num2 = C0PC.A00) == c36771Iov2.A05) {
                            num3 = num2;
                        }
                    }
                }
                if (num3 != ji72.A03) {
                    ji72.A03 = num3;
                    InterfaceC38701Jnn interfaceC38701Jnn2 = ji72.A01;
                    if (interfaceC38701Jnn2 != null) {
                        interfaceC38701Jnn2.FgG(num3);
                        return;
                    }
                    return;
                }
                return;
            default:
                ((InterfaceC38701Jnn) this.A00).FgG(num);
                interfaceC38701Jnn = ((C55587Rfy) this.A01).A03;
                break;
        }
        interfaceC38701Jnn.FgG(num);
    }
}
