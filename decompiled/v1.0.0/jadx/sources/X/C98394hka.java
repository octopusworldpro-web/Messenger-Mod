package X;

import android.view.MenuItem;

/* renamed from: X.hka, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98394hka implements InterfaceC71038Ybi {
    public final /* synthetic */ C93334ftK A00;
    public final /* synthetic */ C68500XNj A01;

    public C98394hka(C93334ftK c93334ftK, C68500XNj c68500XNj) {
        this.A01 = c68500XNj;
        this.A00 = c93334ftK;
    }

    @Override // X.InterfaceC71038Ybi
    public final boolean onMenuItemClick(MenuItem menuItem) {
        C68500XNj c68500XNj = this.A01;
        this.A00.A01.getClass();
        C65054Vlt.A16(menuItem);
        return c68500XNj.A01(menuItem);
    }
}
