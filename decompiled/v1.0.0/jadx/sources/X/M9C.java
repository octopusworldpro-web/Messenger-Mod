package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.view.View;
import android.view.Window;
import com.facebook.messaging.gadget.ui.nav.GadgetPetSheetFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes9.dex */
public final class M9C implements InterfaceC71105Ycq {
    public View A00;
    public GadgetPetSheetFragment A01;
    public MigColorScheme A02;

    public final void A00() {
        View view;
        Window window;
        View decorView;
        Dialog A1L = this.A01.A1L();
        if ((A1L == null || (window = A1L.getWindow()) == null || (decorView = window.getDecorView()) == null || (view = decorView.findViewById(R.id.content)) == null) && (view = this.A00) == null) {
            return;
        }
        Context context = view.getContext();
        C72Z.A00(null, view, null, this.A02, (C72Z) AbstractC57802wV.A03(context, 49444), null, context.getString(2132024204), null, -1, 0, true);
    }

    @Override // X.InterfaceC71105Ycq
    public void dismiss() {
        this.A01.A1Z();
    }
}
