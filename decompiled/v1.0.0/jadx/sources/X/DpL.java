package X;

import android.os.Bundle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.profile.UgcBotCreationProfileBottomSheetFragment;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.nux.UgcCreationImageUploadNuxBottomSheetFragment;
import com.facebook.messaging.aibot.nux.UgcCreationNuxBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpL extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpL(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:90:0x01fa  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        android.net.Uri uri;
        String str;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value;
        DSY dsy;
        EnumC106905Uv A03;
        String string;
        String string2;
        C44912Sn A08;
        String str2;
        UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment;
        UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment2;
        C74868aHb c74868aHb;
        C76468apQ c76468apQ;
        FbUserSession A1n;
        Integer num;
        ZDS zds;
        switch (this.$t) {
            case 0:
                MediaResource mediaResource = (MediaResource) obj;
                Q64 q64 = (Q64) this.A00;
                Q64.A02(q64);
                C0T4 c0t4 = q64.A0C;
                FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
                C0T4 c0t42 = q64.A0D;
                String A07 = AiBotCreationViewModel.A07(c0t42);
                EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t42);
                String A06 = AiBotCreationViewModel.A06(c0t42);
                C44912Sn A082 = AbstractC23097Baf.A08(A0C);
                if (InterfaceC07190bl.A00(A082)) {
                    AbstractC23098Bag.A13(A082, A01, A06, "image_upload_media_selected", A07);
                    A082.Eg3();
                }
                if (mediaResource == null || (uri = mediaResource.A0H) == null) {
                    Q64.A04(q64, 2132026900, 2132026901);
                } else {
                    C69548Xqs c69548Xqs = q64.A01;
                    if (c69548Xqs == null) {
                        c69548Xqs = new RJM().A01(q64.requireContext(), q64.requireContext().getString(2132026902));
                        q64.A01 = c69548Xqs;
                    }
                    if (c69548Xqs != null) {
                        c69548Xqs.AWX();
                    }
                    Q64.A02(q64);
                    FbUserSession A0C2 = AbstractC23093Bab.A0C(c0t4);
                    String A072 = AiBotCreationViewModel.A07(c0t42);
                    EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t42);
                    String A062 = AiBotCreationViewModel.A06(c0t42);
                    C44912Sn A083 = AbstractC23097Baf.A08(A0C2);
                    if (InterfaceC07190bl.A00(A083)) {
                        AbstractC23098Bag.A13(A083, A012, A062, "image_upload_media_upload_initiated", A072);
                        A083.Eg3();
                    }
                    DSD.A00(400888951);
                    q64.A0B.A00(uri, AbstractC23093Bab.A0C(c0t4), EnumC47747Ns4.A0C, new C27246Doe(q64, 3), new C70860YXe(q64, 6), new PO3(uri, q64, 2));
                    Q64.A03(q64);
                }
                return Unit.INSTANCE;
            case 1:
                CRA cra = (CRA) this.A00;
                CallerContext callerContext = CRA.A0Q;
                if (!cra.A0H) {
                    D46 d46 = cra.A06;
                    CuU cuU = cra.A04;
                    LifecycleOwner lifecycleOwner = cra.A02;
                    String str3 = cra.A08;
                    C25092CSd c25092CSd = (C25092CSd) d46;
                    C65054Vlt.A0v(str3);
                    if (cuU != null && lifecycleOwner != null && cuU == CuU.A09) {
                        FbUserSession A00 = C25092CSd.A00(c25092CSd);
                        AiBotCreationViewModel aiBotCreationViewModel = c25092CSd.A09;
                        String str4 = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0B : null;
                        EnumC106905Uv enumC106905Uv = c25092CSd.A02;
                        String A0G = aiBotCreationViewModel != null ? aiBotCreationViewModel.A0G() : null;
                        C44912Sn A084 = AbstractC23097Baf.A08(A00);
                        if (InterfaceC07190bl.A00(A084)) {
                            AbstractC23093Bab.A1L(A084, "enhanced_creation_description_refresh_suggestion_clicked");
                            AbstractC23098Bag.A14(A084, A0G);
                            AbstractC23095Bad.A1B(A084, enumC106905Uv, str4);
                        }
                        if (aiBotCreationViewModel != null) {
                            aiBotCreationViewModel.A0K(lifecycleOwner, str3);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean A1T = AnonymousClass001.A1T(obj);
                UgcBotCreationProfileBottomSheetFragment ugcBotCreationProfileBottomSheetFragment = (UgcBotCreationProfileBottomSheetFragment) this.A00;
                AbstractC213619x.A1O(ugcBotCreationProfileBottomSheetFragment.A02);
                FbUserSession fbUserSession = ugcBotCreationProfileBottomSheetFragment.fbUserSession;
                String str5 = ugcBotCreationProfileBottomSheetFragment.A01;
                C44912Sn A09 = AbstractC23097Baf.A09(fbUserSession);
                boolean A002 = InterfaceC07190bl.A00(A09);
                if (A1T) {
                    if (A002) {
                        str = "creation_profile_eligible_toggle_on_click";
                        A09.A0E("persona_id", AbstractC23098Bag.A0h(A09, str, str5));
                        A09.Eg3();
                    }
                    interfaceC23883BqS = AbstractC23093Bab.A0T(ugcBotCreationProfileBottomSheetFragment.A03).A0G;
                    do {
                        value = interfaceC23883BqS.getValue();
                        dsy = (DSY) value;
                    } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, new DO7(dsy.A04.A00, A1T), null, null, null, null, null, null, null, null, null, null, null, null, -8193, 1, false, false, false, false, false, false, false) : null));
                } else {
                    if (A002) {
                        str = "creation_profile_eligible_toggle_off_click";
                        A09.A0E("persona_id", AbstractC23098Bag.A0h(A09, str, str5));
                        A09.Eg3();
                    }
                    interfaceC23883BqS = AbstractC23093Bab.A0T(ugcBotCreationProfileBottomSheetFragment.A03).A0G;
                    do {
                        value = interfaceC23883BqS.getValue();
                        dsy = (DSY) value;
                    } while (!interfaceC23883BqS.AeT(value, dsy != null ? DSY.A00(null, null, null, dsy, new DO7(dsy.A04.A00, A1T), null, null, null, null, null, null, null, null, null, null, null, null, -8193, 1, false, false, false, false, false, false, false) : null));
                }
                return Unit.INSTANCE;
            case 3:
                UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment3 = (UgcCreationImageUploadNuxBottomSheetFragment) this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                ugcCreationImageUploadNuxBottomSheetFragment3.A03 = true;
                if (ugcCreationImageUploadNuxBottomSheetFragment3.A00 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession2 = ugcCreationImageUploadNuxBottomSheetFragment3.fbUserSession;
                A03 = UgcCreationImageUploadNuxBottomSheetFragment.A03(ugcCreationImageUploadNuxBottomSheetFragment3);
                Bundle bundle = ugcCreationImageUploadNuxBottomSheetFragment3.mArguments;
                string = bundle != null ? bundle.getString(ACRA.SESSION_ID_KEY) : null;
                Bundle bundle2 = ugcCreationImageUploadNuxBottomSheetFragment3.mArguments;
                string2 = bundle2 != null ? bundle2.getString("flow_type") : null;
                A08 = AbstractC23097Baf.A08(fbUserSession2);
                ugcCreationImageUploadNuxBottomSheetFragment2 = ugcCreationImageUploadNuxBottomSheetFragment3;
                if (InterfaceC07190bl.A00(A08)) {
                    str2 = "image_upload_nux_continue_clicked";
                    ugcCreationImageUploadNuxBottomSheetFragment = ugcCreationImageUploadNuxBottomSheetFragment3;
                    AbstractC23098Bag.A13(A08, A03, string2, str2, string);
                    A08.Eg3();
                    ugcCreationImageUploadNuxBottomSheetFragment2 = ugcCreationImageUploadNuxBottomSheetFragment;
                }
                ugcCreationImageUploadNuxBottomSheetFragment2.A1Y();
                return Unit.INSTANCE;
            case 4:
                UgcCreationImageUploadNuxBottomSheetFragment ugcCreationImageUploadNuxBottomSheetFragment4 = (UgcCreationImageUploadNuxBottomSheetFragment) this.A00;
                C32581mA c32581mA2 = BaseMigBottomSheetDialogFragment.A00;
                if (ugcCreationImageUploadNuxBottomSheetFragment4.A00 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = ugcCreationImageUploadNuxBottomSheetFragment4.fbUserSession;
                A03 = UgcCreationImageUploadNuxBottomSheetFragment.A03(ugcCreationImageUploadNuxBottomSheetFragment4);
                Bundle bundle3 = ugcCreationImageUploadNuxBottomSheetFragment4.mArguments;
                string = bundle3 != null ? bundle3.getString(ACRA.SESSION_ID_KEY) : null;
                Bundle bundle4 = ugcCreationImageUploadNuxBottomSheetFragment4.mArguments;
                string2 = bundle4 != null ? bundle4.getString("flow_type") : null;
                A08 = AbstractC23097Baf.A08(fbUserSession3);
                ugcCreationImageUploadNuxBottomSheetFragment2 = ugcCreationImageUploadNuxBottomSheetFragment4;
                if (InterfaceC07190bl.A00(A08)) {
                    str2 = "image_upload_nux_not_now_clicked";
                    ugcCreationImageUploadNuxBottomSheetFragment = ugcCreationImageUploadNuxBottomSheetFragment4;
                    AbstractC23098Bag.A13(A08, A03, string2, str2, string);
                    A08.Eg3();
                    ugcCreationImageUploadNuxBottomSheetFragment2 = ugcCreationImageUploadNuxBottomSheetFragment;
                }
                ugcCreationImageUploadNuxBottomSheetFragment2.A1Y();
                return Unit.INSTANCE;
            case 5:
                UgcCreationNuxBottomSheetFragment ugcCreationNuxBottomSheetFragment = (UgcCreationNuxBottomSheetFragment) this.A00;
                ugcCreationNuxBottomSheetFragment.A1Y();
                if (ugcCreationNuxBottomSheetFragment.A00 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession4 = ugcCreationNuxBottomSheetFragment.fbUserSession;
                EnumC106905Uv A032 = UgcCreationNuxBottomSheetFragment.A03(ugcCreationNuxBottomSheetFragment);
                String str6 = ugcCreationNuxBottomSheetFragment.A02;
                C44912Sn A085 = AbstractC23097Baf.A08(fbUserSession4);
                if (InterfaceC07190bl.A00(A085)) {
                    AbstractC23095Bad.A1C(A085, A032, "creation_nux_dismissed");
                    AbstractC23098Bag.A15(A085, "thread_experience", str6);
                }
                return Unit.INSTANCE;
            case 6:
                UgcCreationNuxBottomSheetFragment ugcCreationNuxBottomSheetFragment2 = (UgcCreationNuxBottomSheetFragment) this.A00;
                C32581mA c32581mA3 = BaseMigBottomSheetDialogFragment.A00;
                if (ugcCreationNuxBottomSheetFragment2.A00 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession5 = ugcCreationNuxBottomSheetFragment2.fbUserSession;
                EnumC106905Uv A033 = UgcCreationNuxBottomSheetFragment.A03(ugcCreationNuxBottomSheetFragment2);
                String str7 = ugcCreationNuxBottomSheetFragment2.A02;
                C44912Sn A086 = AbstractC23097Baf.A08(fbUserSession5);
                if (InterfaceC07190bl.A00(A086)) {
                    AbstractC23095Bad.A1C(A086, A033, "creation_nux_get_started_clicked");
                    AbstractC23098Bag.A15(A086, "thread_experience", str7);
                }
                ugcCreationNuxBottomSheetFragment2.A05 = true;
                ugcCreationImageUploadNuxBottomSheetFragment2 = ugcCreationNuxBottomSheetFragment2;
                ugcCreationImageUploadNuxBottomSheetFragment2.A1Y();
                return Unit.INSTANCE;
            case 7:
                c74868aHb = (C74868aHb) obj;
                C65054Vlt.A13(c74868aHb);
                c76468apQ = C76468apQ.A00;
                ZDS zds2 = (ZDS) this.A00;
                A1n = zds2.A1n();
                zds = zds2;
                c76468apQ.A01(C1Oh.A00(A1n), c74868aHb);
                zds.A1c().A00(c74868aHb);
                return Unit.INSTANCE;
            case 8:
                C74868aHb c74868aHb2 = (C74868aHb) obj;
                C65054Vlt.A13(c74868aHb2);
                C76468apQ c76468apQ2 = C76468apQ.A00;
                ZED zed = (ZED) this.A00;
                c76468apQ2.A01(C1Oh.A00(ZED.A05(zed)), c74868aHb2);
                zed.A1d().A00(c74868aHb2);
                C76302alE c76302alE = zed.A01;
                if (c76302alE != null) {
                    C58229Sli c58229Sli = new C58229Sli(zed, 25);
                    String str8 = c74868aHb2.A06;
                    if (C65054Vlt.areEqual(str8, ZE0.A00.A04)) {
                        c76302alE.A05 = true;
                        C76302alE.A01(c76302alE);
                    } else if (C65054Vlt.areEqual(str8, AbstractC75405aQp.A00)) {
                        ZtT ztT = (ZtT) c58229Sli.invoke();
                        if (ztT == null) {
                            ztT = ZtT.A03;
                        }
                        C76302alE.A00(ztT.interactionSource, c76302alE, "fb_c50_install_screen_cta_tap", null);
                    } else {
                        if (C65054Vlt.areEqual(str8, AbstractC75405aQp.A01)) {
                            num = C0PC.A00;
                        } else if (C65054Vlt.areEqual(str8, AbstractC75405aQp.A02) && Boolean.parseBoolean(AnonymousClass001.A0i("isLaunched", c74868aHb2.A08))) {
                            num = C0PC.A01;
                        }
                        if (!c76302alE.A06) {
                            c76302alE.A06 = true;
                            C76302alE.A00(null, c76302alE, "fb_c50_install_screen_dismiss", num.intValue() != 0 ? AbstractC71802Yof.A00(750) : AbstractC65047Vll.A00(FilterIds.LUT_SPARK_2));
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                c74868aHb = (C74868aHb) obj;
                C65054Vlt.A13(c74868aHb);
                c76468apQ = C76468apQ.A00;
                ZDZ zdz = (ZDZ) this.A00;
                A1n = AbstractC23093Bab.A0C(zdz.A04);
                zds = zdz;
                c76468apQ.A01(C1Oh.A00(A1n), c74868aHb);
                zds.A1c().A00(c74868aHb);
                return Unit.INSTANCE;
        }
    }
}
