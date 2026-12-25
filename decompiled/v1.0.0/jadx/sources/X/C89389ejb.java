package X;

import android.view.View;

/* renamed from: X.ejb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89389ejb implements InterfaceC27444Dsq {
    public final /* synthetic */ InterfaceC114895n9 A00;
    public final /* synthetic */ C89427ekE A01;
    public final /* synthetic */ InterfaceC64471VcI A02;

    public C89389ejb(InterfaceC114895n9 interfaceC114895n9, C89427ekE c89427ekE, InterfaceC64471VcI interfaceC64471VcI) {
        this.A01 = c89427ekE;
        this.A00 = interfaceC114895n9;
        this.A02 = interfaceC64471VcI;
    }

    @Override // X.InterfaceC27444Dsq
    public void Es8(C25611Wa c25611Wa, String str, int i) {
    }

    @Override // X.InterfaceC27444Dsq
    public void Es9(View view, C25611Wa c25611Wa, String str, int i) {
        C65054Vlt.A0w(view);
        this.A01.A02.A00(view, this.A00, this.A02);
    }
}
