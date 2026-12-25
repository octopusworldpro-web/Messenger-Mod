package X;

/* renamed from: X.VyX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65798VyX {
    public static final C65739VxX A00(InterfaceC71228Yeq interfaceC71228Yeq, AbstractC65908W0w abstractC65908W0w) {
        InterfaceC71231Yet interfaceC71231Yet;
        boolean z = abstractC65908W0w instanceof C66923Whr;
        C65737VxV c65737VxV = new C65737VxV(z ? ((C66923Whr) abstractC65908W0w).A00 : abstractC65908W0w instanceof C66925Wht ? ((C66925Wht) abstractC65908W0w).A00 : abstractC65908W0w instanceof C66924Whs ? ((C66924Whs) abstractC65908W0w).A00 : abstractC65908W0w.A00);
        Integer num = abstractC65908W0w.A02;
        if (abstractC65908W0w instanceof C65909W0x) {
            interfaceC71231Yet = ((C65909W0x) abstractC65908W0w).A00;
        } else if (z) {
            interfaceC71231Yet = null;
        } else {
            if (!(abstractC65908W0w instanceof C66922Whq)) {
                throw C0PS.createAndThrow();
            }
            interfaceC71231Yet = ((C66922Whq) abstractC65908W0w).A00;
        }
        C65709Vx3 A00 = AbstractC45351Mqw.A00(interfaceC71231Yet, num);
        if (interfaceC71228Yeq != null) {
            A00 = A00.A00(interfaceC71228Yeq);
        }
        return new C65739VxX(A00, c65737VxV);
    }
}
