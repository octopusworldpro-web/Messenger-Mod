package X;

/* renamed from: X.A1v, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20408A1v implements InterfaceC57447SWq {
    public final /* synthetic */ C8GZ A00;

    public C20408A1v(C8GZ c8gz) {
        this.A00 = c8gz;
    }

    @Override // X.InterfaceC57447SWq
    public void Fpy(boolean z) {
        if (z) {
            Runnable DC5 = this.A00.DC5();
            if (DC5 != null) {
                DC5.run();
                return;
            }
            return;
        }
        boolean A0I = C129406fU.A00().A0I();
        InterfaceC163968Fl A01 = C129406fU.A01();
        C8GZ c8gz = this.A00;
        if (A0I) {
            A01.G3L(c8gz);
        } else {
            A01.G3R(c8gz);
        }
    }

    @Override // X.InterfaceC57447SWq
    public void onDraw() {
    }
}
