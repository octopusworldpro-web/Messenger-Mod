package com.facebook.messaging.msys.thread.composer.plugin.replacement.retroactivespam;

import X.AbstractC06590Wk;
import X.AbstractC23093Bab;
import X.C07F;
import X.C0AN;
import X.C1HM;
import X.C25611Wa;
import X.C45338Mqj;
import X.C65054Vlt;
import X.CPH;
import android.content.Context;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class RetroactiveSpamMoreOptionsBottomSheetFragment extends MigBottomSheetDialogFragment {
    public Function0 A00;
    public Function0 A01;
    public Function0 A02;

    public static final void A03(AbstractC06590Wk abstractC06590Wk, Function0 function0, Function0 function02, Function0 function03) {
        if (C0AN.A01(abstractC06590Wk)) {
            RetroactiveSpamMoreOptionsBottomSheetFragment retroactiveSpamMoreOptionsBottomSheetFragment = new RetroactiveSpamMoreOptionsBottomSheetFragment();
            retroactiveSpamMoreOptionsBottomSheetFragment.A00 = function0;
            retroactiveSpamMoreOptionsBottomSheetFragment.A01 = function02;
            retroactiveSpamMoreOptionsBottomSheetFragment.A02 = function03;
            retroactiveSpamMoreOptionsBottomSheetFragment.A1V(abstractC06590Wk, "RetroactiveSpamMoreOptionsBottomSheet");
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        MigColorScheme A22 = A22();
        Context context = c25611Wa.A0B;
        String string = context.getString(2132037526);
        String string2 = context.getString(2132037524);
        String string3 = context.getString(2132037527);
        String string4 = context.getString(2132037528);
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 57);
        C45338Mqj A142 = AbstractC23093Bab.A14(this, 58);
        C45338Mqj A143 = AbstractC23093Bab.A14(this, 59);
        C65054Vlt.A13(A22);
        CPH cph = new CPH();
        cph.A00 = A22;
        cph.A04 = string;
        cph.A01 = string2;
        cph.A02 = string3;
        cph.A03 = string4;
        cph.A05 = A14;
        cph.A06 = A142;
        cph.A07 = A143;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cph;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-870095300);
        super.onCreate(bundle);
        if (bundle != null && this.A00 == null) {
            A1Y();
        }
        C07F.A08(1300284420, A02);
    }
}
