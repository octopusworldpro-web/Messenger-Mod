package X;

import android.content.Context;
import android.os.Bundle;
import android.view.View;
import android.view.animation.TranslateAnimation;
import android.widget.ViewFlipper;
import androidx.core.widget.NestedScrollView;
import com.facebook.messaging.aibot.threading.history.slidingpanel.AiThreadHistorySlidingPanelView;
import com.facebook.messaging.homebase.HomebaseDashboardViewModel;
import com.facebook.messaging.msys.thread.xma.topicsubscription.TopicSubscriptionDigestBottomSheet;
import com.facebook.messaging.storagemanagement.threadmanager.activity.ThreadManagerActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.xapp.messaging.composer.collapse.event.DeactivatePluginsAndSoftInputEvent;
import com.google.android.material.datepicker.SingleDateSelector;
import com.google.android.material.internal.CheckableImageButton;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Od1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class ViewOnClickListenerC49022Od1 implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    @NeverInline
    public ViewOnClickListenerC49022Od1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static void A00(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC49022Od1(obj, i));
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        int i;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(-1294329702);
                ((Runnable) this.A00).run();
                i = -555486729;
                break;
            case 1:
                A05 = C07F.A05(1377998733);
                AiThreadHistorySlidingPanelView aiThreadHistorySlidingPanelView = (AiThreadHistorySlidingPanelView) this.A00;
                AiThreadHistorySlidingPanelView.A07((EnumC47484Nnn) aiThreadHistorySlidingPanelView.A08.getValue(), EnumC47484Nnn.A03, aiThreadHistorySlidingPanelView, 0);
                i = 350639289;
                break;
            case 2:
                A05 = C07F.A05(-241455797);
                ((C46482NOx) this.A00).A02.invoke();
                i = -1540125333;
                break;
            case 3:
                A05 = C07F.A05(-2010314948);
                AbstractC213519w.A1U(this.A00);
                i = 828890993;
                break;
            case 4:
                A05 = C07F.A05(614223669);
                HomebaseDashboardViewModel.A0H(C46753NZm.A00, ((NWA) this.A00).A05);
                i = 2033577700;
                break;
            case 5:
                A05 = C07F.A05(721959573);
                AbstractC213519w.A1U(this.A00);
                i = 13575983;
                break;
            case 6:
                A05 = C07F.A05(-532350088);
                C45462Msy c45462Msy = (C45462Msy) this.A00;
                float f = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va7 = c45462Msy.A08;
                if (interfaceC64338Va7 != null) {
                    ((AbstractC181348w4) ((C49447OkH) interfaceC64338Va7).A00).A07.AtM(DeactivatePluginsAndSoftInputEvent.A03);
                }
                i = -1587615142;
                break;
            case 7:
                A05 = C07F.A05(-1703401440);
                C45463Msz c45463Msz = (C45463Msz) this.A00;
                float f2 = NestedScrollView.A0T;
                InterfaceC64338Va7 interfaceC64338Va72 = c45463Msz.A06;
                if (interfaceC64338Va72 != null) {
                    ((AbstractC181348w4) ((C49447OkH) interfaceC64338Va72).A00).A07.AtM(DeactivatePluginsAndSoftInputEvent.A03);
                }
                i = 571682931;
                break;
            case 8:
                A05 = C07F.A05(-1686832227);
                ((C0B9) this.A00).A1Z();
                i = -355347150;
                break;
            case 9:
                A05 = C07F.A05(139432364);
                TopicSubscriptionDigestBottomSheet.A06((TopicSubscriptionDigestBottomSheet) this.A00);
                i = -1484861397;
                break;
            case 10:
                A05 = C07F.A05(560337314);
                TopicSubscriptionDigestBottomSheet topicSubscriptionDigestBottomSheet = (TopicSubscriptionDigestBottomSheet) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                ViewFlipper viewFlipper = topicSubscriptionDigestBottomSheet.A00;
                if (viewFlipper != null && viewFlipper.getDisplayedChild() != 1) {
                    Bundle bundle = topicSubscriptionDigestBottomSheet.mArguments;
                    String str = null;
                    int size = O8Z.A00(bundle != null ? bundle.getString("sources_json") : null).size();
                    Bundle bundle2 = topicSubscriptionDigestBottomSheet.mArguments;
                    if (bundle2 != null) {
                        long j = bundle2.getLong("subscription_id", 0L);
                        if (Long.valueOf(j).longValue() != 0) {
                            str = String.valueOf(j);
                        }
                    }
                    OWQ A03 = TopicSubscriptionDigestBottomSheet.A03(topicSubscriptionDigestBottomSheet);
                    if (A03 != null) {
                        OWQ.A00(A03, null, Integer.valueOf(size), null, str, null, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, 1);
                    }
                    TranslateAnimation translateAnimation = new TranslateAnimation(2, 1.0f, 2, 0.0f, 2, 0.0f, 2, 0.0f);
                    translateAnimation.setDuration(250L);
                    viewFlipper.setInAnimation(translateAnimation);
                    TranslateAnimation translateAnimation2 = new TranslateAnimation(2, 0.0f, 2, -1.0f, 2, 0.0f, 2, 0.0f);
                    translateAnimation2.setDuration(250L);
                    viewFlipper.setOutAnimation(translateAnimation2);
                    viewFlipper.setDisplayedChild(1);
                    topicSubscriptionDigestBottomSheet.A2K().setVisibility(8);
                    topicSubscriptionDigestBottomSheet.A02 = true;
                }
                i = -1284683114;
                break;
            case 11:
                A05 = C07F.A05(1638650030);
                Function1 function1 = ((C60096TcB) this.A00).A09;
                C1Y7 c1y7 = new C1Y7();
                C65054Vlt.A16(view);
                c1y7.A00 = view;
                function1.invoke(c1y7);
                i = -709465072;
                break;
            case 12:
                A05 = C07F.A05(1708510570);
                AbstractC23093Bab.A1a(this.A00, view);
                i = -1065837380;
                break;
            case 13:
                A05 = C07F.A05(-1512793795);
                C46832Nb6 c46832Nb6 = ((NOA) this.A00).A01.A00;
                C48288O3m c48288O3m = c46832Nb6.A02;
                if (c48288O3m != null) {
                    Context requireContext = c46832Nb6.requireContext();
                    ((OJQ) AbstractC213519w.A0l(c48288O3m.A0E)).A00("THREAD_MANAGER_SEE_ALL_CLICK");
                    C26339DMq c26339DMq = (C26339DMq) AbstractC213519w.A0l(c48288O3m.A0G);
                    long generateNewFlowId = C26339DMq.A00(c26339DMq).generateNewFlowId(589051140);
                    c26339DMq.A00 = Long.valueOf(generateNewFlowId);
                    AbstractC23097Baf.A1S(C26339DMq.A00(c26339DMq), "SETTING", generateNewFlowId);
                    C26339DMq.A00(c26339DMq).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", "SETTING");
                    AbstractC23098Bag.A0p(requireContext, AbstractC213519w.A0C(requireContext, ThreadManagerActivity.class), c48288O3m.A0B);
                    i = 1559049947;
                    break;
                } else {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
            case 14:
                A05 = C07F.A05(1909552593);
                C46832Nb6 c46832Nb62 = ((NOA) this.A00).A01.A00;
                C48288O3m c48288O3m2 = c46832Nb62.A02;
                if (c48288O3m2 != null) {
                    c48288O3m2.A01(c46832Nb62.requireContext());
                    i = -1388792981;
                    break;
                } else {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
            case 15:
                A05 = C07F.A05(-376307758);
                ((C0B9) this.A00).A1Y();
                i = -1308321650;
                break;
            case 16:
                A05 = C07F.A05(134926967);
                C46962Nf4 c46962Nf4 = (C46962Nf4) this.A00;
                Integer num = c46962Nf4.A08;
                Integer num2 = C0PC.A01;
                Integer num3 = C0PC.A00;
                if (num == num2) {
                    c46962Nf4.A01(num3);
                } else if (num == num3) {
                    c46962Nf4.A01(num2);
                }
                i = -445778941;
                break;
            case 17:
                A05 = C07F.A05(-1213519491);
                C45465Mt1 c45465Mt1 = (C45465Mt1) this.A00;
                Iterator it = c45465Mt1.A0E.iterator();
                while (it.hasNext()) {
                    ((PTN) it.next()).FUB(((SingleDateSelector) c45465Mt1.A03).A00);
                }
                c45465Mt1.A1Y();
                i = -559590563;
                break;
            case 18:
                A05 = C07F.A05(-1930682199);
                C45465Mt1 c45465Mt12 = (C45465Mt1) this.A00;
                Iterator it2 = c45465Mt12.A0D.iterator();
                while (it2.hasNext()) {
                    ((View.OnClickListener) it2.next()).onClick(view);
                }
                c45465Mt12.A1Y();
                i = 412960016;
                break;
            case 19:
                A05 = C07F.A05(1840070864);
                C45465Mt1 c45465Mt13 = (C45465Mt1) this.A00;
                c45465Mt13.A02.setEnabled(AnonymousClass002.A10(((SingleDateSelector) c45465Mt13.A03).A00));
                c45465Mt13.A04.toggle();
                CheckableImageButton checkableImageButton = c45465Mt13.A04;
                c45465Mt13.A04.setContentDescription(checkableImageButton.getContext().getString(checkableImageButton.isChecked() ? 2132033796 : 2132033798));
                C45465Mt1.A05(c45465Mt13);
                i = 1733520911;
                break;
            default:
                A05 = C07F.A05(-881369581);
                Function0 function0 = ((C48604OGm) this.A00).A06;
                if (function0 != null) {
                    function0.invoke();
                }
                i = -426655445;
                break;
        }
        C07F.A0B(i, A05);
    }
}
