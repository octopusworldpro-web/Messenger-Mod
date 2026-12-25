package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.messaging.aibot.nux.UgcCreationImageUploadNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.meta.metaai.imagine.model.PromptParams;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public abstract class D46 {
    public String A00;

    public void A0B() {
        C25092CSd c25092CSd = (C25092CSd) this;
        if (c25092CSd.A08 == EnumC25805CtK.A02) {
            FbUserSession A00 = C25092CSd.A00(c25092CSd);
            AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
            String str = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            EnumC106905Uv enumC106905Uv = c25092CSd.A02;
            C44912Sn A08 = AbstractC23097Baf.A08(A00);
            if (InterfaceC07190bl.A00(A08)) {
                AbstractC23097Baf.A19(A08, enumC106905Uv, "edit_ai_details_screen_audience_row_clicked", str);
                A08.Eg3();
            }
        }
        if (c25092CSd.A0B != null) {
            InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
            EnumC106905Uv enumC106905Uv2 = c25092CSd.A02;
            C65054Vlt.A14(interfaceC164068Fv);
            C24364C0c c24364C0c = new C24364C0c();
            Bundle A06 = AnonymousClass001.A06();
            if (enumC106905Uv2 != null) {
                A06.putSerializable("UgcAudienceSelectionFragment.entry_point", enumC106905Uv2);
            }
            c24364C0c.setArguments(A06);
            AbstractC23093Bab.A1K(c24364C0c, interfaceC164068Fv, C24364C0c.__redex_internal_original_name);
        }
    }

    public void A0C() {
        C25092CSd c25092CSd = (C25092CSd) this;
        c25092CSd.A04.G5W(c25092CSd.A0C);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0D() {
        String str;
        C44912Sn A09;
        D3Z d3z;
        C25092CSd c25092CSd = (C25092CSd) this;
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        String str2 = (aiBotCreationViewModel == null || (d3z = aiBotCreationViewModel.A07) == null) ? null : d3z.A01;
        EnumC25805CtK enumC25805CtK = c25092CSd.A08;
        int ordinal = enumC25805CtK.ordinal();
        if (ordinal != 0) {
            if (ordinal != 1) {
                throw AbstractC213519w.A1A();
            }
            FbUserSession A00 = C25092CSd.A00(c25092CSd);
            str = aiBotCreationViewModel != null ? AiBotCreationViewModel.A05(aiBotCreationViewModel) : null;
            A09 = AbstractC23097Baf.A09(A00);
            if (InterfaceC07190bl.A00(A09)) {
                A09.A0E("persona_id", AbstractC23098Bag.A0h(A09, "settings_main_screen_edit_profile_picture_clicked", str));
                A09.Eg3();
            }
            if (c25092CSd.A0B == null) {
                InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
                EnumC106905Uv enumC106905Uv = c25092CSd.A02;
                String obj = enumC25805CtK.toString();
                C65054Vlt.A14(interfaceC164068Fv);
                C65054Vlt.A0w(obj);
                EnumC25805CtK valueOf = EnumC25805CtK.valueOf(obj);
                C24377C0p c24377C0p = new C24377C0p();
                Bundle A06 = AnonymousClass001.A06();
                if (enumC106905Uv != null) {
                    A06.putSerializable("UgcProfileImageEditFragment.entry_point", enumC106905Uv);
                    A06.putSerializable("UgcProfileImageEditFragment.creation_mode", valueOf);
                }
                if (str2 != null) {
                    A06.putString("UgcProfileImageEditFragment.creation_type", str2);
                }
                c24377C0p.setArguments(A06);
                AbstractC23093Bab.A1K(c24377C0p, interfaceC164068Fv, C24377C0p.__redex_internal_original_name);
                return;
            }
            return;
        }
        FbUserSession A002 = C25092CSd.A00(c25092CSd);
        str = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
        EnumC106905Uv enumC106905Uv2 = c25092CSd.A02;
        A09 = AbstractC23097Baf.A09(A002);
        if (InterfaceC07190bl.A00(A09)) {
            AbstractC23097Baf.A19(A09, enumC106905Uv2, "edit_ai_details_image_edit_clicked", str);
            if (str2 != null) {
                AbstractC23098Bag.A14(A09, str2);
            }
            A09.Eg3();
        }
        if (c25092CSd.A0B == null) {
        }
    }

    public void A0E() {
        InterfaceC23883BqS interfaceC23883BqS;
        DSY A01;
        DRj dRj;
        Object value;
        DSY dsy;
        Object value2;
        DSY dsy2;
        AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this).A09;
        if (aiBotCreationViewModel != null) {
            InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0F;
            String str = ((DOX) interfaceC23883BqS2.getValue()).A00;
            if (str == null || (A01 = InterfaceC23883BqS.A01((interfaceC23883BqS = aiBotCreationViewModel.A0G))) == null || (dRj = A01.A01) == null) {
                return;
            }
            DOX dox = (DOX) interfaceC23883BqS2.getValue();
            String str2 = dox.A01;
            if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
                str2 = "";
            }
            List list = dox.A04;
            List list2 = dox.A05;
            List list3 = dox.A03;
            List list4 = dox.A02;
            String str3 = dRj.A00;
            java.util.Map map = dRj.A07;
            List list5 = dRj.A03;
            boolean z = dRj.A08;
            AbstractC23096Bae.A1T(list2, list3, list4);
            C65054Vlt.A10(list);
            DRj dRj2 = new DRj(str3, str2, list5, list2, list3, list4, list, map, z);
            do {
                value = interfaceC23883BqS.getValue();
                dsy = (DSY) value;
            } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, null, null, null, null, null, null, null, null, null, str, null, null, null, -257, 1, false, false, false, false, false, false, false) : null));
            do {
                value2 = interfaceC23883BqS.getValue();
                dsy2 = (DSY) value2;
            } while (!interfaceC23883BqS.AeT(value2, dsy2 != null ? DSY.A00(null, dRj2, null, dsy2, null, null, null, null, null, null, null, null, null, null, null, null, null, -1025, 1, false, false, false, false, false, false, false) : null));
        }
    }

    public void A0F(int i, String str, boolean z) {
        C25092CSd c25092CSd = (C25092CSd) this;
        C65054Vlt.A17(str, 1);
        if (z) {
            FbUserSession A00 = C25092CSd.A00(c25092CSd);
            AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
            String str2 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            EnumC106905Uv enumC106905Uv = c25092CSd.A02;
            String A02 = C25092CSd.A02(c25092CSd);
            String A05 = aiBotCreationViewModel != null ? AiBotCreationViewModel.A05(aiBotCreationViewModel) : null;
            String obj = c25092CSd.A08.toString();
            C65054Vlt.A17(A00, 0);
            C65054Vlt.A0y(obj);
            C44912Sn A03 = AbstractC23094Bac.A03(A00);
            if (InterfaceC07190bl.A00(A03)) {
                A03.A0E("persona_id", AbstractC23098Bag.A0h(A03, "enhanced_creation_advanced_settings_add_instruction_clicked", A05));
                A03.A0F(ACRA.SESSION_ID_KEY, str2);
                A03.A0H(enumC106905Uv);
                AbstractC23098Bag.A16(A03, "creation_mode", obj, C02460Cn.A00("flow_type", A02));
                A03.Eg3();
            }
        }
        if (c25092CSd.A0B != null) {
            InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
            EnumC106905Uv enumC106905Uv2 = c25092CSd.A02;
            C65054Vlt.A17(interfaceC164068Fv, 1);
            C24378C0q c24378C0q = new C24378C0q();
            Bundle A06 = AnonymousClass001.A06();
            if (enumC106905Uv2 != null) {
                A06.putSerializable("UgcKnowledgeItemEditFlowFragment.entry_point", enumC106905Uv2);
            }
            A06.putInt("UgcKnowledgeItemEditFlowFragment.index", i);
            A06.putString("UgcKnowledgeItemEditFlowFragment.initial_instruction", str);
            A06.putBoolean("UgcKnowledgeItemEditFlowFragment.is_advanced_settings", z);
            c24378C0q.setArguments(A06);
            AbstractC23093Bab.A1K(c24378C0q, interfaceC164068Fv, C24378C0q.__redex_internal_original_name);
        }
    }

    public void A0G(long j) {
        FbUserSession fbUserSession = ((C25092CSd) this).A03;
        C65054Vlt.A13(fbUserSession);
        ((C25160CaM) AbstractC21971Cx.A07(fbUserSession, 1, 82893)).A00(true, j);
        AiBotImmersiveRepository aiBotImmersiveRepository = (AiBotImmersiveRepository) AbstractC21971Cx.A07(fbUserSession, 1, 147506);
        aiBotImmersiveRepository.A08.add(String.valueOf(j));
    }

    public void A0H(CuU cuU, EnumC25805CtK enumC25805CtK) {
        C44912Sn A03;
        InterfaceC27615Dvv interfaceC27615Dvv;
        C26089D3b c26089D3b;
        String str;
        EnumC106905Uv enumC106905Uv;
        String str2;
        String str3;
        C44912Sn A032;
        EnumC106905Uv enumC106905Uv2;
        String str4;
        InterfaceC23883BqS interfaceC23883BqS;
        C26363DOh c26363DOh;
        C25092CSd c25092CSd = (C25092CSd) this;
        C65054Vlt.A17(enumC25805CtK, 1);
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        String str5 = (aiBotCreationViewModel == null || (interfaceC23883BqS = aiBotCreationViewModel.A0N) == null || (c26363DOh = (C26363DOh) interfaceC23883BqS.getValue()) == null) ? null : c26363DOh.A03;
        String str6 = "";
        if (cuU == CuU.A02) {
            FbUserSession A00 = C25092CSd.A00(c25092CSd);
            EnumC106905Uv enumC106905Uv3 = c25092CSd.A02;
            r6 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            String A02 = C25092CSd.A02(c25092CSd);
            String str7 = str5;
            if (str5 == null) {
                str7 = "";
            }
            C44912Sn A09 = AbstractC23097Baf.A09(A00);
            if (InterfaceC07190bl.A00(A09)) {
                AbstractC23095Bad.A1C(A09, enumC106905Uv3, "enhanced_creation_avatar_screen_create_new_image_clicked");
                A09.A0F(ACRA.SESSION_ID_KEY, r6);
                AbstractC23098Bag.A16(A09, "image_prompt", str7, C02460Cn.A00("flow_type", A02));
                A09.Eg3();
            }
        } else if (enumC25805CtK == EnumC25805CtK.A02) {
            FbUserSession fbUserSession = c25092CSd.A03;
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340494944966941L)) {
                C25092CSd.A01(c25092CSd);
                if (aiBotCreationViewModel != null) {
                    enumC106905Uv2 = aiBotCreationViewModel.A01;
                    str4 = aiBotCreationViewModel.A0B;
                    r6 = aiBotCreationViewModel.A0G();
                } else {
                    enumC106905Uv2 = null;
                    str4 = null;
                }
                A03 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A03)) {
                    AbstractC23098Bag.A13(A03, enumC106905Uv2, r6, "edit_ai_details_replace_image_action_sheet_create_image_clicked", str4);
                    A03.Eg3();
                }
            } else {
                C25092CSd.A01(c25092CSd);
                EnumC106905Uv enumC106905Uv4 = c25092CSd.A02;
                r6 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                String A022 = C25092CSd.A02(c25092CSd);
                String str8 = str5;
                if (str5 == null) {
                    str8 = "";
                }
                A032 = AbstractC23094Bac.A03(fbUserSession);
                if (InterfaceC07190bl.A00(A032)) {
                    AbstractC23095Bad.A1C(A032, enumC106905Uv4, "edit_ai_details_create_new_image_clicked");
                    A032.A0F(ACRA.SESSION_ID_KEY, r6);
                    AbstractC23098Bag.A16(A032, "image_prompt", str8, C02460Cn.A00("flow_type", A022));
                    A032.Eg3();
                }
            }
        } else if (enumC25805CtK == EnumC25805CtK.A03) {
            FbUserSession fbUserSession2 = c25092CSd.A03;
            boolean A0C = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession2), 72340494945163552L);
            C25092CSd.A01(c25092CSd);
            if (A0C) {
                if (aiBotCreationViewModel != null) {
                    enumC106905Uv = aiBotCreationViewModel.A01;
                    str2 = aiBotCreationViewModel.A0B;
                    str3 = aiBotCreationViewModel.A0G();
                    r6 = AiBotCreationViewModel.A05(aiBotCreationViewModel);
                } else {
                    enumC106905Uv = null;
                    str2 = null;
                    str3 = null;
                }
                A032 = AbstractC23094Bac.A03(fbUserSession2);
                if (InterfaceC07190bl.A00(A032)) {
                    AbstractC23098Bag.A13(A032, enumC106905Uv, str3, "settings_main_screen_action_sheet_create_image_clicked", str2);
                    A032.A0E("persona_id", AbstractC23098Bag.A0i(r6));
                    A032.Eg3();
                }
            } else {
                if (aiBotCreationViewModel != null && (interfaceC27615Dvv = aiBotCreationViewModel.A0e) != null && (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) != null && (str = c26089D3b.A06) != null) {
                    str6 = str;
                }
                A03 = AbstractC23094Bac.A03(fbUserSession2);
                if (InterfaceC07190bl.A00(A03)) {
                    AbstractC23093Bab.A1L(A03, "settings_main_screen_create_new_image_clicked");
                    A03.A0E("persona_id", C3B9.A0O(str6));
                    A03.Eg3();
                }
            }
        }
        VRI vri = new VRI(c25092CSd, 4);
        C57822wX.A01(17190);
        FbUserSession fbUserSession3 = c25092CSd.A03;
        boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession3, 0), 36316778894798157L);
        PVB pvb = c25092CSd.A0B;
        if (A0C2) {
            if (pvb != null) {
                pvb.Edc(c25092CSd.A00, fbUserSession3, null, EnumC47544Nol.A02, aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null, String.valueOf(str5), vri);
            }
        } else if (pvb != null) {
            pvb.Edf(c25092CSd.A00, c25092CSd.A01, fbUserSession3, null, EnumC47544Nol.A02, null, new PromptParams(str5, null, false, false, true, true), aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null, vri, false, false);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:49:0x00de  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0I(CuU cuU, EnumC25805CtK enumC25805CtK) {
        FbUserSession A00;
        AiBotCreationViewModel aiBotCreationViewModel;
        EnumC106905Uv enumC106905Uv;
        String str;
        String str2;
        String str3;
        C44912Sn A08;
        C26089D3b c26089D3b;
        EnumC106905Uv enumC106905Uv2;
        String str4;
        String str5;
        C25092CSd c25092CSd = (C25092CSd) this;
        C65054Vlt.A14(enumC25805CtK);
        if (cuU == CuU.A02) {
            A00 = C25092CSd.A00(c25092CSd);
            aiBotCreationViewModel = c25092CSd.A09;
            String str6 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            EnumC106905Uv enumC106905Uv3 = c25092CSd.A02;
            String A0G = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0G() : null;
            C44912Sn A082 = AbstractC23097Baf.A08(A00);
            if (InterfaceC07190bl.A00(A082)) {
                AbstractC23098Bag.A13(A082, enumC106905Uv3, A0G, "enhanced_creation_avatar_screen_upload_image_clicked", str6);
                A082.Eg3();
            }
        } else {
            EnumC25805CtK enumC25805CtK2 = EnumC25805CtK.A02;
            A00 = C25092CSd.A00(c25092CSd);
            aiBotCreationViewModel = c25092CSd.A09;
            if (enumC25805CtK == enumC25805CtK2) {
                if (aiBotCreationViewModel != null) {
                    enumC106905Uv2 = aiBotCreationViewModel.A01;
                    str4 = aiBotCreationViewModel.A0B;
                    str5 = aiBotCreationViewModel.A0G();
                } else {
                    enumC106905Uv2 = null;
                    str4 = null;
                    str5 = null;
                }
                C44912Sn A083 = AbstractC23097Baf.A08(A00);
                if (InterfaceC07190bl.A00(A083)) {
                    AbstractC23098Bag.A13(A083, enumC106905Uv2, str5, "edit_ai_details_replace_image_action_sheet_upload_image_clicked", str4);
                    A083.Eg3();
                }
            } else {
                if (aiBotCreationViewModel != null) {
                    enumC106905Uv = aiBotCreationViewModel.A01;
                    str = aiBotCreationViewModel.A0B;
                    str2 = aiBotCreationViewModel.A0G();
                    InterfaceC27615Dvv interfaceC27615Dvv = aiBotCreationViewModel.A0e;
                    if (interfaceC27615Dvv != null && (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) != null) {
                        str3 = c26089D3b.A06;
                        A08 = AbstractC23097Baf.A08(A00);
                        if (InterfaceC07190bl.A00(A08)) {
                            AbstractC23098Bag.A13(A08, enumC106905Uv, str2, "settings_main_screen_action_sheet_upload_image_clicked", str);
                            A08.A0E("persona_id", AbstractC23098Bag.A0i(str3));
                            A08.Eg3();
                        }
                    }
                } else {
                    enumC106905Uv = null;
                    str = null;
                    str2 = null;
                }
                str3 = null;
                A08 = AbstractC23097Baf.A08(A00);
                if (InterfaceC07190bl.A00(A08)) {
                }
            }
        }
        PVB pvb = c25092CSd.A0B;
        if (pvb != null) {
            Context context = c25092CSd.A00;
            AbstractC06590Wk abstractC06590Wk = c25092CSd.A01;
            InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
            EnumC106905Uv enumC106905Uv4 = c25092CSd.A02;
            String str7 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            String A02 = C25092CSd.A02(c25092CSd);
            AbstractC213819z.A1G(A00, context, abstractC06590Wk, interfaceC164068Fv);
            if (new C93P().A0X(context, "AI_STUDIO_IMAGE_UPLOAD_NUX_CONSENT")) {
                AbstractC23093Bab.A1K(new Q64(), interfaceC164068Fv, Q64.__redex_internal_original_name);
                return;
            }
            C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
            PNM pnm = new PNM(0, context, A00, interfaceC164068Fv, pvb);
            C57956ShE c57956ShE = new C57956ShE(context, pvb, 3);
            UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment = new UgcCreationImageUploadNuxBottomSheetFragment();
            Bundle A06 = AnonymousClass001.A06();
            if (str7 != null) {
                A06.putString(ACRA.SESSION_ID_KEY, str7);
            }
            A06.putString("flow_type", A02);
            if (enumC106905Uv4 != null) {
                A06.putSerializable("entry_point", enumC106905Uv4);
            }
            ugcCreationImageUploadNuxBottomSheetFragment.setArguments(A06);
            ugcCreationImageUploadNuxBottomSheetFragment.A01 = pnm;
            ugcCreationImageUploadNuxBottomSheetFragment.A02 = c57956ShE;
            ugcCreationImageUploadNuxBottomSheetFragment.A1V(abstractC06590Wk, "UgcCreationImageUploadNuxBottomSheetFragment");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0J(CuU cuU, EnumC25805CtK enumC25805CtK, Function0 function0, Function0 function02) {
        EnumC106905Uv enumC106905Uv;
        String str;
        String str2;
        C44912Sn A08;
        C26089D3b c26089D3b;
        EnumC106905Uv enumC106905Uv2;
        String str3;
        String str4;
        C25092CSd c25092CSd = (C25092CSd) this;
        if (cuU == CuU.A02) {
            FbUserSession A00 = C25092CSd.A00(c25092CSd);
            AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
            str3 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
            enumC106905Uv2 = c25092CSd.A02;
            r1 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0G() : null;
            A08 = AbstractC23097Baf.A08(A00);
            if (InterfaceC07190bl.A00(A08)) {
                str4 = "enhanced_creation_avatar_screen_crop_image_clicked";
                AbstractC23098Bag.A13(A08, enumC106905Uv2, r1, str4, str3);
            }
            if (c25092CSd.A0B != null) {
                InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
                C65054Vlt.A13(interfaceC164068Fv);
                DDY ddy = new DDY(function0, function02);
                C24384C0w c24384C0w = new C24384C0w();
                c24384C0w.A08 = ddy;
                AbstractC23093Bab.A1K(c24384C0w, interfaceC164068Fv, C24384C0w.__redex_internal_original_name);
                return;
            }
            return;
        }
        EnumC25805CtK enumC25805CtK2 = EnumC25805CtK.A02;
        FbUserSession A002 = C25092CSd.A00(c25092CSd);
        if (enumC25805CtK == enumC25805CtK2) {
            AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd.A09;
            if (aiBotCreationViewModel2 != null) {
                enumC106905Uv2 = aiBotCreationViewModel2.A01;
                str3 = aiBotCreationViewModel2.A0B;
                r1 = aiBotCreationViewModel2.A0G();
            } else {
                enumC106905Uv2 = null;
                str3 = null;
            }
            A08 = AbstractC23097Baf.A08(A002);
            if (InterfaceC07190bl.A00(A08)) {
                str4 = "edit_ai_details_replace_image_action_sheet_crop_image_clicked";
                AbstractC23098Bag.A13(A08, enumC106905Uv2, r1, str4, str3);
            }
        } else {
            AiBotCreationViewModel aiBotCreationViewModel3 = c25092CSd.A09;
            if (aiBotCreationViewModel3 != null) {
                enumC106905Uv = aiBotCreationViewModel3.A01;
                str = aiBotCreationViewModel3.A0B;
                str2 = aiBotCreationViewModel3.A0G();
                InterfaceC27615Dvv interfaceC27615Dvv = aiBotCreationViewModel3.A0e;
                if (interfaceC27615Dvv != null && (c26089D3b = (C26089D3b) interfaceC27615Dvv.getValue()) != null) {
                    r1 = c26089D3b.A06;
                }
            } else {
                enumC106905Uv = null;
                str = null;
                str2 = null;
            }
            A08 = AbstractC23097Baf.A08(A002);
            if (InterfaceC07190bl.A00(A08)) {
                AbstractC23098Bag.A13(A08, enumC106905Uv, str2, "settings_main_screen_action_sheet_crop_image_clicked", str);
                A08.A0E("persona_id", AbstractC23098Bag.A0i(r1));
            }
        }
        if (c25092CSd.A0B != null) {
        }
        A08.Eg3();
        if (c25092CSd.A0B != null) {
        }
    }

    public void A0K(CuU cuU, String str) {
        String str2;
        EnumC106905Uv enumC106905Uv;
        C44912Sn A09;
        C02460Cn[] A1b;
        C25092CSd c25092CSd = (C25092CSd) this;
        int ordinal = cuU == null ? -1 : cuU.ordinal();
        if (ordinal != 4) {
            if (ordinal != 5) {
                C25092CSd.A01(c25092CSd);
                FbUserSession fbUserSession = c25092CSd.A03;
                AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                str2 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                enumC106905Uv = c25092CSd.A02;
                String A02 = C25092CSd.A02(c25092CSd);
                C65054Vlt.A17(fbUserSession, 0);
                A09 = AbstractC23094Bac.A03(fbUserSession);
                if (!InterfaceC07190bl.A00(A09)) {
                    return;
                } else {
                    A1b = AbstractC166118Or.A1b("topic", str, AbstractC23097Baf.A0y(A09, A02, "enhanced_creation_description_suggestion_clicked"));
                }
            } else {
                FbUserSession A00 = C25092CSd.A00(c25092CSd);
                AiBotCreationViewModel aiBotCreationViewModel2 = c25092CSd.A09;
                str2 = aiBotCreationViewModel2 != null ? aiBotCreationViewModel2.A0B : null;
                enumC106905Uv = c25092CSd.A02;
                String A022 = C25092CSd.A02(c25092CSd);
                A09 = AbstractC23097Baf.A09(A00);
                if (!InterfaceC07190bl.A00(A09)) {
                    return;
                } else {
                    A1b = AbstractC166118Or.A1b("suggestion_text", str, AbstractC23097Baf.A0y(A09, A022, "enhanced_creation_introduction_suggestion_clicked"));
                }
            }
            A09.A0J(AbstractC45141MnL.A0M(A1b));
        } else {
            FbUserSession A002 = C25092CSd.A00(c25092CSd);
            AiBotCreationViewModel aiBotCreationViewModel3 = c25092CSd.A09;
            str2 = aiBotCreationViewModel3 != null ? aiBotCreationViewModel3.A0B : null;
            enumC106905Uv = c25092CSd.A02;
            String A023 = C25092CSd.A02(c25092CSd);
            A09 = AbstractC23097Baf.A09(A002);
            if (!InterfaceC07190bl.A00(A09)) {
                return;
            } else {
                AbstractC23098Bag.A16(A09, "suggestion_text", str, AbstractC23097Baf.A0y(A09, A023, "ai_name_screen_suggestion_clicked"));
            }
        }
        A09.A0F(ACRA.SESSION_ID_KEY, str2);
        A09.A0H(enumC106905Uv);
        A09.Eg3();
    }

    public void A0L(C02460Cn c02460Cn, int i, boolean z) {
        C25092CSd c25092CSd = (C25092CSd) this;
        C65054Vlt.A14(c02460Cn);
        if (c25092CSd.A0B != null) {
            InterfaceC164068Fv interfaceC164068Fv = c25092CSd.A04;
            EnumC106905Uv enumC106905Uv = c25092CSd.A02;
            C65054Vlt.A14(interfaceC164068Fv);
            C24378C0q c24378C0q = new C24378C0q();
            Bundle A06 = AnonymousClass001.A06();
            if (enumC106905Uv != null) {
                A06.putSerializable("UgcKnowledgeItemEditFlowFragment.entry_point", enumC106905Uv);
            }
            A06.putInt("UgcKnowledgeItemEditFlowFragment.index", i);
            A06.putSerializable("UgcKnowledgeItemEditFlowFragment.initial_dialogue", c02460Cn);
            A06.putBoolean("UgcKnowledgeItemEditFlowFragment.is_advanced_settings", z);
            c24378C0q.setArguments(A06);
            AbstractC23093Bab.A1K(c24378C0q, interfaceC164068Fv, C24378C0q.__redex_internal_original_name);
        }
    }

    public void A0M(boolean z, boolean z2) {
        String str;
        C25092CSd c25092CSd = (C25092CSd) this;
        DKL A01 = C25092CSd.A01(c25092CSd);
        FbUserSession fbUserSession = c25092CSd.A03;
        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
        EnumC106905Uv enumC106905Uv = null;
        if (aiBotCreationViewModel != null) {
            str = aiBotCreationViewModel.A0B;
            enumC106905Uv = aiBotCreationViewModel.A01;
        } else {
            str = null;
        }
        A01.A01(enumC106905Uv, fbUserSession, str, "Review");
        C25092CSd.A04(c25092CSd, 2132018606, 2132018605, z, z2);
    }

    public boolean A0N() {
        DSY A00;
        String str;
        DON don;
        String str2;
        String str3;
        String str4;
        AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this).A09;
        if (aiBotCreationViewModel == null || (A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel)) == null || (str = A00.A0B) == null || str.length() == 0 || (don = A00.A06) == null || (str2 = don.A02) == null || str2.length() == 0 || (str3 = A00.A0J) == null || str3.length() == 0 || aiBotCreationViewModel.A09 != EnumC25805CtK.A03 || (str4 = A00.A01.A01) == null || str4.length() == 0) {
            return false;
        }
        if (InterfaceC23883BqS.A00(aiBotCreationViewModel) != null && (!C65054Vlt.areEqual(r0.A0B, r0.A0E))) {
            return true;
        }
        if (InterfaceC23883BqS.A00(aiBotCreationViewModel) != null && (!C65054Vlt.areEqual(r0.A06, r0.A07))) {
            return true;
        }
        if ((InterfaceC23883BqS.A00(aiBotCreationViewModel) != null && (!C65054Vlt.areEqual(r0.A0J, r0.A0F))) || aiBotCreationViewModel.A0V() || aiBotCreationViewModel.A0Y() || aiBotCreationViewModel.A0X() || aiBotCreationViewModel.A0W() || aiBotCreationViewModel.A0Z()) {
            return true;
        }
        C104958jvo c104958jvo = ((DR4) aiBotCreationViewModel.A0P.getValue()).A01;
        String str5 = c104958jvo != null ? c104958jvo.A03 : null;
        if (!C65054Vlt.areEqual(str5, ((DR4) aiBotCreationViewModel.A0Z.getValue()).A01 != null ? r1.A03 : null)) {
            return true;
        }
        DSY A002 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
        if (A002 != null && A002.A0S != A002.A0Q) {
            return true;
        }
        DSY A003 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
        if (A003 != null && A003.A0R != A003.A0P) {
            return true;
        }
        DSY A004 = InterfaceC23883BqS.A00(aiBotCreationViewModel);
        return (A004 == null || A004.A0O == A004.A0K) ? false : true;
    }

    public boolean A0O(EnumC25805CtK enumC25805CtK) {
        DRj dRj;
        DRj dRj2;
        DRj dRj3;
        DRj dRj4;
        DRj dRj5;
        String str;
        C65054Vlt.A17(enumC25805CtK, 0);
        AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) this).A09;
        if (aiBotCreationViewModel != null) {
            InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0F;
            String str2 = ((DOX) interfaceC23883BqS.getValue()).A00;
            if (str2 != null && !AbstractC27628Dw9.A1J(str2) && (enumC25805CtK == EnumC25805CtK.A02 || ((str = ((DOX) interfaceC23883BqS.getValue()).A01) != null && !AbstractC27628Dw9.A1J(str)))) {
                String str3 = ((DOX) interfaceC23883BqS.getValue()).A00;
                InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel.A0G;
                DSY A01 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                List list = null;
                if (!C65054Vlt.areEqual(str3, A01 != null ? A01.A0J : null)) {
                    return true;
                }
                String str4 = ((DOX) interfaceC23883BqS.getValue()).A01;
                DSY A012 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (!C65054Vlt.areEqual(str4, (A012 == null || (dRj5 = A012.A01) == null) ? null : dRj5.A01)) {
                    return true;
                }
                List list2 = ((DOX) interfaceC23883BqS.getValue()).A04;
                DSY A013 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (!C65054Vlt.areEqual(list2, (A013 == null || (dRj4 = A013.A01) == null) ? null : dRj4.A05)) {
                    return true;
                }
                List list3 = ((DOX) interfaceC23883BqS.getValue()).A05;
                DSY A014 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (!C65054Vlt.areEqual(list3, (A014 == null || (dRj3 = A014.A01) == null) ? null : dRj3.A06)) {
                    return true;
                }
                List list4 = ((DOX) interfaceC23883BqS.getValue()).A03;
                DSY A015 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (!C65054Vlt.areEqual(list4, (A015 == null || (dRj2 = A015.A01) == null) ? null : dRj2.A04)) {
                    return true;
                }
                List list5 = ((DOX) interfaceC23883BqS.getValue()).A02;
                DSY A016 = InterfaceC23883BqS.A01(interfaceC23883BqS2);
                if (A016 != null && (dRj = A016.A01) != null) {
                    list = dRj.A02;
                }
                if (!C65054Vlt.areEqual(list5, list)) {
                    return true;
                }
            }
        }
        return false;
    }

    public abstract void A0P(CuU cuU, EnumC25805CtK enumC25805CtK, boolean z, boolean z2, boolean z3);

    public boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof D46) && C65054Vlt.areEqual(this.A00, ((D46) obj).A00);
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }
}
