package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.privacy.zone.policy.ZonePolicy;
import com.facebook.xapp.messaging.contextmenu.event.ContextMenuItemTapEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import java.util.List;

/* renamed from: X.OoS, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49686OoS implements InterfaceC71351Ygw {
    public FbUserSession A00;
    public InterfaceC92356fag A01;

    public static final boolean A00(C115225nh c115225nh) {
        BT3 bt3 = c115225nh.A02;
        if (!(bt3 instanceof C136186sW)) {
            return false;
        }
        List A0e = AbstractC27619Dvz.A0e("xma_external_link", "xma_web_url", "xma_open_native");
        C65054Vlt.A18(bt3, AbstractC166098Op.A00(74));
        return A0e.contains(((C136186sW) bt3).A08);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x003f, code lost:
    
        if (r0.length() == 0) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0045, code lost:
    
        if (A00(r2) == false) goto L18;
     */
    @Override // X.InterfaceC71351Ygw
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        boolean A1Y = AbstractC166128Os.A1Y(c25611Wa, interfaceC114895n9, interfaceC64471VcI);
        C65054Vlt.A0x(heterogeneousMap);
        AbstractC58782yE.A06(263353);
        C9LS c9ls = C9LS.A0M;
        InterfaceC92356fag interfaceC92356fag = this.A01;
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        interfaceC92356fag.AtP(ContextMenuItemTapEvent.A00(c9ls, heterogeneousMap, BfK));
        if (!(BfK instanceof C115195ne)) {
            if (BfK instanceof C115225nh) {
                C115225nh c115225nh = (C115225nh) BfK;
                if (c115225nh.A0D.length() <= 0) {
                    String A01 = AbstractC194849i0.A01(this.A00, c115225nh, false);
                    if (A01 != null) {
                    }
                }
            }
            C137206uH c137206uH = (C137206uH) BfK.CZl(C113015jQ.A00);
            if (c137206uH == null || c137206uH.A00.length() == 0) {
                C15700sj.A0M("CopyMessageActionDrawerListener", "Tried to copy a message that wasn't a TextMessage or CopyableXMAMessage: {%s}", BfK.getClass());
                return;
            }
        }
        Context context = c25611Wa.A0B;
        C59342zF c59342zF = new C59342zF(context, 196958);
        C395320w A0r = AbstractC27617Dvx.A0r();
        A0r.element = A1Y;
        AbstractC137036tz.A00(new C49624OnN(c59342zF, interfaceC114895n9, this, BfK, interfaceC64471VcI, A0r), ZonePolicy.A06);
        if (A0r.element) {
            KDA.A1V((C1422278i) C5NA.A0p(context, A1Y ? 1 : 0, 49861), 2132021786);
        }
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        AbstractC58782yE.A06(263353);
    }
}
