package X;

import java.util.Collection;

/* renamed from: X.iRj, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100507iRj implements InterfaceC101374imH {
    public final Collection A00 = AnonymousClass001.A11();
    public final Collection A01 = AnonymousClass001.A11();

    public final void A00(InterfaceC101374imH interfaceC101374imH) {
        this.A00.addAll(interfaceC101374imH.Csk());
        this.A01.addAll(interfaceC101374imH.D8r());
    }

    @Override // X.InterfaceC101374imH
    public Collection Csk() {
        return this.A00;
    }

    @Override // X.InterfaceC101374imH
    public Collection D8r() {
        return this.A01;
    }
}
