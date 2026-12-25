package X;

import android.view.View;

/* renamed from: X.Bup, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnClickListenerC24123Bup implements View.OnClickListener {
    public final C25611Wa A00;

    public ViewOnClickListenerC24123Bup(C25611Wa c25611Wa) {
        this.A00 = c25611Wa;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05 = C07F.A05(423337080);
        C25611Wa c25611Wa = this.A00;
        if (c25611Wa.A01 != null) {
            c25611Wa.A0S(new C55102rH(new Object[]{true}, 1), C24124Buq.class, "updateState:ThreadViewVideoComponent.onUpdateThumbnailRequested");
        }
        C07F.A0B(-1553245798, A05);
    }
}
