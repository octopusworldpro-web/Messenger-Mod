package X;

import java.util.List;

/* loaded from: classes10.dex */
public abstract class OA1 {
    /* JADX WARN: Removed duplicated region for block: B:8:0x000f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(InterfaceC50901PRq interfaceC50901PRq, boolean z) {
        if (interfaceC50901PRq == null) {
            return z;
        }
        if (interfaceC50901PRq instanceof C50054Ovf) {
            return ((C50054Ovf) interfaceC50901PRq).A00 != null;
        }
        if (interfaceC50901PRq instanceof C50050Ovb) {
            if (!((C50050Ovb) interfaceC50901PRq).A00.isEmpty()) {
                return true;
            }
        } else {
            if (!(interfaceC50901PRq instanceof C50053Ove)) {
                if (!(interfaceC50901PRq instanceof C50051Ovc)) {
                    if (!(interfaceC50901PRq instanceof C50052Ovd)) {
                        throw AbstractC213519w.A1A();
                    }
                }
            }
            List list = ((C50053Ove) interfaceC50901PRq).A02;
            if (list == null || list.isEmpty()) {
            }
        }
    }
}
