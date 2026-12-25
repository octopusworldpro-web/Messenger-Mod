package X;

import java.util.Comparator;
import kotlin.Deprecated;

@Deprecated(message = "")
/* renamed from: X.1Hz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C23111Hz implements InterfaceC84354Hq {
    public C1IA A00;
    public InterfaceC84354Hq A01;
    public Comparator A02;

    @Override // X.InterfaceC84354Hq
    public C4Fr AgA(InterfaceC83994Ft interfaceC83994Ft) {
        C65054Vlt.A17(interfaceC83994Ft, 0);
        InterfaceC84354Hq interfaceC84354Hq = this.A01;
        if (interfaceC84354Hq != null) {
            return interfaceC84354Hq.AgA(interfaceC83994Ft);
        }
        C65054Vlt.A1C("caskPluginMapper");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC84354Hq
    public void Fn4(C1PQ c1pq, InterfaceC83994Ft interfaceC83994Ft) {
        InterfaceC84354Hq interfaceC84354Hq = this.A01;
        if (interfaceC84354Hq == null) {
            C65054Vlt.A1C("caskPluginMapper");
            throw C0PS.createAndThrow();
        }
        interfaceC84354Hq.Fn4(c1pq, interfaceC83994Ft);
    }
}
