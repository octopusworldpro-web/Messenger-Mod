package X;

import android.view.View;

/* renamed from: X.fkU, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92848fkU extends AbstractC98710hps implements InterfaceC101584irA {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.AbstractC96403gve.A00(r3).hasFocusable() == false) goto L6;
     */
    @Override // X.InterfaceC101584irA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void ACn(InterfaceC101526ipw interfaceC101526ipw) {
        View A00 = AbstractC96403gve.A00(this);
        boolean z = this.A03.A09;
        interfaceC101526ipw.GHm(z);
        View findFocus = A00.findFocus();
        if (findFocus != null) {
            interfaceC101526ipw.GKx(AbstractC98171hZu.A01(findFocus, A00));
        }
    }
}
