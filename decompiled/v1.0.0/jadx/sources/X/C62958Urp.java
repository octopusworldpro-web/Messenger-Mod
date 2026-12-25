package X;

/* renamed from: X.Urp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62958Urp implements InterfaceC64348VaH {
    public final /* synthetic */ C58045Sif A00;

    public C62958Urp(C58045Sif c58045Sif) {
        this.A00 = c58045Sif;
    }

    @Override // X.InterfaceC64348VaH
    public void FnW() {
        for (Object obj : this.A00.A0A) {
            if (obj instanceof InterfaceC64348VaH) {
                ((InterfaceC64348VaH) obj).FnW();
            }
        }
    }
}
