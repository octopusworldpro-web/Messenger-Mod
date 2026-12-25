package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.5tl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117825tl {
    public static final C117825tl A01 = new C117825tl();
    public final C602132d A00 = AbstractC602032c.A00;

    public Object A00(InterfaceC80688c8H interfaceC80688c8H, byte[] bArr) {
        C65054Vlt.A17(interfaceC80688c8H, 0);
        C65054Vlt.A17(bArr, 1);
        return new C118165ue(interfaceC80688c8H.getDescriptor(), this, new C118025uQ(new C118015uP(bArr, bArr.length))).A0C(null, interfaceC80688c8H);
    }

    public byte[] A01(Object obj, InterfaceC80689c8I interfaceC80689c8I) {
        C65054Vlt.A17(interfaceC80689c8I, 0);
        C76561arT c76561arT = new C76561arT();
        C76319all c76319all = new C76319all();
        c76319all.A00 = c76561arT;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        new C80320c1Z(interfaceC80689c8I.getDescriptor(), this, c76319all).Ask(obj, interfaceC80689c8I);
        int i = c76561arT.A00;
        byte[] bArr = new byte[i];
        System.arraycopy(c76561arT.A01, 0, bArr, 0, i);
        return bArr;
    }
}
