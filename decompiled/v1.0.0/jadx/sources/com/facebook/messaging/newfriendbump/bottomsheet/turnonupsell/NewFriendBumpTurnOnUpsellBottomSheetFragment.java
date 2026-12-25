package com.facebook.messaging.newfriendbump.bottomsheet.turnonupsell;

import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23093Bab;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C13Y;
import X.C1HM;
import X.C1Oh;
import X.C1Yw;
import X.C23991BsO;
import X.C23J;
import X.C25032CPu;
import X.C25143Ca1;
import X.C25611Wa;
import X.C26583DbC;
import X.C43342Ky;
import X.C44912Sn;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.COU;
import X.Cw5;
import X.EnumC34381pr;
import X.EnumC66113Wu;
import X.InterfaceC07190bl;
import X.MFY;
import X.ViewOnClickListenerC43374LzE;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.concurrent.ExecutorService;

/* loaded from: classes9.dex */
public final class NewFriendBumpTurnOnUpsellBottomSheetFragment extends MigBottomSheetDialogFragment {
    public EnumC66113Wu A00;
    public final C13Y A03 = C57762wR.A00(32999);
    public final C13Y A02 = C57742wP.A00();
    public final ExecutorService A04 = AbstractC32165Gq0.A1I(17917);
    public String A01 = "";

    public static final void A03(NewFriendBumpTurnOnUpsellBottomSheetFragment newFriendBumpTurnOnUpsellBottomSheetFragment) {
        newFriendBumpTurnOnUpsellBottomSheetFragment.A1Y();
        AbstractC213619x.A1O(newFriendBumpTurnOnUpsellBottomSheetFragment.A03);
        FbUserSession fbUserSession = newFriendBumpTurnOnUpsellBottomSheetFragment.fbUserSession;
        String str = newFriendBumpTurnOnUpsellBottomSheetFragment.A01;
        EnumC66113Wu enumC66113Wu = newFriendBumpTurnOnUpsellBottomSheetFragment.A00;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(str);
        C44912Sn A07 = C44912Sn.A07(C1Oh.A01(fbUserSession));
        if (enumC66113Wu == null || !InterfaceC07190bl.A00(A07)) {
            return;
        }
        AbstractC23093Bab.A1L(A07, "new_friend_bump_start_chat_negative_cta_click");
        A07.A0F("other_recipient_id", str);
        A07.A0B(enumC66113Wu, "entry_point");
        A07.Eg3();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        MigColorScheme A0O = AbstractC213719y.A0O();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        EnumC34381pr enumC34381pr = EnumC34381pr.A03;
        MFY A00 = MFY.A00(this, 68);
        Integer num = C0PC.A00;
        A11.add(new C25032CPu(null, A0O, enumC34381pr, A00, null, null, num, null, 0, 0, C23991BsO.A0J, true, false, false, true));
        C25143Ca1 c25143Ca1 = new C25143Ca1(Cw5.A0f, null);
        String A0M = c25611Wa.A0M(2132034040);
        A11.add(new COU(null, new C26583DbC(ViewOnClickListenerC43374LzE.A00(ViewOnClickListenerC43374LzE.A01(this, 111), c25611Wa.A0M(2132034037), c25611Wa.A0M(2132034038), this, 112), c25143Ca1, c25611Wa.A0M(2132034039), null, A0M, null, true, true), null, A0O, num, false));
        return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, X.C0B9, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        int A02 = C07F.A02(-1402770294);
        super.onCreate(bundle);
        Serializable serializable = requireArguments().getSerializable("arg_entrypoint");
        this.A00 = serializable instanceof EnumC66113Wu ? (EnumC66113Wu) serializable : null;
        String string = requireArguments().getString("arg_other_recipient_id");
        if (string == null) {
            string = "";
        }
        this.A01 = string;
        C07F.A08(1578795010, A02);
    }
}
