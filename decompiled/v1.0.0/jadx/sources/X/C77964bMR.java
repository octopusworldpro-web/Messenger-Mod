package X;

import java.util.ArrayList;

/* renamed from: X.bMR, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77964bMR implements InterfaceC80565c69 {
    public final /* synthetic */ boolean A00;
    public final /* synthetic */ boolean A01;

    public C77964bMR(boolean z, boolean z2) {
        this.A00 = z;
        this.A01 = z2;
    }

    @Override // X.InterfaceC80565c69
    public final String DM4(String str) {
        ArrayList A1u = AbstractC92367fax.A1u(C5N9.A11("(", str));
        A1u.add(this.A00 ? "media_type=3" : this.A01 ? "media_type=1" : "(media_type=1 OR media_type=3)");
        return C3B7.A03(" AND ", A1u);
    }
}
