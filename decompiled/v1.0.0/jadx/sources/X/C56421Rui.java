package X;

import android.view.View;

/* renamed from: X.Rui, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56421Rui implements InterfaceC64568Vds {
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ InterfaceC57411SVe A02;
    public final /* synthetic */ C51909Pns A03;

    public C56421Rui(InterfaceC57411SVe interfaceC57411SVe, C51909Pns c51909Pns, int i, int i2) {
        this.A02 = interfaceC57411SVe;
        this.A03 = c51909Pns;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        this.A02.F07(this.A03, this.A00, this.A01);
    }
}
