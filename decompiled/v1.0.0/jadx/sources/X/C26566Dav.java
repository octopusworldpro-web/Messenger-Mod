package X;

import android.view.View;

/* renamed from: X.Dav, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26566Dav implements InterfaceC64568Vds {
    public long A00;
    public long A01;
    public C13Y A02;
    public InterfaceC64568Vds A03;

    @Override // X.InterfaceC64568Vds
    public void onClick(View view) {
        C65054Vlt.A13(view);
        long A0B = AbstractC213719y.A0B(this.A02);
        long j = this.A00;
        if (j == -1 || A0B - j >= this.A01) {
            this.A00 = A0B;
            this.A03.onClick(view);
        }
    }
}
