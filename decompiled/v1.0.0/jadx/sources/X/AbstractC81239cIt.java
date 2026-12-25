package X;

/* renamed from: X.cIt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81239cIt extends AbstractC81244cIy implements InterfaceC23068Ba6 {
    public final InterfaceC91874fSk A00;

    public AbstractC81239cIt(InterfaceC91874fSk interfaceC91874fSk) {
        this.A00 = interfaceC91874fSk;
    }

    public static AXU A06(C88742eYe c88742eYe, InterfaceC23068Ba6 interfaceC23068Ba6, AXU axu) {
        c88742eYe.A01(interfaceC23068Ba6, axu);
        c88742eYe.A01(new AYN(c88742eYe), AXY.A01);
        AXU axu2 = AXZ.A01;
        c88742eYe.A01(new C21103AYw(c88742eYe), axu2);
        return axu2;
    }

    public static void A07(InterfaceC23068Ba6 interfaceC23068Ba6, InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        c21048AWt.A00(interfaceC23068Ba6);
        c21048AWt.A00(new AYL(interfaceC91874fSk));
    }

    public static void A08(InterfaceC91874fSk interfaceC91874fSk, C21048AWt c21048AWt) {
        c21048AWt.A00(new AYN(interfaceC91874fSk));
        c21048AWt.A00(new C21103AYw(interfaceC91874fSk));
    }

    public final InterfaceC23068Ba6 A0J(AXU axu) {
        if (super.A00) {
            return this.A00.BUR(axu);
        }
        throw AnonymousClass001.A0R("Component not initialized.");
    }

    public Object A0K(AXT axt) {
        Object BVg = this.A00.BVg(axt);
        if (BVg != null) {
            return BVg;
        }
        throw AnonymousClass002.A0I(axt, AbstractC166098Op.A00(47));
    }
}
