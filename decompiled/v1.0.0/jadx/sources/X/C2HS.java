package X;

import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.notify.permissions.plugins.postprompt.inboxnux.BackgroundAccountNotificationNuxBottomSheet;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.ArrayList;

/* renamed from: X.2HS, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2HS implements C1KN {
    public boolean A00;
    public final FbUserSession A01;
    public final AbstractC61773Ap A02;
    public final C13Y A03;
    public final C13Y A04 = new C57742wP(196622);
    public final C13Y A06 = new C57742wP(17828);
    public final C13Y A05 = new C57742wP(114704);
    public final C13Y A07 = new C57762wR(17144);
    public final C0FO A08 = new C0FO(new InterfaceC14450qY() { // from class: X.2HT
        @Override // X.InterfaceC14450qY
        public ArrayList CFL() {
            return AbstractC92367fax.A1t(new IntentFilter(AbstractC29011eX.A0E));
        }

        @Override // X.InterfaceC14450qY
        public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
            Fragment fragment;
            AbstractC06590Wk abstractC06590Wk;
            C65054Vlt.A17(intent, 1);
            C2HS c2hs = C2HS.this;
            if (c2hs.A00) {
                C13Y c13y = c2hs.A05;
                if (((C57982wo) AbstractC213519w.A0V(c13y)).A0C) {
                    C13Y c13y2 = c2hs.A06;
                    c13y2.DrS();
                    ViewerContext A02 = C58122x2.A02(intent.getExtras());
                    if (A02 != null) {
                        String str = A02.mUserId;
                        FbUserSession fbUserSession = c2hs.A01;
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
                        if (C65054Vlt.areEqual(str, fbUserSessionImpl.A02) && AbstractC61783Aq.A0A(c13y2) == fbUserSession && !C1D5.A02(fbUserSession).mIsPageContext) {
                            C13Y c13y3 = c2hs.A03;
                            if (((C6BM) c13y3.DrS()).A03() && ((C37471wP) c2hs.A07.DrS()).A05()) {
                                if (AbstractC213519w.A0V(c13y).BJQ(C1ES.A0E(fbUserSessionImpl.A00), false)) {
                                    if (C6BM.A01((C6BM) c13y3.DrS())) {
                                        return;
                                    }
                                    ((C6BM) c13y3.DrS()).A02(true);
                                    return;
                                }
                                AbstractC61773Ap abstractC61773Ap = c2hs.A02;
                                if (!(abstractC61773Ap instanceof C24L) || (fragment = (Fragment) ((C24L) abstractC61773Ap).A01.get()) == null || (abstractC06590Wk = fragment.mFragmentManager) == null) {
                                    return;
                                }
                                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                if (abstractC06590Wk.A0D || abstractC06590Wk.A1Z() || AbstractC213519w.A0F(abstractC06590Wk, "BackgroundAccountNotificationNuxBottomSheet") != null) {
                                    return;
                                }
                                BackgroundAccountNotificationNuxBottomSheet backgroundAccountNotificationNuxBottomSheet = new BackgroundAccountNotificationNuxBottomSheet();
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putParcelable("com.facebook.orca.auth.OVERRIDDEN_VIEWER_CONTEXT", C1D5.A02(fbUserSession));
                                A06.putBoolean(AbstractC23092Baa.A00(530), true);
                                backgroundAccountNotificationNuxBottomSheet.setArguments(A06);
                                C0AJ c0aj = new C0AJ(abstractC06590Wk);
                                c0aj.A0Q(backgroundAccountNotificationNuxBottomSheet, "BackgroundAccountNotificationNuxBottomSheet");
                                c0aj.A08();
                            }
                        }
                    }
                }
            }
        }
    });

    public C2HS(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap) {
        this.A01 = fbUserSession;
        this.A02 = abstractC61773Ap;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 49303);
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BackgroundAccountNotificationQpEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        boolean z = true;
        C65054Vlt.A17(str, 1);
        if (str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnVisible")) {
            if (this.A00) {
                return;
            }
            C1FG c1fg = (C1FG) this.A04.DrS();
            C0FO c0fo = this.A08;
            c1fg.A02(c0fo, (IntentFilter) AbstractC65056Vlv.A0n(c0fo.A01));
        } else {
            if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
                throw AbstractC213819z.A0N(str);
            }
            if (!this.A00) {
                return;
            }
            z = false;
            ((C1FG) this.A04.DrS()).A01(this.A08);
        }
        this.A00 = z;
    }
}
