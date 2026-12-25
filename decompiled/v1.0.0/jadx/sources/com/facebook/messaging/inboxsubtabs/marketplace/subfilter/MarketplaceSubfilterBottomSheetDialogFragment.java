package com.facebook.messaging.inboxsubtabs.marketplace.subfilter;

import X.AbstractC213419v;
import X.AbstractC23093Bab;
import X.AbstractC68913eD;
import X.C1HM;
import X.C24n;
import X.C25611Wa;
import X.C26562Dar;
import X.C27163DnE;
import X.C65054Vlt;
import X.CDV;
import X.InterfaceC71128YdD;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class MarketplaceSubfilterBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public InterfaceC71128YdD A21(C25611Wa c25611Wa) {
        return new C26562Dar(this, 3);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0033, code lost:
    
        if (r2 == null) goto L11;
     */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A2J(C25611Wa c25611Wa) {
        C24n c24n;
        Object obj;
        MigColorScheme A22 = A22();
        String string = requireArguments().getString(AbstractC213419v.A00(2723));
        if (string != null) {
            Iterator it = AbstractC68913eD.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((C24n) obj).name().equals(string)) {
                    break;
                }
            }
            c24n = (C24n) obj;
        }
        c24n = C24n.A0C;
        C27163DnE A15 = AbstractC23093Bab.A15(this, 40);
        C65054Vlt.A13(A22);
        CDV cdv = new CDV();
        cdv.A01 = A22;
        cdv.A00 = c24n;
        cdv.A02 = A15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cdv;
    }
}
