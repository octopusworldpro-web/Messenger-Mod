package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JU2 implements InterfaceC38671JnJ {
    public final int $t;
    public final Object A00;

    public JU2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC38671JnJ
    public InterfaceC98394uB AtL(InterfaceC98394uB interfaceC98394uB) {
        InterfaceC38703Jnp ju0;
        switch (this.$t) {
            case 0:
                InterfaceC98394uB interfaceC98394uB2 = interfaceC98394uB;
                InterfaceC38671JnJ[] interfaceC38671JnJArr = (InterfaceC38671JnJ[]) this.A00;
                int length = interfaceC38671JnJArr.length;
                while (true) {
                    length--;
                    if (length < 0) {
                        return interfaceC98394uB2;
                    }
                    interfaceC98394uB2 = interfaceC38671JnJArr[length].AtL(interfaceC98394uB2);
                }
            case 1:
                InterfaceC38714Jo0[] interfaceC38714Jo0Arr = (InterfaceC38714Jo0[]) this.A00;
                JU5 ju5 = new JU5();
                ju5.A01 = interfaceC98394uB;
                InterfaceC38703Jnp c37890JTz = new C37890JTz(ju5);
                int i = 2;
                do {
                    ju0 = new JU0(c37890JTz, ju5, interfaceC38714Jo0Arr[i]);
                    i--;
                    c37890JTz = ju0;
                } while (i >= 0);
                ju5.A00 = ju0;
                int i2 = 0;
                do {
                    interfaceC38714Jo0Arr[i2].F2W(ju5);
                    i2++;
                } while (i2 < 3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ju5;
            default:
                J01 j01 = (J01) this.A00;
                JU4 ju4 = new JU4();
                ju4.A00 = interfaceC98394uB;
                ju4.A01 = j01;
                return ju4;
        }
    }
}
