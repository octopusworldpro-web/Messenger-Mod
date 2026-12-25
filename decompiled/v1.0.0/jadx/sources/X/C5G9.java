package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5G9, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5G9 implements BTR {
    public PRM A00;
    public BTR A01;
    public Function0 A02;

    @Override // X.BTR
    public PRM DDJ() {
        return this.A01.DDJ();
    }

    @Override // X.BTR
    public C1HM G76(C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC213719y.A1G(c41732Dl, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(list);
        if (C65054Vlt.areEqual(AbstractC187749Jf.A00(interfaceC64471VcI, this.A02), this.A00)) {
            return this.A01.G76(c41732Dl, interfaceC114895n9, interfaceC64471VcI, list, i);
        }
        return null;
    }
}
