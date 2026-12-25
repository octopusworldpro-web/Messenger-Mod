package com.facebook.messaging.nativepagereply.faq.nux;

import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.C07F;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C65054Vlt;
import X.Cw5;
import X.DS6;
import X.DUp;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxFullScreenSlidingSheet;
import java.util.List;

/* loaded from: classes6.dex */
public final class FAQNuxFragment extends MigNuxFullScreenSlidingSheet {
    public FbUserSession A00;

    @Override // com.facebook.mig.nux.MigNuxFullScreenSlidingSheet
    public C26584DbD A20(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        String A0M = c25611Wa.A0M(2132023622);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0f, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A28;
        String A0M2 = c25611Wa.A0M(2132023601);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A14 = AbstractC23095Bad.A14(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0M2, null, false), new C26357DOb(EnumC34401pt.A6Z, enumC43312Kv, c23i, null, c25611Wa.A0M(2132023602), null, false));
        return new C26584DbD(null, DS6.A00(DUp.A01(this, 8), c25611Wa.A0M(2132023603), c25611Wa.A0M(2132023604), this, 9), new DS6(DUp.A01(this, 10), null, c25611Wa.A0M(2132023604), null), A00, A0M, null, null, null, null, A14, false, false);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1332063725);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(456166525, A02);
    }
}
