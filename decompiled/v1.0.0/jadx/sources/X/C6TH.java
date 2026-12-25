package X;

import com.facebook.pando.TreeUpdaterJNI;

/* renamed from: X.6TH, reason: invalid class name */
/* loaded from: classes4.dex */
public abstract class C6TH {
    /* JADX WARN: Multi-variable type inference failed */
    public static final C4LZ A00(InterfaceC101480ip2 interfaceC101480ip2) {
        C65054Vlt.A17(interfaceC101480ip2, 0);
        if (interfaceC101480ip2 instanceof C4LZ) {
            return (C4LZ) interfaceC101480ip2;
        }
        if (interfaceC101480ip2 instanceof AbstractC23942BrS) {
            return A00(((AbstractC23942BrS) interfaceC101480ip2).A00);
        }
        if (!(interfaceC101480ip2 instanceof C71933YrF)) {
            return null;
        }
        C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip2;
        if (c71933YrF.A01 == C98948hu5.A00) {
            return new C98949hu6(c71933YrF);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x002f, code lost:
    
        if (r0 != null) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C6TI A01(InterfaceC101480ip2 interfaceC101480ip2) {
        C4LZ c98949hu6;
        if (interfaceC101480ip2 == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC101480ip2 instanceof C4LZ) {
            c98949hu6 = (C4LZ) interfaceC101480ip2;
        } else {
            if (!(interfaceC101480ip2 instanceof AbstractC23942BrS)) {
                if (interfaceC101480ip2 instanceof C71933YrF) {
                    C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip2;
                    if (c71933YrF.A01 == C98948hu5.A00) {
                        c98949hu6 = new C98949hu6(c71933YrF);
                    }
                }
                throw C0PJ.A06("Unexpected builder class: ", AnonymousClass001.A0f(interfaceC101480ip2));
            }
            c98949hu6 = A00(((AbstractC23942BrS) interfaceC101480ip2).A00);
        }
        return c98949hu6.GjO();
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0031, code lost:
    
        if (r0 != null) goto L9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final TreeUpdaterJNI A02(InterfaceC101480ip2 interfaceC101480ip2) {
        C4LZ c98949hu6;
        if (interfaceC101480ip2 == 0) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC101480ip2 instanceof C4LZ) {
            c98949hu6 = (C4LZ) interfaceC101480ip2;
        } else {
            if (!(interfaceC101480ip2 instanceof AbstractC23942BrS)) {
                if (interfaceC101480ip2 instanceof C71933YrF) {
                    C71933YrF c71933YrF = (C71933YrF) interfaceC101480ip2;
                    if (c71933YrF.A01 == C98948hu5.A00) {
                        c98949hu6 = new C98949hu6(c71933YrF);
                    }
                }
                throw C0PJ.A06("Unexpected builder class: ", AnonymousClass001.A0f(interfaceC101480ip2));
            }
            c98949hu6 = A00(((AbstractC23942BrS) interfaceC101480ip2).A00);
        }
        TreeUpdaterJNI GjN = c98949hu6.GjN();
        if (GjN != null) {
            return GjN;
        }
        throw C0PJ.A06("Unexpected builder class: ", AnonymousClass001.A0f(interfaceC101480ip2));
    }
}
