package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.24v, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C403524v implements InterfaceC91481fLg {
    public boolean A00;
    public final C0T4 A01;

    public C403524v(Function1 function1) {
        this.A01 = C0T0.A00(C0PC.A00, new C62323Ct(function1, this, 36));
    }

    @Override // X.InterfaceC91481fLg
    public void Fyc(InterfaceC85054Lj interfaceC85054Lj) {
        C65054Vlt.A17(interfaceC85054Lj, 0);
        if (this.A00) {
            throw AnonymousClass001.A0R("Cannot call publish() inside the provider method");
        }
        ((InterfaceC91481fLg) this.A01.getValue()).Fyc(interfaceC85054Lj);
    }
}
