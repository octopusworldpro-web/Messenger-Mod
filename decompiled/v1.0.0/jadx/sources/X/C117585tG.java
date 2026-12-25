package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.5tG, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117585tG {
    public static C117585tG A01 = new C117585tG();
    public final AtomicReference A00 = new AtomicReference(new C117595tH(AnonymousClass001.A14(), AnonymousClass001.A14()));

    public synchronized void A00(C117645tO constructor) {
        AtomicReference atomicReference = this.A00;
        C117595tH c117595tH = (C117595tH) atomicReference.get();
        HashMap A13 = C5N9.A13(c117595tH.A00);
        HashMap A132 = C5N9.A13(c117595tH.A01);
        Class cls = constructor.A00;
        Class cls2 = constructor.A01;
        C117675tR c117675tR = new C117675tR();
        c117675tR.A00 = cls;
        c117675tR.A01 = cls2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A13.containsKey(c117675tR)) {
            Object obj = A13.get(c117675tR);
            if (!obj.equals(constructor) || !constructor.equals(obj)) {
                throw C5NC.A0l(c117675tR, "Attempt to register non-equal PrimitiveConstructor object for already existing object of type: ");
            }
        } else {
            A13.put(c117675tR, constructor);
        }
        atomicReference.set(new C117595tH(A13, A132));
    }

    public synchronized void A01(InterfaceC163828Ew wrapper) {
        AtomicReference atomicReference = this.A00;
        C117595tH c117595tH = (C117595tH) atomicReference.get();
        HashMap A13 = C5N9.A13(c117595tH.A00);
        HashMap A132 = C5N9.A13(c117595tH.A01);
        Class D1w = wrapper.D1w();
        if (A132.containsKey(D1w)) {
            Object obj = A132.get(D1w);
            if (!obj.equals(wrapper) || !wrapper.equals(obj)) {
                throw C5NC.A0l(D1w, "Attempt to register non-equal PrimitiveWrapper object or input class object for already existing object of type");
            }
        } else {
            A132.put(D1w, wrapper);
        }
        atomicReference.set(new C117595tH(A13, A132));
    }
}
