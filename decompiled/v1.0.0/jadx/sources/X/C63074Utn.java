package X;

import android.view.View;

/* renamed from: X.Utn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63074Utn implements InterfaceC64568Vds {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ C9qH A01;
    public final /* synthetic */ boolean A02;

    public C63074Utn(InterfaceC65031VlT interfaceC65031VlT, C9qH c9qH, boolean z) {
        this.A01 = c9qH;
        this.A00 = interfaceC65031VlT;
        this.A02 = z;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        C9qH c9qH = this.A01;
        C9qH.A06(view, this.A00, c9qH.A02, c9qH, this.A02);
    }
}
