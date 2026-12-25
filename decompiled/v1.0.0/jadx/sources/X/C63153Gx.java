package X;

import android.os.Bundle;
import android.os.SystemClock;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inboxsubtabs.plugins.subtabs.marketplacesubfilter.InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.3Gx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C63153Gx implements C0WY {
    public final int $t;
    public final Object A00;

    public C63153Gx(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        Object obj;
        if (this.$t != 0) {
            C35261rh c35261rh = (C35261rh) this.A00;
            c35261rh.A04 = SystemClock.uptimeMillis() + XS2.A01.A00;
            View view = c35261rh.mView;
            if (view != null) {
                view.postOnAnimation(c35261rh.A16);
                return;
            }
            return;
        }
        C65054Vlt.A14(bundle);
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        String string = bundle.getString("marketplace_subfilter_result_filter");
        if (string != null) {
            List list = AbstractC68913eD.A00;
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (((C24n) obj).name().equals(string)) {
                        break;
                    }
                }
            }
            C24n c24n = (C24n) obj;
            if (c24n != null) {
                InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation = (InboxSubtabsMarketplaceSubfilterItemViewBinderImplementation) this.A00;
                C2TC c2tc = (C2TC) inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A04.DrS();
                FbUserSession fbUserSession = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A02;
                c2tc.A01(fbUserSession, c24n);
                C13Y c13y = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A05;
                ((AbstractC61733Ak) c13y.DrS()).A0l("thread_type_filter_changed");
                ((C2DP) c13y.DrS()).A0v(fbUserSession, c24n);
                inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A03.DrS();
                int indexOf = list.indexOf(c24n);
                EnumC47892dM enumC47892dM = EnumC47892dM.A0M;
                C85784Qc.A03(null, C85784Qc.A01(c24n), EnumC47832dB.A0E, enumC47892dM, EnumC47792d7.SINGLE_CLICK, fbUserSession, c24n, AbstractC213519w.A0j(indexOf), null, null, null, null);
                C4EU c4eu = inboxSubtabsMarketplaceSubfilterItemViewBinderImplementation.A06.A06;
                if (c4eu == null) {
                    throw AnonymousClass001.A0R("setCallback() was not called.");
                }
                c4eu.Ab5(c24n);
            }
        }
    }
}
