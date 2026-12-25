package com.facebook.bloks.messenger.syncbottomsheet;

import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C65054Vlt;
import X.C65573Vuq;
import X.C69431Xoq;
import X.C92520fdx;
import X.InterfaceC101331ilI;
import X.InterfaceC71052Ybw;
import android.os.Bundle;
import com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes13.dex */
public final class MSGBloksSyncBottomSheetFragment extends LegacyMigBottomSheetDialogFragment implements InterfaceC101331ilI {
    public final List A00 = AnonymousClass001.A11();

    @Override // X.InterfaceC101331ilI
    public void F8k() {
        C69431Xoq c69431Xoq = (C69431Xoq) AbstractC65056Vlv.A0m(this.A00);
        if (c69431Xoq != null) {
            Integer num = c69431Xoq.A04;
            Integer num2 = C0PC.A01;
            if (num != num2) {
                c69431Xoq.A04 = num2;
                if (c69431Xoq.A02 != null) {
                    C65573Vuq.A03.A06(c69431Xoq);
                }
            }
        }
    }

    @Override // X.InterfaceC101331ilI
    public void F9t(Integer num) {
        C65054Vlt.A13(num);
        C69431Xoq c69431Xoq = (C69431Xoq) AbstractC65056Vlv.A0m(this.A00);
        if (c69431Xoq == null || c69431Xoq.A04 == C0PC.A01 || num == C0PC.A00) {
            return;
        }
        c69431Xoq.A04 = C0PC.A0C;
    }

    @Override // com.facebook.mig.deprecated.bottomsheet.LegacyMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(480086787);
        super.onCreate(bundle);
        C92520fdx.A00(bundle, this, this);
        C07F.A08(1363552225, A02);
    }

    @Override // X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(-1362815947);
        super.onDestroy();
        for (C69431Xoq c69431Xoq : this.A00) {
            Iterator it = c69431Xoq.A06.iterator();
            while (it.hasNext()) {
                ((InterfaceC71052Ybw) it.next()).Fbj(c69431Xoq);
            }
        }
        C07F.A08(-898292958, A02);
    }
}
