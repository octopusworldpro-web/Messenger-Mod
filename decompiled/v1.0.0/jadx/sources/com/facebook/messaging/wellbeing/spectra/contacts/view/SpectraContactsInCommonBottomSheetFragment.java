package com.facebook.messaging.wellbeing.spectra.contacts.view;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC57876Sfv;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.C07F;
import X.C1IL;
import X.C5N9;
import X.C92368fay;
import X.DKA;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes12.dex */
public final class SpectraContactsInCommonBottomSheetFragment extends MigBottomSheetDialogFragment {
    public MigColorScheme A00;
    public List A01 = C92368fay.A00;

    @Override // X.AbstractC65201Vod
    public boolean A1w() {
        return false;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-319872017);
        super.onCreate(bundle);
        this.A00 = AbstractC213719y.A0O();
        Bundle requireArguments = requireArguments();
        ArrayList<String> stringArrayList = requireArguments.getStringArrayList(AbstractC213419v.A00(47));
        if (stringArrayList == null) {
            stringArrayList = AnonymousClass001.A11();
        }
        ArrayList<String> stringArrayList2 = requireArguments.getStringArrayList("contact_names");
        if (stringArrayList2 == null) {
            stringArrayList2 = AnonymousClass001.A11();
        }
        ArrayList<String> stringArrayList3 = requireArguments.getStringArrayList("contact_profile_pic_uris");
        if (stringArrayList3 == null) {
            stringArrayList3 = AnonymousClass001.A11();
        }
        C1IL A20 = AbstractC92367fax.A20(stringArrayList);
        ArrayList A0w = AbstractC213719y.A0w(A20);
        Iterator it = A20.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            String str = (String) AbstractC57876Sfv.A0t(stringArrayList, A05);
            String A0f = AbstractC27617Dvx.A0f(stringArrayList2, A05);
            if (A0f == null || A0f.length() <= 0) {
                A0f = null;
            }
            String A0f2 = AbstractC27617Dvx.A0f(stringArrayList3, A05);
            if (A0f2 == null || A0f2.length() <= 0) {
                A0f2 = null;
            }
            A0w.add(new DKA(null, str, A0f, null, null, A0f2, C92368fay.A00));
        }
        this.A01 = A0w;
        C07F.A08(-197701377, A02);
    }
}
