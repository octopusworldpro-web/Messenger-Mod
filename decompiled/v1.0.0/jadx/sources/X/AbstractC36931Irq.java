package X;

/* renamed from: X.Irq, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public abstract class AbstractC36931Irq {
    public static final String[] A00(InterfaceC38925JrT interfaceC38925JrT) {
        if (interfaceC38925JrT != null && interfaceC38925JrT.CYl() != null) {
            InterfaceC38924JrS CYl = interfaceC38925JrT.CYl();
            if (CYl == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!CYl.C3L().isEmpty()) {
                InterfaceC38924JrS CYl2 = interfaceC38925JrT.CYl();
                if (CYl2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                int size = CYl2.C3L().size();
                String[] strArr = new String[size];
                for (int i = 0; i < size; i++) {
                    InterfaceC38924JrS CYl3 = interfaceC38925JrT.CYl();
                    if (CYl3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    strArr[i] = ((InterfaceC38923JrR) CYl3.C3L().get(i)).Cuk();
                }
                return strArr;
            }
        }
        return new String[0];
    }
}
