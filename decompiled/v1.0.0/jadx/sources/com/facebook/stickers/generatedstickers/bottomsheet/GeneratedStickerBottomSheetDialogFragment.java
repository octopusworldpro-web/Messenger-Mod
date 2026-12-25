package com.facebook.stickers.generatedstickers.bottomsheet;

import X.AnonymousClass001;
import X.C07F;
import X.C1HM;
import X.C25611Wa;
import X.C65054Vlt;
import X.InterfaceC64380Van;
import X.QQG;
import X.RAF;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class GeneratedStickerBottomSheetDialogFragment extends MigBottomSheetDialogFragment {
    public InterfaceC64380Van A00;
    public String A01;
    public String A02;

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        String str = this.A02;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        String str2 = this.A01;
        RAF raf = new RAF(this);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(A22);
        QQG qqg = new QQG();
        qqg.A00 = fbUserSession;
        qqg.A01 = A22;
        qqg.A04 = str;
        qqg.A03 = str2;
        qqg.A02 = raf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return qqg;
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        String string;
        int A02 = C07F.A02(-2088325736);
        super.onCreate(bundle);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null || (string = bundle2.getString("STICKER_ID")) == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A08(2051680137, A02);
            throw A0Q;
        }
        this.A02 = string;
        Bundle bundle3 = this.mArguments;
        this.A01 = bundle3 != null ? bundle3.getString("PROMPT") : null;
        C07F.A08(-1744044152, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(1650057914);
        super.onPause();
        A1Z();
        C07F.A08(1810724005, A02);
    }
}
