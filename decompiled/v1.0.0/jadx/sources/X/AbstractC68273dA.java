package X;

/* renamed from: X.3dA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC68273dA {
    /* JADX WARN: Code restructure failed: missing block: B:13:0x001a, code lost:
    
        if (r0 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C4LZ A00(InterfaceC84974La interfaceC84974La) {
        InterfaceC101480ip2 interfaceC101480ip2;
        C65054Vlt.A13(interfaceC84974La);
        if (!(interfaceC84974La instanceof InterfaceC101480ip2)) {
            if (interfaceC84974La instanceof AbstractC23942BrS) {
                interfaceC101480ip2 = ((AbstractC23942BrS) interfaceC84974La).A00;
            }
            throw C0PJ.A06("Unsupported builder type: ", AnonymousClass001.A0f(interfaceC84974La));
        }
        interfaceC101480ip2 = (InterfaceC101480ip2) interfaceC84974La;
        C4LZ A00 = C6TH.A00(interfaceC101480ip2);
        if (A00 != null) {
            return A00;
        }
        throw C0PJ.A06("Unsupported builder type: ", AnonymousClass001.A0f(interfaceC84974La));
    }
}
