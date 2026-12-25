package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.preview.viewmodel.AiBotImmersivePreviewTabViewModel;
import com.facebook.messaging.aibot.botpicker.ugcbot.immersive.repository.AiBotImmersiveRepository;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEntryClickEvent;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.HashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLe, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50734PLe extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50734PLe(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A00 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x0119, code lost:
    
        if (r1.A0e != true) goto L39;
     */
    /* JADX WARN: Type inference failed for: r6v3 */
    /* JADX WARN: Type inference failed for: r6v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        ?? r6;
        switch (this.$t) {
            case 0:
                C48736OMx c48736OMx = (C48736OMx) this.A01;
                if (c48736OMx != null) {
                    int i = ((AnonymousClass219) this.A00).A00;
                    AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel = ((C46500NPp) this.A02).A01;
                    String str = c48736OMx.A0I;
                    if (str != null || (str = c48736OMx.A0D) != null) {
                        OZi oZi = (OZi) AbstractC213519w.A0l(aiBotImmersivePreviewTabViewModel.A06);
                        EnumC106905Uv enumC106905Uv = aiBotImmersivePreviewTabViewModel.A01;
                        String str2 = c48736OMx.A0D;
                        String str3 = c48736OMx.A0H;
                        String str4 = aiBotImmersivePreviewTabViewModel.A07.A00;
                        boolean A03 = AiBotImmersivePreviewTabViewModel.A03(c48736OMx, aiBotImmersivePreviewTabViewModel);
                        boolean z = c48736OMx.A0e;
                        boolean A00 = c48736OMx.A00();
                        long A01 = OZi.A01(str);
                        long A002 = OZi.A00(str2);
                        if (str2 == null) {
                            str3 = null;
                        }
                        OZi.A04(enumC106905Uv, oZi, Long.valueOf(A01), Long.valueOf(A002), "preview_screen_shown", str3, str4, OZi.A03(A03, z, A00), C3B2.A03("agent_index", String.valueOf(i)), 0);
                        aiBotImmersivePreviewTabViewModel.A08.add(str);
                        if (z) {
                            C48930OZy A0V = AbstractC45135MnE.A0V(aiBotImmersivePreviewTabViewModel.A05);
                            String obj = aiBotImmersivePreviewTabViewModel.A01.toString();
                            C65054Vlt.A17(obj, 1);
                            AbstractC166118Or.A0R(A0V.A02).markerStart(283785377, true);
                            AbstractC166118Or.A0R(A0V.A02).markerAnnotate(283785377, "index", i);
                            C48930OZy.A06(A0V, "entry_point", obj, 283785377);
                            break;
                        }
                    }
                }
                break;
            case 1:
                C48736OMx c48736OMx2 = (C48736OMx) this.A01;
                if (c48736OMx2 != null) {
                    AiBotImmersivePreviewTabViewModel aiBotImmersivePreviewTabViewModel2 = ((C46500NPp) this.A02).A01;
                    if (c48736OMx2.A0e) {
                        C48930OZy.A02(AbstractC45135MnE.A0V(aiBotImmersivePreviewTabViewModel2.A05), C0PC.A0C, 283785377);
                        break;
                    }
                }
                break;
            case 2:
                Function0 function0 = ((C60028Tb5) this.A02).A0g;
                if (function0 == null || !AbstractC213719y.A1a(function0)) {
                    InterfaceC64464VcB interfaceC64464VcB = (InterfaceC64464VcB) this.A01;
                    if (interfaceC64464VcB != null) {
                        C45529MuW c45529MuW = (C45529MuW) interfaceC64464VcB;
                        OZi oZi2 = (OZi) AbstractC213519w.A0l(c45529MuW.A05);
                        EnumC106905Uv enumC106905Uv2 = c45529MuW.A00;
                        String A04 = C45529MuW.A04(c45529MuW);
                        String A032 = C45529MuW.A03(c45529MuW);
                        C45529MuW.A05(c45529MuW);
                        String A012 = AiBotImmersiveRepository.A01(c45529MuW);
                        C48736OMx A02 = C45529MuW.A02(c45529MuW);
                        boolean z2 = true;
                        if (A02 != null) {
                            r6 = 1;
                            break;
                        }
                        r6 = 1;
                        z2 = false;
                        boolean A12 = AbstractC45137MnG.A12(C45529MuW.A02(c45529MuW), r6);
                        OZi.A04(enumC106905Uv2, oZi2, Long.valueOf(OZi.A01(A04)), Long.valueOf(OZi.A00(A032)), "text_screen_voice_button_clicked", null, A012, OZi.A03(r6, z2, A12), C3B2.A03("agent_index", null), 0);
                    }
                    C189219Uz.A03((C1417576e) this.A00, new AiVoiceComposerEntryClickEvent());
                    break;
                }
                break;
            case 3:
            case 4:
            default:
                Number number = (Number) this.A01;
                if (number != null) {
                    C55312RXd.A01((C55312RXd) this.A02).A02(number.intValue());
                }
                AbstractC213519w.A1U(this.A00);
                break;
            case 5:
                OSk oSk = (OSk) this.A02;
                Context context = (Context) this.A01;
                List list = (List) this.A00;
                EnumC67151WmP enumC67151WmP = W20.A0b;
                W24 w24 = W20.A0d;
                W23 w23 = W23.A08;
                EnumC67150WmO enumC67150WmO = EnumC67150WmO.A03;
                W20 A003 = C68891Xdo.A00(enumC67151WmP, w24);
                String str5 = oSk.A02.A00;
                C13Y c13y = OVi.A01;
                W62 w62 = new W62();
                w62.A0B = A003;
                MSGAppScreenConfig mSGAppScreenConfig = new MSGAppScreenConfig(w62);
                C48186NzM c48186NzM = new C48186NzM();
                HashMap A14 = AnonymousClass001.A14();
                c48186NzM.A05 = A14;
                c48186NzM.A04 = AnonymousClass001.A14();
                c48186NzM.A03 = AnonymousClass001.A14();
                c48186NzM.A02 = new BitSet(0);
                c48186NzM.A01 = context;
                c48186NzM.A00 = 719983200;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC213619x.A1S("feta_remove_profile_in_f2", A14, true);
                if (list != null && !list.isEmpty()) {
                    c48186NzM.A04.put(AbstractC65047Vll.A00(474), list);
                }
                c48186NzM.A04.put("remove_profile", new C65831Vz4(new C50446P6k(c48186NzM, new C58564Srk(context, oSk, 45), 11)));
                c48186NzM.A05.put("device_id", C1JG.A0F());
                OVi.A01();
                c48186NzM.A05.put("waterfall_id", C98974vO.A00.A02());
                c48186NzM.A05.put(AnonymousClass000.A00(425), str5);
                HashMap A013 = C73163mu.A01(c48186NzM.A05);
                java.util.Map map = c48186NzM.A04;
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A142 = AnonymousClass001.A14();
                int i2 = c48186NzM.A00;
                A142.putAll(c48186NzM.A03);
                AbstractC65083VmR.A00(c48186NzM.A01, null, mSGAppScreenConfig, null, null, "com.bloks.www.bloks.caa.login.feta_aymh_removal_screen", null, A11, A142, map, A013, i2, 32);
                return null;
            case 6:
                FeedbackFragmentArgs feedbackFragmentArgs = (FeedbackFragmentArgs) this.A00;
                if (feedbackFragmentArgs.A03.intValue() != 0) {
                    Object obj2 = this.A02;
                    return new C46675NWi(C1Yw.A02, null, null, C45191MoA.A02(obj2, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER), C45191MoA.A02(obj2, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER), null, false);
                }
                List list2 = feedbackFragmentArgs.A04;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = feedbackFragmentArgs.A01;
                Integer num = feedbackFragmentArgs.A02;
                C23J c23j = C1Yw.A02;
                InterfaceC50984PUw interfaceC50984PUw = (InterfaceC50984PUw) this.A01;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A1u;
                EnumC47603Npi enumC47603Npi = EnumC47603Npi.A02;
                Fragment fragment = (Fragment) this.A02;
                fragment.requireContext();
                return new C46656NVp(C23K.A0G(c23j, interfaceC50984PUw.Ae6(enumC47742Nry, enumC47603Npi.A00())), C1T4.CENTER, feedbackSuggestionPreviewState, null, num, list2, new C50714PKk(fragment, 22), new C50714PKk(fragment, 23), null, new C50835PPb(fragment, 33), false, true);
        }
        return Unit.INSTANCE;
    }
}
