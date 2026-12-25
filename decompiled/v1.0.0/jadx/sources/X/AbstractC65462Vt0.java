package X;

/* renamed from: X.Vt0, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65462Vt0 {
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0017, code lost:
    
        if (r0 != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC71428YiJ A00(C65456Vsu c65456Vsu) {
        InterfaceC71428YiJ interfaceC71428YiJ = c65456Vsu.A03;
        if (interfaceC71428YiJ == null) {
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 != null) {
                Object obj = c8p1.A01.get(2131427897);
                if (obj == null) {
                    throw AbstractC65051Vlp.A0m(c8p1);
                }
                interfaceC71428YiJ = ((C65363VrO) obj).A0H;
            }
            throw AnonymousClass001.A0V("No tree resources delegate available in the Scripting Environment. This is an infra error that you should post in the Bloks Q&A group about.");
        }
        return interfaceC71428YiJ;
    }
}
