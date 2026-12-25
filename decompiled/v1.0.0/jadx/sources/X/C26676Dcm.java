package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.actiondrawer.listener.paidpartnership.PaidPartnershipFragment;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Dcm, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26676Dcm implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public ThreadKey A01;
    public InterfaceC92356fag A02;
    public PU8 A03;
    public boolean A04;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A0v(interfaceC64471VcI);
        this.A02.AtP(ContextMenuItemTapEvent.A00(C9LS.A0i, HeterogeneousMap.A02(), interfaceC64471VcI.BfK()));
        AbstractC06590Wk EnB = this.A03.EnB();
        if (EnB != null) {
            boolean z = this.A04;
            ThreadKey threadKey = this.A01;
            C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
            C65054Vlt.A0v(threadKey);
            PaidPartnershipFragment paidPartnershipFragment = new PaidPartnershipFragment();
            paidPartnershipFragment.A02 = z;
            paidPartnershipFragment.A01 = interfaceC64471VcI;
            paidPartnershipFragment.A00 = threadKey;
            paidPartnershipFragment.A1q(EnB, "PaidPartnershipActionDrawerListener", false);
            FbUserSession fbUserSession = this.A00;
            long j = threadKey.A04;
            C65054Vlt.A13(fbUserSession);
            KDJ.A0B(fbUserSession, Long.valueOf(j), 353, SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER, 3);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
