package X;

import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import com.facebook.messaging.location.nearbyplacespicker.NearbyPlacesPickerDialogFragment;
import com.facebook.messaging.location.picker.LocationPickerDialogFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapEngineThreads;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import java.util.Collections;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YXJ extends C92372fb2 implements InterfaceC102348j4H {
    public final int $t;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public YXJ(Object obj, int i) {
        super(r1, obj, r3, r4, r5, r6);
        Class cls;
        String str;
        int i2;
        int i3;
        String str2;
        this.$t = i;
        switch (i) {
            case 0:
                cls = XUj.class;
                str = "emitsPassIndex$fbandroid_libraries_bloks_stdlib_components_bk_components_shadereffect_bk_components_shadereffect(ILjava/lang/String;)Z";
                i2 = 0;
                i3 = 2;
                str2 = "emitsPassIndex";
                break;
            case 1:
                cls = Wd6.class;
                str = "currentGraphResponse(JLcom/facebook/surfaces/fb/GraphServiceEmitter$GraphServiceResponse;)Lcom/facebook/surfaces/fb/GraphServiceEmitter$GraphServiceResponse;";
                i2 = 0;
                i3 = 2;
                str2 = "currentGraphResponse";
                break;
            case 2:
                cls = QuickEmojiPickerController.class;
                str = "handleEmojiLongPressReleased(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;Z)V";
                i2 = 0;
                i3 = 2;
                str2 = "handleEmojiLongPressReleased";
                break;
            case 3:
                cls = QuickEmojiPickerController.class;
                str = "handleEmojiLongClick(Lcom/facebook/messaging/emoji/quickemojipicker/data/EmojiItem;Landroid/view/View;)V";
                i2 = 0;
                i3 = 2;
                str2 = "handleEmojiLongClick";
                break;
            case 4:
                cls = UZM.class;
                str = "name(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowSnapshot;Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;";
                i2 = 0;
                i3 = 2;
                str2 = "name";
                break;
            case 5:
                cls = C47015Nfz.class;
                str = "openLocationPicker(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V";
                i2 = 0;
                i3 = 2;
                str2 = "openLocationPicker";
                break;
            case 6:
                cls = C68044X3l.class;
                str = "defaultAwaitFrameCommit(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V";
                i2 = 0;
                i3 = 2;
                str2 = "defaultAwaitFrameCommit";
                break;
            case 7:
                cls = MsgrQuicksnapAudienceOptionDialSource.class;
                str = "landOnLists(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;";
                i2 = 0;
                i3 = 2;
                str2 = "landOnLists";
                break;
            case 8:
                cls = C68966XfK.class;
                str = "onNux3PracticeVideoCommitted$fbandroid_java_com_facebook_messaging_quicksnap_creation_composer_composer(Lcom/facebook/messaging/quicksnap/events/creation/MsgrQuicksnapCreationLoggerData;Lcom/facebook/analytics/structuredlogger/enums/MessengerQuicksnapEventEntryPoint;)V";
                i2 = 0;
                i3 = 2;
                str2 = "onNux3PracticeVideoCommitted";
                break;
            case 9:
                cls = C85358dWx.class;
                str = "reportToErrorReporter(Ljava/lang/String;Ljava/lang/Throwable;)V";
                i2 = 0;
                i3 = 2;
                str2 = "reportToErrorReporter";
                break;
            case 10:
            case 11:
                cls = MsgrQuicksnapEngineThreads.class;
                str = "reportThrow(Ljava/lang/String;Ljava/lang/Throwable;)V";
                i2 = 0;
                i3 = 2;
                str2 = "reportThrow";
                break;
            default:
                cls = C68934Xeh.class;
                str = "isRendererSupported$fbandroid_java_com_facebook_messaging_quicksnap_fireworks_fireworks(Ljava/lang/String;Ljava/lang/String;)Z";
                i2 = 0;
                i3 = 2;
                str2 = "isRendererSupported";
                break;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r10v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r10v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r8v2, types: [X.WyY] */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        View view;
        ?? r10;
        switch (this.$t) {
            case 0:
                int A00 = AnonymousClass001.A00(obj);
                String str = (String) obj2;
                C65054Vlt.A14(str);
                C57872wd c57872wd = XUj.A06;
                return Boolean.valueOf(A00 > 0 && XUj.A0A.A09(str));
            case 1:
                long A04 = AnonymousClass001.A04(obj);
                C65054Vlt.A14(obj2);
                Wd6 wd6 = (Wd6) this.receiver;
                C67785Www c67785Www = wd6.A07;
                if (c67785Www == null || c67785Www.A0A == C0PC.A0j) {
                    return C65590Vv7.A00();
                }
                if (c67785Www.A0A == C0PC.A0N || c67785Www.A0A == C0PC.A0Y) {
                    Object obj3 = c67785Www.A05.get();
                    C65054Vlt.A0r(obj3);
                    return obj3;
                }
                C67507WsH c67507WsH = c67785Www.A08;
                if (!Wd6.A09(c67785Www, wd6) || (c67507WsH != null && !Wd6.A06(c67785Www, c67507WsH, wd6))) {
                    return new C65590Vv7(null, EnumC614839g.A05, null, null, null, null, null, AnonymousClass001.A0R("Page fetch identity or gate is no longer current"), 2, 0);
                }
                Object obj4 = c67785Www.A05.get();
                if (c67785Www.A00 == A04 && obj4 == obj2) {
                    return obj2;
                }
                C65054Vlt.A16(obj4);
                return obj4;
            case 2:
                C68526XOp c68526XOp = (C68526XOp) obj;
                C65054Vlt.A17(c68526XOp, 0);
                QuickEmojiPickerController quickEmojiPickerController = (QuickEmojiPickerController) this.receiver;
                C67414Wqm c67414Wqm = QuickEmojiPickerController.A1k;
                if (quickEmojiPickerController.A14) {
                    quickEmojiPickerController.A14 = false;
                    InterfaceC102348j4H interfaceC102348j4H = quickEmojiPickerController.A0q;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(c68526XOp.A00(AnonymousClass001.A1U(quickEmojiPickerController.A0U, C0PC.A0C)), obj2);
                        break;
                    }
                }
                break;
            case 3:
                C68526XOp c68526XOp2 = (C68526XOp) obj;
                View view2 = (View) obj2;
                QuickEmojiPickerController quickEmojiPickerController2 = (QuickEmojiPickerController) AbstractC27617Dvx.A0Y(c68526XOp2, this);
                C67414Wqm c67414Wqm2 = QuickEmojiPickerController.A1k;
                Function0 function0 = quickEmojiPickerController2.A0i;
                if (function0 != null) {
                    function0.invoke();
                }
                if (quickEmojiPickerController2.A0y || view2 == null) {
                    r10 = C92368fay.A00;
                } else {
                    C43164Lu0 c43164Lu0 = quickEmojiPickerController2.A0R;
                    if (c43164Lu0 == null) {
                        C65054Vlt.A1C("emojiDataRepository");
                        throw C0PS.createAndThrow();
                    }
                    Emoji emoji = c68526XOp2.A01;
                    if (emoji == null || !C43164Lu0.A01(c43164Lu0).EIK(emoji)) {
                        r10 = Collections.singletonList(c68526XOp2);
                    } else {
                        List<Emoji> Bn5 = C43164Lu0.A01(c43164Lu0).Bn5(emoji);
                        r10 = AbstractC213719y.A0w(Bn5);
                        for (Emoji emoji2 : Bn5) {
                            String str2 = ((BasicEmoji) emoji2).A00;
                            r10.add(new C68526XOp(c68526XOp2.A00, emoji2, str2, str2, c68526XOp2.A03));
                        }
                    }
                }
                if (view2 == null || r10.size() <= 1) {
                    Function1 function1 = quickEmojiPickerController2.A0l;
                    quickEmojiPickerController2.A14 = function1 != null;
                    if (function1 != null) {
                        function1.invoke(c68526XOp2.A00(AnonymousClass001.A1U(quickEmojiPickerController2.A0U, C0PC.A0C)));
                        break;
                    }
                } else {
                    C8WH c8wh = quickEmojiPickerController2.A0I;
                    if (c8wh != null) {
                        c8wh.A0B = null;
                        c8wh.A07 = null;
                    }
                    C67868WyY c67868WyY = quickEmojiPickerController2.A0J;
                    ?? r8 = c67868WyY;
                    if (c67868WyY == null) {
                        float A002 = AbstractC213719y.A00(view2.getContext());
                        MigColorScheme migColorScheme = quickEmojiPickerController2.A1W;
                        C67868WyY c67868WyY2 = new C67868WyY();
                        c67868WyY2.A0A = migColorScheme;
                        c67868WyY2.A02 = AbstractC57875Sfu.A07(10.0f, A002);
                        float f = 5.0f * A002;
                        c67868WyY2.A01 = C23H.A02(f);
                        float f2 = 8.0f * A002;
                        c67868WyY2.A04 = C23H.A02(f2);
                        c67868WyY2.A00 = f2;
                        c67868WyY2.A06 = AbstractC57875Sfu.A07(38.0f, A002);
                        c67868WyY2.A05 = AbstractC57875Sfu.A07(30.0f, A002);
                        c67868WyY2.A03 = C23H.A02(f);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        quickEmojiPickerController2.A0J = c67868WyY2;
                        r8 = c67868WyY2;
                    }
                    boolean A1U = AnonymousClass001.A1U(quickEmojiPickerController2.A0U, C0PC.A0C);
                    InterfaceC70952YaK interfaceC70952YaK = quickEmojiPickerController2.A0F;
                    if (interfaceC70952YaK != null) {
                        ((C69673Xsy) interfaceC70952YaK).A00.Fee(c68526XOp2.A02, A1U);
                    }
                    java.util.Set set = quickEmojiPickerController2.A0e;
                    C58094SjU c58094SjU = new C58094SjU(13, c68526XOp2, quickEmojiPickerController2, A1U);
                    Function1 function12 = quickEmojiPickerController2.A0l;
                    r8.A00(view2, r10, set, c58094SjU, function12 != null ? new C57996Shs(21, function12, A1U) : null, new C45228Mom(2, quickEmojiPickerController2, A1U));
                    break;
                }
                break;
            case 4:
                C5CA c5ca = (C5CA) obj;
                FbUserSession fbUserSession = (FbUserSession) obj2;
                C65054Vlt.A13(c5ca);
                C65054Vlt.A14(fbUserSession);
                return UZM.A00(fbUserSession, c5ca);
            case 5:
                Function1 function13 = (Function1) obj2;
                boolean A1N = AbstractC213719y.A1N(0, obj, function13);
                C47015Nfz c47015Nfz = (C47015Nfz) this.receiver;
                if (C47015Nfz.A0E(c47015Nfz) && (view = c47015Nfz.mView) != null) {
                    int A003 = AnonymousClass001.A00(c47015Nfz.A0X.getValue());
                    NearbyPlacesPickerDialogFragment nearbyPlacesPickerDialogFragment = new NearbyPlacesPickerDialogFragment();
                    ((LocationPickerDialogFragment) nearbyPlacesPickerDialogFragment).A01 = "MAGICAL_MESSENGER";
                    AbstractC72273Yyi abstractC72273Yyi = ((LocationPickerDialogFragment) nearbyPlacesPickerDialogFragment).A00;
                    if (abstractC72273Yyi != null) {
                        abstractC72273Yyi.A07 = "MAGICAL_MESSENGER";
                    }
                    if (!nearbyPlacesPickerDialogFragment.isAdded()) {
                        Bundle A0K = AbstractC65050Vlo.A0K(nearbyPlacesPickerDialogFragment);
                        A0K.putString("caller_platform", "MAGICAL_MESSENGER");
                        nearbyPlacesPickerDialogFragment.setArguments(A0K);
                    }
                    nearbyPlacesPickerDialogFragment.A03 = false;
                    AbstractC72273Yyi abstractC72273Yyi2 = ((LocationPickerDialogFragment) nearbyPlacesPickerDialogFragment).A00;
                    if (abstractC72273Yyi2 != null) {
                        abstractC72273Yyi2.A09 = false;
                        if (!abstractC72273Yyi2.isAdded()) {
                            Bundle A0K2 = AbstractC65050Vlo.A0K(abstractC72273Yyi2);
                            A0K2.putBoolean("use_location", false);
                            abstractC72273Yyi2.setArguments(A0K2);
                        }
                    }
                    if (!nearbyPlacesPickerDialogFragment.isAdded()) {
                        Bundle A0K3 = AbstractC65050Vlo.A0K(nearbyPlacesPickerDialogFragment);
                        A0K3.putBoolean("use_location", false);
                        nearbyPlacesPickerDialogFragment.setArguments(A0K3);
                    }
                    nearbyPlacesPickerDialogFragment.A00 = new C69701XtS(view, c47015Nfz, function13, A003);
                    nearbyPlacesPickerDialogFragment.A1p(KDB.A0D(c47015Nfz), "HomebaseEventLocationPicker", A1N);
                    break;
                }
                break;
            case 6:
                View view3 = (View) obj;
                Function0 function02 = (Function0) obj2;
                C65054Vlt.A13(view3);
                C65054Vlt.A14(function02);
                ViewTreeObserverOnPreDrawListenerC02210Bl.A00(view3, new RunnableC90208exH(view3, function02));
                break;
            case 7:
                Function0 function03 = (Function0) obj;
                Function0 function04 = (Function0) obj2;
                C65054Vlt.A13(function03);
                C65054Vlt.A14(function04);
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource = (MsgrQuicksnapAudienceOptionDialSource) this.receiver;
                if (msgrQuicksnapAudienceOptionDialSource.A0M.getValue() != null) {
                    return function04.invoke();
                }
                C67431Wr3 c67431Wr3 = (C67431Wr3) function03.invoke();
                if (c67431Wr3 == null) {
                    return null;
                }
                msgrQuicksnapAudienceOptionDialSource.A0A = c67431Wr3;
                return c67431Wr3.A00;
            case 8:
                C173178hs c173178hs = (C173178hs) obj;
                C68966XfK.A08((C5V5) obj2, (C68966XfK) AbstractC27617Dvx.A0Y(c173178hs, this), c173178hs);
                break;
            case 9:
                String str3 = (String) obj;
                C65054Vlt.A13(str3);
                InterfaceC12850nX A0N = AbstractC213719y.A0N();
                C011005y A02 = C010905x.A02("quicksnap_creation_failure", str3);
                A02.A04 = (Throwable) obj2;
                AbstractC166138Ot.A0L(A0N, A02);
                break;
            case 10:
                String str4 = (String) obj;
                Throwable th = (Throwable) obj2;
                C65054Vlt.A13(str4);
                C65054Vlt.A14(th);
                ((MsgrQuicksnapEngineThreads) this.receiver).A02(str4, th);
                break;
            case 11:
                String str5 = (String) obj;
                Throwable th2 = (Throwable) obj2;
                C65054Vlt.A13(str5);
                C65054Vlt.A14(th2);
                ((MsgrQuicksnapEngineThreads) this.receiver).A02(str5, th2);
                break;
            default:
                String str6 = (String) obj;
                String str7 = (String) obj2;
                C65054Vlt.A13(str6);
                C65054Vlt.A14(str7);
                return Boolean.valueOf(((C68934Xeh) this.receiver).A0D(str6, str7));
        }
        return Unit.INSTANCE;
    }
}
