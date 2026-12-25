package X;

import com.facebook.messaging.threadview.params.ThreadViewParams;

/* renamed from: X.huo, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98992huo implements InterfaceC44601Mea {
    public final /* synthetic */ InterfaceC64533VdJ A00;

    public C98992huo(InterfaceC64533VdJ interfaceC64533VdJ) {
        this.A00 = interfaceC64533VdJ;
    }

    @Override // X.InterfaceC44601Mea
    public void GbE(C61854UQj c61854UQj) {
        InterfaceC85094Ln interfaceC85094Ln = ((C62859UqB) this.A00).A00.A04;
        if (interfaceC85094Ln != null) {
            interfaceC85094Ln.Frt(c61854UQj, C0PC.A0j);
        }
    }

    @Override // X.InterfaceC44601Mea
    public void GcG(ThreadViewParams threadViewParams) {
        this.A00.Fsz(threadViewParams);
    }
}
