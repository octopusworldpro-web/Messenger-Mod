package X;

import android.view.View;
import com.facebook.iorg.common.upsell.server.ZeroSmartUpsellButton;
import com.facebook.iorg.common.upsell.ui.UpsellDialogButton;
import redex.C$StoreFenceHelper;

/* renamed from: X.csh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83280csh extends AbstractViewOnClickListenerC87542eDi {
    public final /* synthetic */ ZeroSmartUpsellButton A00;
    public final /* synthetic */ C83274csb A01;

    public C83280csh(ZeroSmartUpsellButton zeroSmartUpsellButton, C83283csk c83283csk, C83274csb c83274csb, C86346do2 c86346do2, C85915dg4 c85915dg4, C85916dg5 c85916dg5) {
        this.A00 = zeroSmartUpsellButton;
        this.A01 = c83274csb;
        super.A00 = c83283csk;
        this.A02 = c85915dg4;
        super.A01 = c86346do2;
        this.A03 = c85916dg5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractViewOnClickListenerC87542eDi, android.view.View.OnClickListener
    public void onClick(View view) {
        View findViewById;
        int A05 = C07F.A05(2104297250);
        UpsellDialogButton upsellDialogButton = (UpsellDialogButton) view;
        upsellDialogButton.A01.setVisibility(8);
        upsellDialogButton.A00.setVisibility(0);
        view.setEnabled(false);
        View view2 = ((AbstractC86641dtE) this.A01).A01.mView;
        if (view2 != null && (findViewById = view2.findViewById(2131432475)) != null) {
            findViewById.setEnabled(false);
        }
        super.onClick(view);
        C07F.A0B(-1546397198, A05);
    }
}
