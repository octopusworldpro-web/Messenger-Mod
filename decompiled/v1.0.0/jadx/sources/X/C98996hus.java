package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.hus, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98996hus implements SYF {
    public final /* synthetic */ InterfaceC64533VdJ A00;

    public C98996hus(InterfaceC64533VdJ interfaceC64533VdJ) {
        this.A00 = interfaceC64533VdJ;
    }

    @Override // X.SYF
    public void Gbl() {
        InterfaceC85094Ln interfaceC85094Ln = ((C62859UqB) this.A00).A00.A04;
        if (interfaceC85094Ln != null) {
            interfaceC85094Ln.AdW();
        }
    }

    @Override // X.SYF
    public void Gc4(String str) {
        C65054Vlt.A13(str);
        this.A00.Gc4(str);
    }

    @Override // X.SYF
    public void GcH(ThreadViewParams threadViewParams) {
        this.A00.Fsz(threadViewParams);
    }
}
