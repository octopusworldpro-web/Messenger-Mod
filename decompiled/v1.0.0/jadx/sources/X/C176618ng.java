package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.8ng, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C176618ng implements VZU {
    public Drawable A00;
    public android.net.Uri A01;
    public boolean A02;

    @Override // X.VZU
    public boolean EZ4(VZU vzu) {
        if (!AbstractC166108Oq.A0h(vzu).equals(C176618ng.class)) {
            return false;
        }
        C176618ng c176618ng = (C176618ng) vzu;
        return C65054Vlt.areEqual(this.A01, c176618ng.A01) && C65054Vlt.areEqual(this.A00, c176618ng.A00);
    }
}
