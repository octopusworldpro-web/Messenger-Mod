package X;

import android.content.Context;
import android.os.Bundle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile.UgcProfileEducationalBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.nux.UgcCreationImageUploadNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Doe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27246Doe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27246Doe(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0094  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        C26363DOh c26363DOh;
        String str;
        Q64 q64;
        D46 d46;
        switch (this.$t) {
            case 0:
                C0X c0x = (C0X) this.A00;
                AbstractC213619x.A1O(c0x.A02);
                C0T4 c0t4 = c0x.A04;
                FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
                C0T4 c0t42 = c0x.A05;
                String str2 = (String) c0t42.getValue();
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(str2);
                C44912Sn A03 = AbstractC23094Bac.A03(A0C);
                if (InterfaceC07190bl.A00(A03)) {
                    AbstractC23093Bab.A1L(A03, "settings_content_view_drafts_button_clicked");
                    A03.A0E("persona_id", AbstractC71823YpB.A1f(str2));
                    A03.Eg3();
                }
                Context requireContext = c0x.requireContext();
                c0x.requireActivity();
                D4I.A00(requireContext, AbstractC23093Bab.A0C(c0t4), (String) c0t42.getValue(), (String) c0x.A06.getValue(), null);
                return Unit.INSTANCE;
            case 1:
                q64 = (Q64) this.A00;
                AbstractC23093Bab.A0T(q64.A0D).A0T(true);
                d46 = q64.A03;
                if (d46 != null) {
                    d46.A0C();
                }
                return Unit.INSTANCE;
            case 2:
                q64 = (Q64) this.A00;
                ViewModel A0B = AbstractC23093Bab.A0B(q64.A0D);
                C23931BrG.A0H(A0B, ViewModelKt.getViewModelScope(A0B), 26);
                d46 = q64.A03;
                if (d46 != null) {
                }
                return Unit.INSTANCE;
            case 3:
                Q64 q642 = (Q64) this.A00;
                Q64.A02(q642);
                FbUserSession A0C2 = AbstractC23093Bab.A0C(q642.A0C);
                C0T4 c0t43 = q642.A0D;
                String A07 = AiBotCreationViewModel.A07(c0t43);
                EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t43);
                String A06 = AiBotCreationViewModel.A06(c0t43);
                C44912Sn A08 = AbstractC23097Baf.A08(A0C2);
                if (InterfaceC07190bl.A00(A08)) {
                    AbstractC23098Bag.A13(A08, A01, A06, "image_upload_media_upload_failed", A07);
                    A08.Eg3();
                }
                DSD.A01.A04(C0PC.A01);
                Q64.A01(q642);
                C69548Xqs c69548Xqs = q642.A01;
                if (c69548Xqs != null) {
                    c69548Xqs.Gfs();
                }
                Q64.A04(q642, 2132026900, 2132026901);
                return Unit.INSTANCE;
            case 4:
                UgcProfileEducationalBottomSheetFragment ugcProfileEducationalBottomSheetFragment = (UgcProfileEducationalBottomSheetFragment) this.A00;
                AbstractC213619x.A1O(ugcProfileEducationalBottomSheetFragment.A02);
                FbUserSession fbUserSession = ugcProfileEducationalBottomSheetFragment.fbUserSession;
                String str3 = ugcProfileEducationalBottomSheetFragment.A00;
                C44912Sn A082 = AbstractC23097Baf.A08(fbUserSession);
                if (InterfaceC07190bl.A00(A082)) {
                    A082.A0E("persona_id", AbstractC23098Bag.A0h(A082, "settings_profile_view_profile_button_clicked", str3));
                    A082.Eg3();
                }
                FbUserSession fbUserSession2 = ugcProfileEducationalBottomSheetFragment.fbUserSession;
                String str4 = ugcProfileEducationalBottomSheetFragment.A01;
                ugcProfileEducationalBottomSheetFragment.requireActivity();
                D4O.A00(ugcProfileEducationalBottomSheetFragment.requireContext(), fbUserSession2, str4);
                return Unit.INSTANCE;
            case 5:
                ((C25092CSd) this.A00).A09.A0H();
                return Unit.INSTANCE;
            case 6:
                C24382C0u c24382C0u = (C24382C0u) this.A00;
                D46 d462 = c24382C0u.A02;
                if (d462 == null) {
                    throw AnonymousClass001.A0Q();
                }
                String string = c24382C0u.requireArguments().getString("UgcVisualStyleSelectionFragment.persona_id");
                if (string == null) {
                    throw AnonymousClass001.A0Q();
                }
                Bundle bundle = c24382C0u.mArguments;
                if (bundle != null) {
                    bundle.getSerializable("UgcVisualStyleSelectionFragment.entry_point");
                }
                C25092CSd c25092CSd = (C25092CSd) d462;
                String A0W = AbstractC213619x.A0W();
                C44912Sn A09 = AbstractC23097Baf.A09(C25092CSd.A00(c25092CSd));
                if (InterfaceC07190bl.A00(A09)) {
                    AbstractC23093Bab.A1L(A09, "profile_art_style_choose_style_button_clicked");
                    A09.A0E("persona_id", AbstractC71823YpB.A1g(string, 10));
                    AbstractC23098Bag.A15(A09, "bottom_sheet_session_id", A0W);
                }
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                if (aiBotCreationViewModel != null) {
                    InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0N;
                    if (interfaceC23883BqS == null || (c26363DOh = (C26363DOh) interfaceC23883BqS.getValue()) == null || (str = c26363DOh.A04) == null) {
                        aiBotCreationViewModel.A0U(true, A0W);
                    } else {
                        InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0N;
                        String str5 = ((C26363DOh) interfaceC23883BqS2.getValue()).A00;
                        if (str5 == null) {
                            str5 = "";
                        }
                        String str6 = ((C26363DOh) interfaceC23883BqS2.getValue()).A03;
                        if (str6 == null) {
                            str6 = "";
                        }
                        C25092CSd.A07(c25092CSd, str, str5, str6, A0W, new C58175Skp(c25092CSd, 7), false);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                C24382C0u c24382C0u2 = (C24382C0u) this.A00;
                AbstractC213619x.A1O(c24382C0u2.A04);
                FbUserSession A0C3 = AbstractC23093Bab.A0C(c24382C0u2.A05);
                String string2 = c24382C0u2.requireArguments().getString("UgcVisualStyleSelectionFragment.persona_id");
                if (string2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C44912Sn A083 = AbstractC23097Baf.A08(A0C3);
                if (InterfaceC07190bl.A00(A083)) {
                    AbstractC23093Bab.A1L(A083, "profile_art_style_skip_button_clicked");
                    A083.A0E("persona_id", AbstractC71823YpB.A1g(string2, 10));
                    A083.Eg3();
                }
                C24382C0u.A02(c24382C0u2);
                return Unit.INSTANCE;
            default:
                UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment = (UgcCreationImageUploadNuxBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                if (ugcCreationImageUploadNuxBottomSheetFragment.A00 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = ugcCreationImageUploadNuxBottomSheetFragment.fbUserSession;
                EnumC106905Uv A032 = UgcCreationImageUploadNuxBottomSheetFragment.A03(ugcCreationImageUploadNuxBottomSheetFragment);
                Bundle bundle2 = ugcCreationImageUploadNuxBottomSheetFragment.mArguments;
                String string3 = bundle2 != null ? bundle2.getString(ACRA.SESSION_ID_KEY) : null;
                Bundle bundle3 = ugcCreationImageUploadNuxBottomSheetFragment.mArguments;
                String string4 = bundle3 != null ? bundle3.getString("flow_type") : null;
                C44912Sn A084 = AbstractC23097Baf.A08(fbUserSession3);
                if (InterfaceC07190bl.A00(A084)) {
                    AbstractC23098Bag.A13(A084, A032, string4, "image_upload_nux_close_clicked", string3);
                    A084.Eg3();
                }
                ugcCreationImageUploadNuxBottomSheetFragment.A1Y();
                return Unit.INSTANCE;
        }
    }
}
