package X;

import android.content.Context;
import android.view.View;

/* renamed from: X.SjT, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58093SjT implements InterfaceC88954cR {
    public final /* synthetic */ C43422Lh A00;
    public final /* synthetic */ C58092SjS A01;

    public C58093SjT(C43422Lh c43422Lh, C58092SjS c58092SjS) {
        this.A00 = c43422Lh;
        this.A01 = c58092SjS;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C65203Vof c65203Vof = new C65203Vof(this.A00.A0E.A0E, this.A01.A04);
        View view = new View(context);
        view.setBackground(c65203Vof);
        return view;
    }
}
