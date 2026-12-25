package X;

import java.io.File;
import java.util.List;

/* renamed from: X.cu1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83359cu1 extends AbstractC88445eTj {
    public final InterfaceC91729fQL A00;
    public final C87300e6j A01;
    public final boolean A02;
    public final /* synthetic */ C87232e57 A03;

    public C83359cu1(InterfaceC91729fQL interfaceC91729fQL, C87300e6j c87300e6j, C87232e57 c87232e57, boolean z) {
        this.A03 = c87232e57;
        this.A01 = c87300e6j;
        this.A00 = interfaceC91729fQL;
        this.A02 = z;
    }

    @Override // X.InterfaceC91729fQL
    public void F1Y(List list) {
        C65054Vlt.A17(list, 0);
        File file = ((C86703duW) list.get(0)).A0L;
        C87232e57 c87232e57 = this.A03;
        c87232e57.A0B.put(this.A01, file);
    }

    @Override // X.InterfaceC91729fQL
    public void F9j(C87234e59 c87234e59, Throwable th) {
        C65054Vlt.A13(th);
        C65054Vlt.A14(c87234e59);
        InterfaceC91729fQL interfaceC91729fQL = this.A00;
        if (interfaceC91729fQL != null) {
            interfaceC91729fQL.F9j(c87234e59, th);
        }
    }
}
