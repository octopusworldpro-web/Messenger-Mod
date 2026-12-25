package com.facebook.messaging.quicksnap.consumption.nux;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23098Bag;
import X.C07F;
import X.C0PS;
import X.C25611Wa;
import X.C26584DbD;
import X.C65054Vlt;
import X.C92368fay;
import X.CN4;
import X.DS6;
import X.DUp;
import android.content.DialogInterface;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.nux.MigNuxFullScreenSlidingSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class QuicksnapConsumptionOnboardingNuxBottomSheetFragment extends MigNuxFullScreenSlidingSheet {
    public boolean A03;
    public FbUserSession A04;
    public List A00 = C92368fay.A00;
    public Function0 A02 = AbstractC23093Bab.A10(371);
    public Function0 A01 = AbstractC23093Bab.A10(370);

    @Override // com.facebook.mig.nux.MigNuxFullScreenSlidingSheet
    public C26584DbD A20(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        long j = CN4.A03;
        FbUserSession fbUserSession = this.A04;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        MigColorScheme A21 = A21();
        List list = this.A00;
        C65054Vlt.A14(A21);
        C65054Vlt.A0v(list);
        CN4 cn4 = new CN4();
        cn4.A00 = fbUserSession;
        cn4.A01 = A21;
        cn4.A02 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C26584DbD(cn4, new DS6(DUp.A01(this, 62), null, c25611Wa.A0M(2132036994), null), new DS6(DUp.A01(this, 61), null, c25611Wa.A0M(2132036994), null), null, null, null, null, null, null, null, true, true);
    }

    @Override // com.facebook.messaging.widget.dialog.SlidingSheetFullScreenDialogFragment, com.facebook.messaging.widget.dialog.SlidingSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-122926508);
        super.onCreate(bundle);
        this.A04 = AbstractC23098Bag.A08(this);
        C07F.A08(-610575002, A02);
    }

    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    public void onDismiss(DialogInterface dialogInterface) {
        C65054Vlt.A13(dialogInterface);
        super.onDismiss(dialogInterface);
        if (this.A03) {
            return;
        }
        this.A01.invoke();
    }
}
