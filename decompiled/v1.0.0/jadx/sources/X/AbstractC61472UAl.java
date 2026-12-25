package X;

/* renamed from: X.UAl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract /* synthetic */ class AbstractC61472UAl {
    public static void A00(C1K5 c1k5, InterfaceC64423VbW interfaceC64423VbW, boolean z) {
        C65054Vlt.A17(c1k5, 1);
        c1k5.A06(0L);
        c1k5.A0I(false);
        if (interfaceC64423VbW.equals(C62618UmC.A00)) {
            ((AbstractC62943Fu) c1k5).A03 = 0L;
            c1k5.A0I(true);
            return;
        }
        if (!(interfaceC64423VbW instanceof C62617UmB)) {
            if (!interfaceC64423VbW.equals(C62619UmD.A00)) {
                throw AbstractC213519w.A1A();
            }
            return;
        }
        C62617UmB c62617UmB = (C62617UmB) interfaceC64423VbW;
        c1k5.A0E(c62617UmB.C0M());
        c1k5.A0F(c62617UmB.A01);
        c1k5.A0I(true);
        if (z) {
            return;
        }
        c1k5.A0M = true;
    }
}
