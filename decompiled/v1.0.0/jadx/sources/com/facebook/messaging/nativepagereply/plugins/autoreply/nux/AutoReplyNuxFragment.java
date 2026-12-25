package com.facebook.messaging.nativepagereply.plugins.autoreply.nux;

import X.AbstractC23095Bad;
import X.AbstractC23098Bag;
import X.C07F;
import X.C23I;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26357DOb;
import X.C26584DbD;
import X.C57822wX;
import X.C65054Vlt;
import X.Cw5;
import X.DLM;
import X.DS6;
import X.DUp;
import X.EnumC34401pt;
import X.EnumC43312Kv;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxFullScreenSlidingSheet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class AutoReplyNuxFragment extends MigNuxFullScreenSlidingSheet {
    public FbUserSession A00;
    public Function0 A01;
    public final DLM A02 = (DLM) C57822wX.A01(82731);

    @Override // com.facebook.mig.nux.MigNuxFullScreenSlidingSheet
    public C26584DbD A20(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        String A0M = c25611Wa.A0M(2132019448);
        C25143Ca1 A00 = C25143Ca1.A00(Cw5.A0f, null);
        EnumC34401pt enumC34401pt = EnumC34401pt.A6Z;
        String A0M2 = c25611Wa.A0M(2132019442);
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C23I c23i = C23I.A0D;
        List A15 = AbstractC23095Bad.A15(new C26357DOb(enumC34401pt, enumC43312Kv, c23i, null, A0M2, null, false), new C26357DOb(EnumC34401pt.A2w, enumC43312Kv, c23i, null, c25611Wa.A0M(2132019443), null, false), new C26357DOb(EnumC34401pt.A28, enumC43312Kv, c23i, null, c25611Wa.A0M(2132019444), null, false));
        return new C26584DbD(null, DS6.A00(DUp.A01(this, 11), c25611Wa.A0M(2132019445), c25611Wa.A0M(2132019446), this, 12), new DS6(DUp.A01(this, 13), null, c25611Wa.A0M(2132019446), null), A00, A0M, null, null, null, null, A15, false, false);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-85444836);
        super.onCreate(bundle);
        this.A00 = AbstractC23098Bag.A08(this);
        C07F.A08(585333649, A02);
    }
}
