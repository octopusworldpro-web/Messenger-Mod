package X;

import android.view.Window;

/* renamed from: X.UhK, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62325UhK implements InterfaceC31851Gjg {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Window A01;
    public final /* synthetic */ C06380Ux A02;
    public final /* synthetic */ C29662FdL A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C62325UhK(Window window, C06380Ux c06380Ux, C29662FdL c29662FdL, int i, boolean z, boolean z2) {
        this.A03 = c29662FdL;
        this.A01 = window;
        this.A00 = i;
        this.A02 = c06380Ux;
        this.A05 = z;
        this.A04 = z2;
    }

    @Override // X.InterfaceC31851Gjg
    public void GBt() {
        this.A01.setStatusBarColor(this.A00);
        C06380Ux c06380Ux = this.A02;
        c06380Ux.A04(this.A05);
        c06380Ux.A03(this.A04);
    }
}
