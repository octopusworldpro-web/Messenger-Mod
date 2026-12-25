package X;

import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.MenuItem;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.CircularCanvasCropOverlayView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.gallery.ImageOverlayCropView;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.nux.Air131InvocationNuxFragment;
import com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxFragment;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageAudioAndVideoCallsSettingActivity;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.viewmodel.EbOneTimeCodeRestoreViewModel;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.messaging.nativepagereply.faq.mesettings.BusinessInboxFAQSettingActivity;
import com.facebook.messaging.neue.nux.NuxFragment;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageNuxFragment;
import com.facebook.messaging.viewonce.nux.ViewOnceMessageViewedEducationFragment;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.activity.ReachabilitySettingsActivity;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rtc.permissions.CallPermissionsExplainerBottomSheet;
import com.facebook.rtc.permissions.CallPermissionsSettingsRedirectBottomSheet;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.feature.creatormessaging.nux.receiver.bottomsheet.CreatorMessagingRequestNuxBottomsheet;
import com.facebook.xapp.messaging.publicchats.join.jointointeract.ChannelJoinToInteractBottomSheetFragment;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TimeZone;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* renamed from: X.DUr, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnClickListenerC26392DUr implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC26392DUr(Context context, FbUserSession fbUserSession, int i) {
        this.$t = i;
        switch (i) {
            case 1:
            case 21:
            case 23:
                this.A01 = fbUserSession;
                this.A00 = context;
                break;
            default:
                this.A00 = context;
                this.A01 = fbUserSession;
                break;
        }
    }

    public static ViewOnClickListenerC26392DUr A00(Object obj, Object obj2, int i) {
        return new ViewOnClickListenerC26392DUr(obj, obj2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:164:0x0705, code lost:
    
        if (r4.A00(X.AbstractC23095Bad.A02(r23.A01), r5, (com.facebook.auth.usersession.FbUserSession) r23.A00, "security_alerts_learn_more") == true) goto L159;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0137  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0185  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0191  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        C23313BfL c23313BfL;
        Rect rect;
        C44912Sn A0A;
        ImageOverlayCropView imageOverlayCropView;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(326872151);
                F39 f39 = ((C24282By6) this.A01).A00;
                if (f39 == null) {
                    C65054Vlt.A1C("warningListener");
                    throw C0PS.createAndThrow();
                }
                f39.A01();
                ((Dialog) this.A00).dismiss();
                i = -2013208342;
                break;
            case 1:
                A05 = C07F.A05(1120745298);
                android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/820841429347610?ref=learn_more");
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    if (A0Z.A00((Context) this.A00, A0F, (FbUserSession) this.A01, "content_previews_learn_more")) {
                        i = -1961186374;
                        break;
                    }
                }
                C169858by A0d = AbstractC23097Baf.A0d();
                if (A0d != null) {
                    A0d.A0I((Context) this.A00, A0F, (FbUserSession) this.A01, "ResourcesScope.createXmaPreviewSettingBody");
                } else {
                    AbstractC12860nY.A0B((Context) this.A00, C5N9.A0D(A0F));
                }
                i = -618291408;
                break;
            case 2:
                A05 = C07F.A05(909851932);
                C24384C0w c24384C0w = (C24384C0w) this.A01;
                Integer num = c24384C0w.A0D;
                Integer num2 = C0PC.A00;
                if (num == num2) {
                    i = 2094485340;
                    break;
                } else if (c24384C0w.A0F) {
                    CircularCanvasCropOverlayView circularCanvasCropOverlayView = c24384C0w.A05;
                    if (circularCanvasCropOverlayView != null) {
                        rect = circularCanvasCropOverlayView.A0E;
                        if (rect != null) {
                            ViewModel A0B = AbstractC23093Bab.A0B(c24384C0w.A0P);
                            C1FN.A03(num2, C22331En.A00, new C27151Dmq(new DOO(rect.left, rect.top, rect.width(), rect.height()), A0B, null, 44), ViewModelKt.getViewModelScope(A0B));
                        }
                    }
                    AbstractC213619x.A1O(c24384C0w.A0L);
                    FbUserSession A0C = AbstractC23093Bab.A0C(c24384C0w.A0O);
                    C0T4 c0t4 = c24384C0w.A0P;
                    EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t4);
                    String A07 = AiBotCreationViewModel.A07(c0t4);
                    String A06 = AiBotCreationViewModel.A06(c0t4);
                    C65054Vlt.A13(A0C);
                    A0A = AbstractC23097Baf.A0A(A0C, A06);
                    if (InterfaceC07190bl.A00(A0A)) {
                        AbstractC23098Bag.A13(A0A, A01, A06, "image_crop_chat_background_clicked", A07);
                        A0A.Eg3();
                    }
                    imageOverlayCropView = c24384C0w.A06;
                    if (imageOverlayCropView != null) {
                        imageOverlayCropView.A01((android.net.Uri) this.A00, C24384C0w.A0Q, num2);
                    }
                    C24384C0w.A04(c24384C0w, num2);
                    i = 1052861902;
                    break;
                } else {
                    CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = c24384C0w.A09;
                    if (canvasOverlayCropOverlayView != null) {
                        rect = canvasOverlayCropOverlayView.A0K;
                        if (rect != null) {
                        }
                    }
                    AbstractC213619x.A1O(c24384C0w.A0L);
                    FbUserSession A0C2 = AbstractC23093Bab.A0C(c24384C0w.A0O);
                    C0T4 c0t42 = c24384C0w.A0P;
                    EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t42);
                    String A072 = AiBotCreationViewModel.A07(c0t42);
                    String A062 = AiBotCreationViewModel.A06(c0t42);
                    C65054Vlt.A13(A0C2);
                    A0A = AbstractC23097Baf.A0A(A0C2, A062);
                    if (InterfaceC07190bl.A00(A0A)) {
                    }
                    imageOverlayCropView = c24384C0w.A06;
                    if (imageOverlayCropView != null) {
                    }
                    C24384C0w.A04(c24384C0w, num2);
                    i = 1052861902;
                }
            case 3:
                A05 = C07F.A05(675285478);
                C24384C0w c24384C0w2 = (C24384C0w) this.A01;
                Integer num3 = c24384C0w2.A0D;
                Integer num4 = C0PC.A01;
                if (num3 != num4) {
                    AbstractC213619x.A1O(c24384C0w2.A0L);
                    FbUserSession A0C3 = AbstractC23093Bab.A0C(c24384C0w2.A0O);
                    C0T4 c0t43 = c24384C0w2.A0P;
                    EnumC106905Uv A013 = AiBotCreationViewModel.A01(c0t43);
                    String A073 = AiBotCreationViewModel.A07(c0t43);
                    String A063 = AiBotCreationViewModel.A06(c0t43);
                    C65054Vlt.A13(A0C3);
                    C44912Sn A0A2 = AbstractC23097Baf.A0A(A0C3, A063);
                    if (InterfaceC07190bl.A00(A0A2)) {
                        AbstractC23098Bag.A13(A0A2, A013, A063, "image_crop_chat_profile_clicked", A073);
                        A0A2.Eg3();
                    }
                    C24384C0w.A03(c24384C0w2, C0PC.A00);
                    android.net.Uri uri = c24384C0w2.A01;
                    if (uri == null) {
                        uri = (android.net.Uri) this.A00;
                    }
                    ImageOverlayCropView imageOverlayCropView2 = c24384C0w2.A06;
                    if (imageOverlayCropView2 != null) {
                        imageOverlayCropView2.A01(uri, C24384C0w.A0Q, num4);
                    }
                    C24384C0w.A04(c24384C0w2, num4);
                    i = 1039936643;
                    break;
                } else {
                    i = 1230387653;
                    break;
                }
            case 4:
                A05 = C07F.A05(476357381);
                Air131InvocationNuxFragment air131InvocationNuxFragment = (Air131InvocationNuxFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                if (air131InvocationNuxFragment.A03 != null) {
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    EnumC106905Uv A03 = Air131InvocationNuxFragment.A03(air131InvocationNuxFragment);
                    ThreadKey A0B2 = AbstractC23100Bai.A0B(air131InvocationNuxFragment);
                    C5UH.A0B(A03, C5UH.A00(A0B2), fbUserSession, AbstractC23098Bag.A0g(A0B2, fbUserSession), "ok");
                }
                if (air131InvocationNuxFragment.A00 != null) {
                    air131InvocationNuxFragment.A1Y();
                    i = -1553581852;
                    break;
                } else {
                    C65054Vlt.A1C("listener");
                    throw C0PS.createAndThrow();
                }
            case 5:
                A05 = C07F.A05(-1590648012);
                Air131InvocationNuxFragment air131InvocationNuxFragment2 = (Air131InvocationNuxFragment) this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                if (air131InvocationNuxFragment2.A03 != null) {
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    EnumC106905Uv A032 = Air131InvocationNuxFragment.A03(air131InvocationNuxFragment2);
                    ThreadKey A0B3 = AbstractC23100Bai.A0B(air131InvocationNuxFragment2);
                    C5UH.A0B(A032, C5UH.A00(A0B3), fbUserSession2, AbstractC23098Bag.A0g(A0B3, fbUserSession2), "learn_more");
                }
                C93P c93p = air131InvocationNuxFragment2.A01;
                if (c93p != null) {
                    FbUserSession fbUserSession3 = (FbUserSession) this.A00;
                    Context requireContext = air131InvocationNuxFragment2.requireContext();
                    C65054Vlt.A17(fbUserSession3, 0);
                    C93P.A05(c93p);
                    C93P.A0J(requireContext, fbUserSession3, c93p, null, AbstractC166118Or.A0t(C59412zN.A07(), "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl", 36879728841393214L), false);
                    i = 124740659;
                    break;
                } else {
                    C65054Vlt.A1C("aiBotNuxUtils");
                    throw C0PS.createAndThrow();
                }
            case 6:
                A05 = C07F.A05(1276912724);
                CommunityAiBotMentionsNuxFragment communityAiBotMentionsNuxFragment = (CommunityAiBotMentionsNuxFragment) this.A01;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                C5UH c5uh = communityAiBotMentionsNuxFragment.A01;
                if (c5uh != null) {
                    FbUserSession fbUserSession4 = (FbUserSession) this.A00;
                    Bundle bundle = communityAiBotMentionsNuxFragment.mArguments;
                    Object serializable = bundle != null ? bundle.getSerializable("arg_entry_point") : null;
                    c5uh.A0j(serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, fbUserSession4, AbstractC23098Bag.A0S(communityAiBotMentionsNuxFragment), false);
                    AbstractC23098Bag.A0s(communityAiBotMentionsNuxFragment);
                    communityAiBotMentionsNuxFragment.A1Y();
                    i = 1985233850;
                    break;
                } else {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
            case 7:
                A05 = C07F.A05(1866732847);
                ZGS zgs = (ZGS) this.A01;
                FbUserSession fbUserSession5 = (FbUserSession) this.A00;
                C8A5 c8a5 = zgs.A04;
                if (c8a5 != null && (c23313BfL = ((C1415275g) c8a5).A00.A0D) != null) {
                    ThreadKey threadKey = c23313BfL.A01;
                    long j = threadKey.A05;
                    long j2 = threadKey.A02;
                    Calendar calendar = Calendar.getInstance();
                    C65054Vlt.A0r(calendar);
                    TimeZone timeZone = calendar.getTimeZone();
                    String valueOf = String.valueOf(j);
                    String valueOf2 = String.valueOf(j2);
                    C65054Vlt.A13(fbUserSession5);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession5).A5e("services_booking_mobile_client_event");
                    if (A5e.isSampled()) {
                        AbstractC23098Bag.A12(A5e, valueOf, valueOf2);
                        A5e.AA7("event", "booking_admin_biim_appointment_tab_button_click");
                        A5e.Eg3();
                    }
                    C65069VmC c65069VmC = (C65069VmC) AbstractC213519w.A0l(zgs.A01);
                    Context A074 = C4NB.A07(zgs);
                    C68534XOz A0D = AbstractC23093Bab.A0D("com.bloks.www.biim.appointment.booking");
                    A0D.A02("page_id", valueOf);
                    A0D.A02("customer_id", valueOf2);
                    A0D.A02("client_time_zone", timeZone.getID());
                    A0D.A02("referrer_ui_component", "biim_composer");
                    C4NB.A0Z(A074, c65069VmC, A0D);
                }
                i = 802026588;
                break;
            case 8:
                A05 = C07F.A05(27556662);
                C65069VmC.A06((Context) this.A01, (AbstractC06590Wk) this.A00, null, new C65069VmC(), AbstractC23093Bab.A0D(AbstractC166098Op.A00(448)).A00(), 40, 75, 96);
                i = 707604396;
                break;
            case 9:
                A05 = C07F.A05(-1903660569);
                C54692qU c54692qU = (C54692qU) this.A00;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    c54692qU.A01();
                    ((C24684CCk) this.A01).A01.A00(C4NB.A07(view), new C81216cIN(c54692qU, 39));
                }
                i = -1767030568;
                break;
            case 10:
                A05 = C07F.A05(845296859);
                ((CQM) this.A01).A03.A05.invoke();
                AbstractC23093Bab.A1Z(this.A00);
                i = -1063775986;
                break;
            case 11:
                A05 = C07F.A05(897668906);
                ((CQM) this.A01).A03.A02.invoke();
                AbstractC23093Bab.A1Z(this.A00);
                i = -819118757;
                break;
            case 12:
                A05 = C07F.A05(-23391045);
                ((DXO) ((CQN) this.A01).A02).A06.invoke();
                AbstractC23093Bab.A1Z(this.A00);
                i = -577255238;
                break;
            case 13:
                A05 = C07F.A05(-464012778);
                ((DXO) ((CQN) this.A01).A02).A03.invoke();
                AbstractC23093Bab.A1Z(this.A00);
                i = -232628099;
                break;
            case 14:
                A05 = C07F.A05(1338469762);
                new C43036Lqp();
                C65054Vlt.A16(view);
                CQN cqn = (CQN) this.A01;
                MigColorScheme migColorScheme = cqn.A05;
                C65054Vlt.A14(migColorScheme);
                C66133WCq A00 = C43036Lqp.A00(view, migColorScheme, 5);
                MenuItem add = A00.A04.add(2132027379);
                add.setIcon(MigColorScheme.A03(EnumC34401pt.A1h, (AnonymousClass235) this.A00, migColorScheme));
                add.setOnMenuItemClickListener(new DUV(cqn, 1));
                A00.A01();
                i = 769784688;
                break;
            case 15:
                A05 = C07F.A05(1282959463);
                CPN cpn = (CPN) this.A01;
                CallerContext callerContext = CPN.A08;
                Function0 function0 = cpn.A07;
                if (function0 != null) {
                    function0.invoke();
                }
                AbstractC213519w.A1U(this.A00);
                i = 1221409385;
                break;
            case 16:
                A05 = C07F.A05(608038987);
                C24324Byp c24324Byp = (C24324Byp) this.A01;
                QuickReplyItem quickReplyItem = c24324Byp.A01;
                if (quickReplyItem != null && c24324Byp.A02 != null) {
                    C24202Bwc c24202Bwc = (C24202Bwc) this.A00;
                    C65054Vlt.A16(quickReplyItem);
                    ThreadKey threadKey2 = c24324Byp.A02;
                    C65054Vlt.A16(threadKey2);
                    C23326Bfb c23326Bfb = c24202Bwc.A00;
                    C23326Bfb.A02(c23326Bfb, new RunnableC27008Diu(c23326Bfb, new RunnableC27052Djc(c23326Bfb, quickReplyItem, threadKey2)), true);
                }
                i = -2021120693;
                break;
            case 17:
                A05 = C07F.A05(-594227533);
                DKx.A01(AbstractC23093Bab.A05(this.A00), ((C24692CCs) this.A01).A00, "https://www.messenger.com/help/2750564398424947");
                i = 1457006559;
                break;
            case 18:
                A05 = C07F.A05(577396753);
                C26297DJm c26297DJm = ((C42549Leo) this.A01).A00.A06;
                if (c26297DJm != null) {
                    ((C0B9) c26297DJm.A01).A1Z();
                }
                android.net.Uri parse = android.net.Uri.parse("fb-messenger://account_theme_picker?entrypoint=msgr_theme_picker");
                C65054Vlt.A0r(parse);
                AbstractC213619x.A0F().A0A(((C25611Wa) this.A00).A0B, C5N9.A0D(parse));
                i = -1901702371;
                break;
            case 19:
                A05 = C07F.A05(842052293);
                Function3 function3 = (Function3) this.A00;
                C24909CLb c24909CLb = (C24909CLb) this.A01;
                function3.invoke(Boolean.valueOf(c24909CLb.A05), Boolean.valueOf(c24909CLb.A09), c24909CLb.A03);
                i = -39818678;
                break;
            case 20:
                A05 = C07F.A05(-2146842863);
                C24909CLb c24909CLb2 = (C24909CLb) this.A01;
                boolean z = c24909CLb2.A06;
                C26247DEn c26247DEn = c24909CLb2.A01;
                EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = c26247DEn.A00;
                DYD dyd = ebOneTimeCodeWaitFragment.A00;
                if (z) {
                    if (dyd == null) {
                        AbstractC23093Bab.A1F();
                        throw C0PS.createAndThrow();
                    }
                    dyd.A03(ebOneTimeCodeWaitFragment.A1u(), "OTC_DONT_HAVE_OTHER_DEVICES_CLICK");
                    RU0 ru0 = ebOneTimeCodeWaitFragment.A05;
                    if (ru0 == null) {
                        AbstractC23093Bab.A1E();
                        throw C0PS.createAndThrow();
                    }
                    Intent A02 = ru0.A02(ebOneTimeCodeWaitFragment.A1t(), ebOneTimeCodeWaitFragment.A1u(), ebOneTimeCodeWaitFragment, EnumC25907CvQ.A0p.key, ebOneTimeCodeWaitFragment.A26());
                    if (A02 != null) {
                        ebOneTimeCodeWaitFragment.A1r(A02);
                    }
                } else {
                    if (dyd == null) {
                        AbstractC23093Bab.A1F();
                        throw C0PS.createAndThrow();
                    }
                    dyd.A03(ebOneTimeCodeWaitFragment.A1u(), "OTC_DEVICE_LIST_SECONDARY_CTA_CLICK");
                    DR3 dr3 = c26247DEn.A02;
                    EnumC25838CuB enumC25838CuB = EnumC25838CuB.A04;
                    EbOneTimeCodeRestoreViewModel ebOneTimeCodeRestoreViewModel = c26247DEn.A01;
                    CxL A033 = dr3.A03(enumC25838CuB, InterfaceC23883BqS.A09(ebOneTimeCodeRestoreViewModel.A0R));
                    ebOneTimeCodeWaitFragment.requireContext();
                    ebOneTimeCodeRestoreViewModel.A08(A033);
                }
                i = 741488951;
                break;
            case 21:
                A05 = C07F.A05(-2146363522);
                AbstractC23097Baf.A0d().A0H((Context) this.A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/1946238052392522?ref=learn_more"), (FbUserSession) this.A01, EnumC115055nP.A1H);
                i = -646060083;
                break;
            case 22:
                A05 = C07F.A05(1785952917);
                DRL.A03((FbUserSession) this.A01, (Context) this.A00);
                i = -1529562727;
                break;
            case 23:
                A05 = C07F.A05(-883208888);
                AbstractC23097Baf.A0d().A0H((Context) this.A00, C5N9.A0F("https://www.facebook.com/help/messenger-app/1946238052392522?ref=learn_more"), (FbUserSession) this.A01, EnumC115055nP.A1H);
                i = -375788397;
                break;
            case 24:
                A05 = C07F.A05(-962115676);
                AbstractC12860nY.A0A((Context) this.A00, C118555vM.A00());
                AbstractC213619x.A1M(AbstractC213819z.A0F(((C26344DMz) this.A01).A02), C26344DMz.A03, true);
                i = -1530883377;
                break;
            case 25:
                A05 = C07F.A05(-2117680624);
                boolean A1D = ((ThreadKey) this.A01).A1D();
                int i2 = FilterIds.EMERALD;
                if (A1D) {
                    i2 = 1014;
                }
                ((C8GL) this.A00).Ft5(i2);
                i = 1151050912;
                break;
            case 26:
                A05 = C07F.A05(-1834748734);
                boolean A1D2 = ((ThreadKey) this.A01).A1D();
                int i3 = FilterIds.EMERALD;
                if (A1D2) {
                    i3 = 1014;
                }
                ((C8GL) this.A00).Ft5(i3);
                i = 419012164;
                break;
            case 27:
                A05 = C07F.A05(-1477822992);
                ((C24819CHp) this.A01).A01.A00();
                i = -1675851887;
                break;
            case 28:
                A05 = C07F.A05(-776836282);
                ((C24819CHp) this.A01).A01.A01(AbstractC23095Bad.A02(this.A00));
                i = -895437101;
                break;
            case 29:
                A05 = C07F.A05(311052732);
                ((C24764CFm) this.A01).A01.A01(AbstractC23095Bad.A02(this.A00));
                i = 1131021800;
                break;
            case 30:
                A05 = C07F.A05(1330863176);
                android.net.Uri A0F2 = C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more");
                XV1 A0Z2 = AbstractC23097Baf.A0Z();
                if (A0Z2 != null) {
                    break;
                }
                AbstractC23097Baf.A0d().A0I(AbstractC23095Bad.A02(this.A01), A0F2, (FbUserSession) this.A00, "SecurityAlertsAndLoginsLayout.ResourcesScope.getSummaryTextWithLink");
                i = -1553472493;
                break;
            case 31:
                A05 = C07F.A05(617492475);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04("https://www.facebook.com/privacy/guide/generative-ai/?entry_point=privacy_center_home");
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri2 != null) {
                    ((RV3) AbstractC23096Bae.A14(this.A00)).A03(C4NB.A07(view), uri2, ((C24706CDg) this.A01).A00);
                    i = -898272586;
                    break;
                } else {
                    i = -1985462107;
                    break;
                }
            case 32:
                A05 = C07F.A05(744247353);
                UOO uoo = (UOO) this.A01;
                Context context = (Context) this.A00;
                AbstractC213619x.A1O(uoo.A02);
                FbUserSession fbUserSession6 = uoo.A00;
                if (C2Iw.A02(fbUserSession6)) {
                    java.util.Map A0p = AbstractC166128Os.A0p("platform", null, C02460Cn.A00("has_seen_nux", true), C02460Cn.A00("page_id", ((FbUserSessionImpl) fbUserSession6).A00));
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    if (AbstractC23097Baf.A01(A11, A0p) < 0) {
                        throw AbstractC166108Oq.A0j();
                    }
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A11);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, DVR.A00);
                    }
                    AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.business_messaging.faq_screen", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new C65956W2x(new W35(null, null, null, null, true), null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context, null, true), 1);
                } else {
                    Intent putExtra = AbstractC213519w.A0C(context, BusinessInboxFAQSettingActivity.class).putExtra("faq_creation_activity_entry_point", "tools_tab");
                    C65054Vlt.A0r(putExtra);
                    AbstractC23097Baf.A10(context, putExtra);
                }
                i = -604700895;
                break;
            case 33:
                A05 = C07F.A05(1795620827);
                Context context2 = view.getContext();
                Intent A0C4 = AbstractC213519w.A0C(context2, PageAudioAndVideoCallsSettingActivity.class);
                A0C4.putExtra("rtc_settings_entrypoint", EnumC53752Qjx.A04);
                AbstractC12860nY.A0A(context2, A0C4);
                C23934BrJ c23934BrJ = new C23934BrJ();
                FbUserSession fbUserSession7 = (FbUserSession) this.A00;
                String str = ((User) AbstractC58782yE.A04()).A18;
                C65054Vlt.A0r(str);
                boolean A002 = C5VW.A00(fbUserSession7);
                if (AbstractC23098Bag.A1W(c23934BrJ)) {
                    HashMap A14 = AnonymousClass001.A14();
                    AnonymousClass001.A1J("has_call_hours_enabled", A14, A002);
                    AbstractC23098Bag.A0v(C1Oh.A00(fbUserSession7), AbstractC213419v.A00(3343), str, A14);
                }
                ((NuxFragment) this.A01).A1y(null, null, null);
                i = -1176015300;
                break;
            case 34:
                A05 = C07F.A05(155789038);
                C65054Vlt.A16(view);
                ThreadSummary threadSummary = (ThreadSummary) this.A01;
                Context context3 = (Context) this.A00;
                if (threadSummary != null) {
                    InterfaceC164068Fv A003 = C2F8.A00(view);
                    if (A003.EYy()) {
                        AbstractC23097Baf.A17(view, (InputMethodManager) AbstractC213819z.A0S(context3, 163874));
                        ThreadKey threadKey3 = threadSummary.A0f;
                        C65054Vlt.A0r(threadKey3);
                        C0I.A01(A003, threadKey3);
                    }
                }
                i = -1334366968;
                break;
            case 35:
                A05 = C07F.A05(-1919517577);
                InterfaceC27383Dre interfaceC27383Dre = (InterfaceC27383Dre) this.A00;
                if (interfaceC27383Dre != null) {
                    interfaceC27383Dre.FTz((GroupPollingInfoProperties) this.A01);
                }
                i = -1711010524;
                break;
            case 36:
                A05 = C07F.A05(242028899);
                android.net.Uri uri3 = (android.net.Uri) this.A00;
                if (uri3 != null) {
                    C0B c0b = (C0B) this.A01;
                    AbstractC213519w.A16(c0b.A03).execute(new RunnableC27025DjB(uri3, c0b));
                }
                i = 1398517860;
                break;
            case 37:
                A05 = C07F.A05(1293904312);
                C182578yF c182578yF = (C182578yF) ((InterfaceC64287VYi) this.A01);
                int intValue = ((Number) this.A00).intValue();
                if (intValue == 1) {
                    Context context4 = c182578yF.A00.A0D.A0B;
                    C65054Vlt.A17(context4, 1);
                    DL0.A00(context4, "fb-messenger-secure://encrypted_backup/restore?source=SEARCH_IN_THREAD_SEARCH_BANNER");
                } else if (intValue == 2) {
                    AbstractC06590Wk EnB = c182578yF.A00.A0J.EnB();
                    if (EnB != null && !EnB.A1Z()) {
                        new SyncingChatHistoryBottomsheetFragment().A1V(EnB, "SyncingChatHistoryBottomsheetFragment");
                    }
                } else if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = -1376830972;
                break;
            case 38:
                A05 = C07F.A05(-1672663090);
                RV3 rv3 = new RV3();
                FbUserSession fbUserSession8 = (FbUserSession) this.A00;
                Context A022 = AbstractC23095Bad.A02(this.A01);
                android.net.Uri A0F3 = C5N9.A0F("https://www.messenger.com/help/1423542538801707");
                EnumC115055nP enumC115055nP = EnumC115055nP.A0s;
                C65054Vlt.A13(fbUserSession8);
                C65054Vlt.A14(A022);
                RV3.A01(A022, A0F3, fbUserSession8, rv3, enumC115055nP);
                i = -837240964;
                break;
            case 39:
                A05 = C07F.A05(1705704752);
                CNF cnf = (CNF) this.A01;
                long j3 = CNF.A05;
                cnf.A02.invoke(Long.valueOf(((C48285O3i) this.A00).A00));
                i = -851999610;
                break;
            case 40:
                A05 = C07F.A05(1358006611);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A01;
                if (onClickListener == null) {
                    ((C71u) this.A00).A00();
                } else {
                    onClickListener.onClick(view);
                }
                i = 2084756916;
                break;
            case 41:
                A05 = C07F.A05(750189557);
                C83401cuj c83401cuj = (C83401cuj) this.A01;
                CallerContext callerContext2 = C83401cuj.A0L;
                C138766x7 c138766x7 = c83401cuj.A09;
                if (c138766x7 != null) {
                    C23468Bib c23468Bib = c83401cuj.A0B;
                    c23468Bib.getClass();
                    Message message = c23468Bib.A03;
                    C65054Vlt.A14(message);
                    InterfaceC27597Dvd interfaceC27597Dvd = c138766x7.A00.A02;
                    if (interfaceC27597Dvd != null) {
                        interfaceC27597Dvd.FGu(message);
                    }
                }
                C13X c13x = c83401cuj.A0D;
                c13x.getClass();
                DQq dQq = (DQq) c13x.DrS();
                Context A075 = C4NB.A07(c83401cuj);
                FbUserSession fbUserSession9 = (FbUserSession) this.A00;
                C23468Bib c23468Bib2 = c83401cuj.A0B;
                c23468Bib2.getClass();
                dQq.A02(A075, fbUserSession9, c23468Bib2.A03);
                i = 1155811887;
                break;
            case 42:
                A05 = C07F.A05(-1784746942);
                ViewOnceMessageNuxFragment.A03((FbUserSession) this.A00, (ViewOnceMessageNuxFragment) this.A01);
                i = 44472032;
                break;
            case 43:
                A05 = C07F.A05(1153268162);
                ViewOnceMessageNuxFragment.A03((FbUserSession) this.A00, (ViewOnceMessageNuxFragment) this.A01);
                i = 2138975274;
                break;
            case 44:
                A05 = C07F.A05(1684584598);
                ViewOnceMessageViewedEducationFragment.A03((FbUserSession) this.A00, (ViewOnceMessageViewedEducationFragment) this.A01);
                i = -879763454;
                break;
            case 45:
                A05 = C07F.A05(-239798730);
                AbstractC96064pz.A06(EnumC96054py.A2E, (java.util.Map) this.A00);
                CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet = (CallPermissionsExplainerBottomSheet) this.A01;
                callPermissionsExplainerBottomSheet.A04 = true;
                FragmentActivity activity = callPermissionsExplainerBottomSheet.getActivity();
                if (activity != null) {
                    android.net.Uri uri4 = null;
                    try {
                        uri4 = AbstractC003101y.A04(C0PJ.A0c("package:", activity.getPackageName()));
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri4 != null) {
                        Intent A052 = AnonymousClass001.A05("android.settings.APPLICATION_DETAILS_SETTINGS");
                        A052.setData(uri4);
                        AbstractC12860nY.A0B(activity, A052);
                    }
                }
                i = -1660525639;
                break;
            case 46:
                A05 = C07F.A05(366837214);
                AbstractC96064pz.A06(EnumC96054py.A24, (java.util.Map) this.A00);
                CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet2 = (CallPermissionsExplainerBottomSheet) this.A01;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                Function0 function02 = callPermissionsExplainerBottomSheet2.A01;
                if (function02 != null) {
                    function02.invoke();
                }
                i = 768372265;
                break;
            case 47:
                A05 = C07F.A05(-1881197262);
                CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet3 = (CallPermissionsExplainerBottomSheet) this.A01;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                callPermissionsExplainerBottomSheet3.A03 = true;
                AbstractC96064pz.A06(EnumC96054py.A23, (java.util.Map) this.A00);
                Function0 function03 = callPermissionsExplainerBottomSheet3.A00;
                if (function03 != null) {
                    function03.invoke();
                }
                callPermissionsExplainerBottomSheet3.A1Y();
                i = -1389242247;
                break;
            case 48:
                A05 = C07F.A05(1099612013);
                CallPermissionsSettingsRedirectBottomSheet callPermissionsSettingsRedirectBottomSheet = (CallPermissionsSettingsRedirectBottomSheet) this.A01;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                callPermissionsSettingsRedirectBottomSheet.A01 = true;
                AbstractC96064pz.A06(EnumC96054py.A2E, (java.util.Map) this.A00);
                AbstractC96064pz.A0A(C3B2.A03("outcome", "call_aborted"));
                FragmentActivity activity2 = callPermissionsSettingsRedirectBottomSheet.getActivity();
                if (activity2 != null) {
                    android.net.Uri uri5 = null;
                    try {
                        uri5 = AbstractC003101y.A04(C0PJ.A0c("package:", activity2.getPackageName()));
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri5 != null) {
                        Intent A053 = AnonymousClass001.A05("android.settings.APPLICATION_DETAILS_SETTINGS");
                        A053.setFlags(268435456);
                        A053.setData(uri5);
                        AbstractC12860nY.A0B(activity2, A053);
                    }
                }
                callPermissionsSettingsRedirectBottomSheet.A1Y();
                AbstractC23097Baf.A18(callPermissionsSettingsRedirectBottomSheet);
                i = 134863951;
                break;
            case 49:
                A05 = C07F.A05(-1780791779);
                Ds7 ds7 = (Ds7) AbstractC23096Bae.A14(this.A00);
                C65054Vlt.A16(view);
                ds7.Edl(view);
                i = 1584903570;
                break;
            case 50:
                A05 = C07F.A05(1579799959);
                CreatorMessagingRequestNuxBottomsheet creatorMessagingRequestNuxBottomsheet = (CreatorMessagingRequestNuxBottomsheet) this.A01;
                CreatorMessagingRequestNuxBottomsheet.A03(EnumC139616yc.A0B, creatorMessagingRequestNuxBottomsheet);
                DAx dAx = (DAx) AbstractC213519w.A0l(creatorMessagingRequestNuxBottomsheet.A03);
                Context context5 = (Context) this.A00;
                FbUserSession fbUserSession10 = creatorMessagingRequestNuxBottomsheet.fbUserSession;
                boolean z2 = creatorMessagingRequestNuxBottomsheet.A00;
                boolean A0C5 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession10, 1), 36320554147922276L);
                if (!z2 || A0C5) {
                    RUZ.A00(fbUserSession10, 0);
                    if (!z2) {
                        Intent A0C6 = AbstractC213519w.A0C(context5, ReachabilitySettingsActivity.class);
                        A0C6.putExtra("entry_point", EnumC25923Cvi.UPSELL);
                        AbstractC12860nY.A0A(context5, A0C6);
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319394510158689L)) {
                        android.net.Uri uri6 = null;
                        try {
                            uri6 = AbstractC003101y.A04(((AbstractC67799WxG) AbstractC213519w.A0l(dAx.A00)).A00());
                        } catch (SecurityException | UnsupportedOperationException unused4) {
                        }
                        if (uri6 != null) {
                            AbstractC23097Baf.A0m().A06().A0F("MESSENGER_BLOKS_URI_MODULE").A0A(context5, C5N9.A0D(uri6));
                        }
                    } else {
                        LinkedHashMap A113 = AbstractC213519w.A11();
                        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
                            throw AbstractC166108Oq.A0j();
                        }
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        Iterator A172 = AnonymousClass001.A17(A113);
                        while (A172.hasNext()) {
                            Map.Entry A1B2 = AnonymousClass001.A1B(A172);
                            AbstractC23098Bag.A1U(A1B2.getKey(), A114, A1B2, DVI.A00);
                        }
                        AbstractC166138Ot.A0G(context5, new C69414XoZ(true, null, "com.bloks.www.screen_query.creator_messaging.BloksMessageAccessControlScreenQuery", null, null, AbstractC45141MnL.A0I(A113), A114, null, 719983200, 0L, true), new C65956W2x(null, null, null, null, null, false, false, false), AbstractC23093Bab.A0i(context5, null, true), 1);
                    }
                }
                creatorMessagingRequestNuxBottomsheet.A1Y();
                i = -959414933;
                break;
            default:
                A05 = C07F.A05(-455405339);
                ChannelJoinToInteractBottomSheetFragment channelJoinToInteractBottomSheetFragment = (ChannelJoinToInteractBottomSheetFragment) this.A01;
                FbUserSession fbUserSession11 = channelJoinToInteractBottomSheetFragment.fbUserSession;
                InterfaceC44694Mg6 interfaceC44694Mg6 = channelJoinToInteractBottomSheetFragment.A03;
                InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelJoinToInteractBottomSheetFragment.A04;
                long A04 = AnonymousClass001.A04(interfaceC44694Mg6.DrT(interfaceC102356j4PArr[0]));
                int i4 = channelJoinToInteractBottomSheetFragment.A00;
                String str2 = channelJoinToInteractBottomSheetFragment.A01;
                if (str2 != null) {
                    C65054Vlt.A17(fbUserSession11, 0);
                    KDJ.A05(EnumC39854KFu.A0K, fbUserSession11, Long.valueOf(A04), AbstractC45141MnL.A09(C02460Cn.A00("unjoined_item_source", String.valueOf(i4)), C02460Cn.A00("entry_point", str2)), 37, 1, KDJ.A00());
                    LithoView A2K = channelJoinToInteractBottomSheetFragment.A2K();
                    C24631CAj A08 = CS4.A08(channelJoinToInteractBottomSheetFragment.A2K().A0B);
                    A08.A28(channelJoinToInteractBottomSheetFragment.A22());
                    C26583DbC A2M = channelJoinToInteractBottomSheetFragment.A2M();
                    CS4 cs4 = A08.A01;
                    cs4.A00 = A2M;
                    cs4.A03 = C0PC.A01;
                    A08.A0s(20.0f);
                    A08.A01.A04 = true;
                    A2K.A14(A08.A26());
                    String str3 = channelJoinToInteractBottomSheetFragment.A01;
                    if (str3 != null) {
                        if (str3.length() == 0) {
                            str3 = C2IJ.A0s.mValue;
                        }
                        C65054Vlt.A16(str3);
                        channelJoinToInteractBottomSheetFragment.A02.orNull();
                        ((C41630Kyy) AbstractC21971Cx.A07(channelJoinToInteractBottomSheetFragment.fbUserSession, 1, 131353)).A00(null, C24198BwV.A00(channelJoinToInteractBottomSheetFragment, 62), str3, AnonymousClass001.A04(interfaceC44694Mg6.DrT(interfaceC102356j4PArr[0])));
                        i = 1345905922;
                        break;
                    } else {
                        C65054Vlt.A1C("threadEntrypoint");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("threadEntrypoint");
                    throw C0PS.createAndThrow();
                }
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC26392DUr(CallPermissionsExplainerBottomSheet callPermissionsExplainerBottomSheet, java.util.Map map, int i) {
        this.$t = i;
        switch (i) {
            case 45:
            case 46:
                this.A00 = map;
                this.A01 = callPermissionsExplainerBottomSheet;
                break;
            default:
                this.A01 = callPermissionsExplainerBottomSheet;
                this.A00 = map;
                break;
        }
    }

    public ViewOnClickListenerC26392DUr(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
