package X;

import com.facebook.react.bridge.ReadableArray;
import redex.C$StoreFenceHelper;

/* renamed from: X.hY1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98107hY1 {
    public static final void A00(ReadableArray readableArray, InterfaceC101402imt interfaceC101402imt, Object obj) {
        int round = Math.round(C98231hbc.A01((float) readableArray.getDouble(0)));
        int round2 = Math.round(C98231hbc.A01((float) readableArray.getDouble(1)));
        boolean z = readableArray.getBoolean(2);
        C95778gkc c95778gkc = new C95778gkc();
        c95778gkc.A00 = round;
        c95778gkc.A01 = round2;
        c95778gkc.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC101402imt.GDF(c95778gkc, obj);
    }

    public static final void A01(ReadableArray readableArray, InterfaceC101402imt interfaceC101402imt, Object obj, int i) {
        if (i == 1) {
            if (readableArray == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00(readableArray, interfaceC101402imt, obj);
        } else if (i != 2) {
            if (i != 3) {
                throw AnonymousClass001.A0P(C0PJ.A0J(i, "Unsupported command ", " received by ", AnonymousClass001.A0e(interfaceC101402imt), "."));
            }
            interfaceC101402imt.Ay2(obj);
        } else {
            if (readableArray == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean z = readableArray.getBoolean(0);
            C95613gh5 c95613gh5 = new C95613gh5();
            c95613gh5.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            interfaceC101402imt.GDG(c95613gh5, obj);
        }
    }

    public static final void A02(ReadableArray readableArray, InterfaceC101402imt interfaceC101402imt, Object obj, String str) {
        int hashCode = str.hashCode();
        if (hashCode != -402165208) {
            if (hashCode != 28425985) {
                if (hashCode == 2055114131 && str.equals("scrollToEnd")) {
                    if (readableArray == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean z = readableArray.getBoolean(0);
                    C95613gh5 c95613gh5 = new C95613gh5();
                    c95613gh5.A00 = z;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC101402imt.GDG(c95613gh5, obj);
                    return;
                }
            } else if (str.equals("flashScrollIndicators")) {
                interfaceC101402imt.Ay2(obj);
                return;
            }
        } else if (str.equals("scrollTo")) {
            if (readableArray == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            A00(readableArray, interfaceC101402imt, obj);
            return;
        }
        throw AbstractC213719y.A0b("Unsupported command ", str, " received by ", AnonymousClass001.A0e(interfaceC101402imt), ".");
    }
}
