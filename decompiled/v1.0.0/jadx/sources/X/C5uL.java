package X;

import java.util.HashMap;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.5uL, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5uL {
    public static final C5uL A01;
    public final AtomicReference A00;

    static {
        try {
            C5uL c5uL = new C5uL();
            c5uL.A05(new C118105uY(new C102418j5p(10), C117625tM.class));
            A01 = c5uL;
        } catch (Exception e) {
            throw new C1623588e(e);
        }
    }

    public C5uL() {
        HashMap A14 = AnonymousClass001.A14();
        this.A00 = new AtomicReference(new C117995uN(AnonymousClass001.A14(), A14, AnonymousClass001.A14(), AnonymousClass001.A14()));
    }

    public AbstractC146607Wo A00(C8D8 c8d8) {
        C117995uN c117995uN = (C117995uN) this.A00.get();
        C118335uw c118335uw = new C118335uw(c8d8.Clr(), c8d8.getClass());
        java.util.Map map = c117995uN.A00;
        if (map.containsKey(c118335uw)) {
            return ((C118255un) map.get(c118335uw)).A01.Ftt(c8d8);
        }
        throw C5NB.A13(" available", AnonymousClass001.A0v(c118335uw, "No Key Parser for requested key type "));
    }

    public AbstractC156687rq A01(C8D8 serializedParameters) {
        C117995uN c117995uN = (C117995uN) this.A00.get();
        C118335uw c118335uw = new C118335uw(serializedParameters.Clr(), serializedParameters.getClass());
        java.util.Map map = c117995uN.A02;
        if (map.containsKey(c118335uw)) {
            return ((C118235ul) map.get(c118335uw)).A01.Ftu(serializedParameters);
        }
        throw C5NB.A13(" available", AnonymousClass001.A0v(c118335uw, "No Parameters Parser for requested key type "));
    }

    public C8D8 A02(AbstractC146607Wo abstractC146607Wo) {
        C117995uN c117995uN = (C117995uN) this.A00.get();
        Class<?> cls = abstractC146607Wo.getClass();
        C118125ua c118125ua = new C118125ua();
        c118125ua.A00 = cls;
        c118125ua.A01 = C118115uZ.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c117995uN.A01;
        if (map.containsKey(c118125ua)) {
            return ((C118105uY) map.get(c118125ua)).A01.GFO(abstractC146607Wo);
        }
        throw C5NB.A13(" available", AnonymousClass001.A0v(c118125ua, "No Key serializer for "));
    }

    public C8D8 A03(AbstractC156687rq abstractC156687rq) {
        C117995uN c117995uN = (C117995uN) this.A00.get();
        Class<?> cls = abstractC156687rq.getClass();
        C118125ua c118125ua = new C118125ua();
        c118125ua.A00 = cls;
        c118125ua.A01 = C118315uu.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        java.util.Map map = c117995uN.A03;
        if (map.containsKey(c118125ua)) {
            return ((C118225uk) map.get(c118125ua)).A01.GFP(abstractC156687rq);
        }
        throw C5NB.A13(" available", AnonymousClass001.A0v(c118125ua, "No Key Format serializer for "));
    }

    public synchronized void A04(C118255un parser) {
        AtomicReference atomicReference = this.A00;
        C117995uN c117995uN = (C117995uN) atomicReference.get();
        HashMap A13 = C5N9.A13(c117995uN.A01);
        HashMap A132 = C5N9.A13(c117995uN.A00);
        HashMap A133 = C5N9.A13(c117995uN.A03);
        HashMap A134 = C5N9.A13(c117995uN.A02);
        C118335uw c118335uw = new C118335uw(parser.A00, C118115uZ.class);
        if (A132.containsKey(c118335uw)) {
            Object obj = A132.get(c118335uw);
            if (!obj.equals(parser) || !parser.equals(obj)) {
                throw C5NC.A0l(c118335uw, "Attempt to register non-equal parser for already existing object of type: ");
            }
        } else {
            A132.put(c118335uw, parser);
        }
        atomicReference.set(new C117995uN(A132, A13, A134, A133));
    }

    public synchronized void A05(C118105uY serializer) {
        AtomicReference atomicReference = this.A00;
        C117995uN c117995uN = (C117995uN) atomicReference.get();
        HashMap A13 = C5N9.A13(c117995uN.A01);
        HashMap A132 = C5N9.A13(c117995uN.A00);
        HashMap A133 = C5N9.A13(c117995uN.A03);
        HashMap A134 = C5N9.A13(c117995uN.A02);
        Class cls = serializer.A00;
        C118125ua c118125ua = new C118125ua();
        c118125ua.A00 = cls;
        c118125ua.A01 = C118115uZ.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A13.containsKey(c118125ua)) {
            Object obj = A13.get(c118125ua);
            if (!obj.equals(serializer) || !serializer.equals(obj)) {
                throw C5NC.A0l(c118125ua, "Attempt to register non-equal serializer for already existing object of type: ");
            }
        } else {
            A13.put(c118125ua, serializer);
        }
        atomicReference.set(new C117995uN(A132, A13, A134, A133));
    }

    public synchronized void A06(C118235ul parser) {
        AtomicReference atomicReference = this.A00;
        C117995uN c117995uN = (C117995uN) atomicReference.get();
        HashMap A13 = C5N9.A13(c117995uN.A01);
        HashMap A132 = C5N9.A13(c117995uN.A00);
        HashMap A133 = C5N9.A13(c117995uN.A03);
        HashMap A134 = C5N9.A13(c117995uN.A02);
        C118335uw c118335uw = new C118335uw(parser.A00, C118315uu.class);
        if (A134.containsKey(c118335uw)) {
            Object obj = A134.get(c118335uw);
            if (!obj.equals(parser) || !parser.equals(obj)) {
                throw C5NC.A0l(c118335uw, "Attempt to register non-equal parser for already existing object of type: ");
            }
        } else {
            A134.put(c118335uw, parser);
        }
        atomicReference.set(new C117995uN(A132, A13, A134, A133));
    }

    public synchronized void A07(C118225uk serializer) {
        AtomicReference atomicReference = this.A00;
        C117995uN c117995uN = (C117995uN) atomicReference.get();
        HashMap A13 = C5N9.A13(c117995uN.A01);
        HashMap A132 = C5N9.A13(c117995uN.A00);
        HashMap A133 = C5N9.A13(c117995uN.A03);
        HashMap A134 = C5N9.A13(c117995uN.A02);
        Class cls = serializer.A00;
        C118125ua c118125ua = new C118125ua();
        c118125ua.A00 = cls;
        c118125ua.A01 = C118315uu.class;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A133.containsKey(c118125ua)) {
            Object obj = A133.get(c118125ua);
            if (!obj.equals(serializer) || !serializer.equals(obj)) {
                throw C5NC.A0l(c118125ua, "Attempt to register non-equal serializer for already existing object of type: ");
            }
        } else {
            A133.put(c118125ua, serializer);
        }
        atomicReference.set(new C117995uN(A132, A13, A134, A133));
    }
}
