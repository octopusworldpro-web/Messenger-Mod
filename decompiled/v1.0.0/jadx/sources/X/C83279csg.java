package X;

import android.view.View;
import com.facebook.iorg.common.upsell.ui.UpsellDialogButton;
import redex.C$StoreFenceHelper;

/* renamed from: X.csg, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83279csg extends AbstractViewOnClickListenerC87542eDi {
    public final /* synthetic */ C83268csV A00;

    public C83279csg(C83283csk c83283csk, C83268csV c83268csV, C86346do2 c86346do2, C85915dg4 c85915dg4, C85916dg5 c85916dg5) {
        this.A00 = c83268csV;
        super.A00 = c83283csk;
        this.A02 = c85915dg4;
        this.A01 = c86346do2;
        this.A03 = c85916dg5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractViewOnClickListenerC87542eDi, android.view.View.OnClickListener
    public void onClick(View view) {
        View findViewById;
        int A05 = C07F.A05(1948138615);
        UpsellDialogButton upsellDialogButton = (UpsellDialogButton) view;
        upsellDialogButton.A01.setVisibility(8);
        upsellDialogButton.A00.setVisibility(0);
        view.setEnabled(false);
        View view2 = ((AbstractC86641dtE) this.A00).A01.mView;
        if (view2 != null && (findViewById = view2.findViewById(2131432475)) != null) {
            findViewById.setEnabled(false);
        }
        super.onClick(view);
        C07F.A0B(173567412, A05);
    }
}
