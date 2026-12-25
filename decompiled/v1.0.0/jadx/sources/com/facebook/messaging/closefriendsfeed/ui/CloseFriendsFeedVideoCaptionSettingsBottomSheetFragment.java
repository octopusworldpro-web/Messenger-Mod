package com.facebook.messaging.closefriendsfeed.ui;

import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC26000Cxb;
import X.AbstractC27628Dw9;
import X.AbstractC65056Vlv;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C1HM;
import X.C25611Wa;
import X.C39852KFs;
import X.C40876KjP;
import X.C65054Vlt;
import X.C92368fay;
import X.CXd;
import X.KD9;
import X.LGU;
import X.LIs;
import X.MXW;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class CloseFriendsFeedVideoCaptionSettingsBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.fay] */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        ?? A11;
        Bundle requireArguments = requireArguments();
        List stringArrayList = requireArguments.getStringArrayList("languages");
        if (stringArrayList == null) {
            stringArrayList = C92368fay.A00;
        }
        if (stringArrayList.size() % 2 != 0) {
            A11 = C92368fay.A00;
        } else {
            ArrayList A0u = AbstractC65056Vlv.A0u(stringArrayList, 2);
            A11 = AnonymousClass001.A11();
            Iterator it = A0u.iterator();
            while (it.hasNext()) {
                List list = (List) it.next();
                Object obj = list.get(0);
                if (AbstractC27628Dw9.A1J((String) obj)) {
                    obj = null;
                }
                String str = (String) obj;
                if (str != null) {
                    Object obj2 = list.get(1);
                    if (AbstractC27628Dw9.A1J((String) obj2)) {
                        obj2 = null;
                    }
                    String str2 = (String) obj2;
                    if (str2 != null) {
                        LIs lIs = new LIs();
                        lIs.A00 = str;
                        lIs.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(lIs);
                    }
                }
            }
        }
        MigColorScheme A0O = AbstractC213719y.A0O();
        LGU lgu = (LGU) AbstractC21971Cx.A05(this.fbUserSession, 131558);
        C39852KFs A00 = C39852KFs.A00();
        boolean z = requireArguments.getBoolean(AnonymousClass000.A00(908));
        MXW A0z = KD9.A0z(this, 13);
        C65054Vlt.A13(A0O);
        C65054Vlt.A14(lgu);
        C40876KjP c40876KjP = new C40876KjP();
        c40876KjP.A02 = A0O;
        c40876KjP.A00 = lgu;
        c40876KjP.A05 = z;
        c40876KjP.A03 = A11;
        c40876KjP.A04 = A0z;
        c40876KjP.A01 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c40876KjP;
    }
}
