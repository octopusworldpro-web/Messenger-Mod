package com.facebook.messaging.aibot.botpicker.ugcbot.creation.deletion;

import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC23097Baf;
import X.AbstractC23098Bag;
import X.AbstractC23099Bah;
import X.AbstractC26000Cxb;
import X.C13Y;
import X.C44912Sn;
import X.C57896SgG;
import X.C65054Vlt;
import X.CH8;
import X.CXc;
import X.DnB;
import X.EnumC106905Uv;
import X.InterfaceC07190bl;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AiBotDeletionBottomSheetFragment extends BaseMigBottomSheetDialogFragment {
    public EnumC106905Uv A00;
    public String A01;
    public Function0 A02 = new C57896SgG(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER);
    public Function0 A03 = new C57896SgG(SettingsSyncData.IPDC_CONSENT_DECISION_FIELD_NUMBER);
    public final C13Y A04 = AbstractC23099Bah.A0D();

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public View A1y() {
        LithoView A0H = AbstractC23099Bah.A0H(this);
        FbUserSession fbUserSession = this.fbUserSession;
        MigColorScheme A22 = A22();
        DnB A16 = AbstractC23093Bab.A16(this, 13);
        DnB A162 = AbstractC23093Bab.A16(this, 14);
        DnB A17 = AbstractC23095Bad.A17(this, fbUserSession, 15);
        C65054Vlt.A14(A22);
        CH8 ch8 = new CH8();
        ch8.A00 = fbUserSession;
        ch8.A01 = A22;
        ch8.A02 = A16;
        ch8.A04 = A162;
        ch8.A03 = A17;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0H.A14(ch8);
        return A0H;
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public void A25() {
        this.A04.DrS();
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A01;
        EnumC106905Uv enumC106905Uv = this.A00;
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_delete_ai_bottom_sheet_cancelled", str));
            A08.A0H(enumC106905Uv);
            A08.Eg3();
        }
    }

    @Override // com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        this.A04.DrS();
        FbUserSession fbUserSession = this.fbUserSession;
        String str = this.A01;
        EnumC106905Uv enumC106905Uv = this.A00;
        C44912Sn A08 = AbstractC23097Baf.A08(fbUserSession);
        if (InterfaceC07190bl.A00(A08)) {
            A08.A0E("persona_id", AbstractC23098Bag.A0h(A08, "settings_main_screen_delete_ai_bottom_sheet_shown", str));
            A08.A0H(enumC106905Uv);
            A08.Eg3();
        }
    }
}
