package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.eSI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88364eSI implements InterfaceC71268YfV {
    public final /* synthetic */ C83665d0N A00;

    public C88364eSI(C83665d0N c83665d0N) {
        this.A00 = c83665d0N;
    }

    @Override // X.InterfaceC71268YfV
    public void FT1() {
        C83665d0N c83665d0N = this.A00;
        C86541drM c86541drM = c83665d0N.A0F.A05;
        ImmutableList immutableList = c86541drM != null ? c86541drM.A0G : null;
        InterfaceC91668fPI interfaceC91668fPI = ((AbstractC87112e2M) c83665d0N).A01;
        if (interfaceC91668fPI != null) {
            interfaceC91668fPI.onPermissionsGranted();
            ((C87383e8h) c83665d0N.A0G.DrS()).A0N(immutableList);
        }
        ((C87383e8h) c83665d0N.A0G.DrS()).A09();
        c83665d0N.A04();
        c83665d0N.A02.EK4(false);
        synchronized (c83665d0N) {
            c83665d0N.A04 = true;
            c83665d0N.A06();
        }
    }

    @Override // X.InterfaceC71268YfV
    public void FnT(String str, String str2) {
        InterfaceC91668fPI interfaceC91668fPI = ((AbstractC87112e2M) this.A00).A01;
        if (interfaceC91668fPI != null) {
            interfaceC91668fPI.FnT(str, str2);
        }
    }
}
