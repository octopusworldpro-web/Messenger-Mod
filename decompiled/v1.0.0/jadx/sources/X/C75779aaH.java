package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.aaH, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75779aaH {
    public InterfaceC21833ArQ A00;

    /* JADX WARN: Multi-variable type inference failed */
    public final Object A00(Class cls) {
        C77743bIm c77743bIm;
        C65054Vlt.A17(cls, 0);
        if (cls.isAssignableFrom(C95D.class)) {
            C77698bI3 c77698bI3 = new C77698bI3();
            c77698bI3.A00 = AbstractC71803Yog.A0O();
            InterfaceC21833ArQ interfaceC21833ArQ = this.A00;
            if (interfaceC21833ArQ == null) {
                throw AnonymousClass001.A0R(AbstractC166098Op.A00(381));
            }
            c77698bI3.A01 = interfaceC21833ArQ;
            c77743bIm = c77698bI3;
        } else {
            if (!cls.isAssignableFrom(C77743bIm.class)) {
                throw AbstractC166128Os.A0b(cls);
            }
            InterfaceC21833ArQ interfaceC21833ArQ2 = this.A00;
            C65054Vlt.A16(interfaceC21833ArQ2);
            C77743bIm c77743bIm2 = new C77743bIm();
            c77743bIm2.A00 = interfaceC21833ArQ2;
            c77743bIm = c77743bIm2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c77743bIm;
    }
}
