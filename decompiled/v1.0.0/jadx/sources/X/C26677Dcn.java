package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dcn, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26677Dcn implements InterfaceC71351Ygw {
    public Fragment A00;
    public FbUserSession A01;
    public InterfaceC92356fag A02;
    public String A03;
    public Function1 A04;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C54989REv c54989REv;
        AbstractC23097Baf.A1V(c25611Wa, interfaceC114895n9, interfaceC64471VcI, c26364DOi);
        C65054Vlt.A0x(heterogeneousMap);
        InterfaceC92356fag interfaceC92356fag = this.A02;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(C9LS.A0s, heterogeneousMap, BfK));
        FbUserSession fbUserSession = this.A01;
        AbstractC58782yE.A02(18035).orNull();
        Function1 function1 = this.A04;
        if (function1 == null || (c54989REv = (C54989REv) function1.invoke(BfK)) == null) {
            if (!(BfK instanceof C115155na)) {
                if (function1 == null) {
                    C15700sj.A0G("SaveImageActionDrawerListener", AnonymousClass002.A0P("Tried to save a photo message that wasn't a PhotoMessage: ", BfK.getClass()));
                    return;
                }
                return;
            } else {
                Photo A00 = BEk.A00(heterogeneousMap, (C115155na) BfK);
                if (A00 == null) {
                    return;
                } else {
                    c54989REv = new C54989REv(A00.A0I, A00.A0G, A00.A0D, C193179es.A04(BfK), false, false);
                }
            }
        }
        C55312RXd.A07(c25611Wa.A0B, this.A00, fbUserSession, c54989REv, new C55312RXd(), Integer.valueOf(new RRr().A00(fbUserSession, "photo", AbstractC166098Op.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), this.A03)), AbstractC23093Bab.A10(1170), new C57984Shg(c26364DOi, 67), false);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
