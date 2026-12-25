package com.facebook.xapp.messaging.sticker.cutout.bottomsheet;

import X.AbstractC23093Bab;
import X.C07F;
import X.C1HM;
import X.C24785CGh;
import X.C25611Wa;
import X.C45338Mqj;
import X.C46982bU;
import X.C65054Vlt;
import android.os.Bundle;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CutoutStickerBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public Function0 A00 = AbstractC23093Bab.A10(1214);
    public String A01 = "";
    public String A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str = this.A02;
        if (str == null) {
            return new C46982bU();
        }
        MigColorScheme A22 = A22();
        C45338Mqj A14 = AbstractC23093Bab.A14(this, 128);
        String str2 = this.A01;
        C65054Vlt.A13(A22);
        C65054Vlt.A0w(str2);
        C24785CGh c24785CGh = new C24785CGh();
        c24785CGh.A00 = A22;
        c24785CGh.A03 = A14;
        c24785CGh.A02 = str;
        c24785CGh.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c24785CGh;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String str;
        int A02 = C07F.A02(793810780);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        this.A02 = bundle2 != null ? bundle2.getString("URI") : null;
        Bundle bundle3 = this.mArguments;
        if (bundle3 == null || (str = bundle3.getString("AUTHOR_NAME")) == null) {
            str = "";
        }
        this.A01 = str;
        C07F.A08(786481644, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1888267220);
        super.onPause();
        A1Z();
        C07F.A08(-1665249620, A02);
    }
}
