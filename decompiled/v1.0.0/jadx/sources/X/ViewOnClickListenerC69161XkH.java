package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.content.Intent;
import android.os.BaseBundle;
import android.view.View;
import android.view.Window;
import android.widget.EditText;
import android.widget.ImageView;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.business.messengerextensions.permission.PlatformAskPermissionDialogFragment;
import com.facebook.messaging.emoji.MessengerEmojiColorPickerFragment;
import com.facebook.messaging.emoji.MessengerEmojiColorPickerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.activity.SafetyDetectionSettingsActivity;
import com.facebook.messaging.wellbeing.safetyecosystem.authenticinteractions.ondevicesafetydetection.userconsent.view.ScamDetectionUpsellNuxFragment;
import com.facebook.payments.paymentmethods.cardform.CardFormParams;
import com.facebook.payments.paymentmethods.cardform.DeleteFbPaymentCardDialogFragment;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.reactions.customreactions.fragment.CustomReactionFragment;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XkH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class ViewOnClickListenerC69161XkH implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnClickListenerC69161XkH(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    public static void A00(View view, Object obj, Object obj2, int i) {
        view.setOnClickListener(new ViewOnClickListenerC69161XkH(obj, obj2, i));
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        int A05;
        int i;
        Function0 function0;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(2063935644);
                ((AbstractC67894Wz1) this.A01).A00();
                i = 992027560;
                break;
            case 1:
                A05 = C07F.A05(-1273257568);
                C69293XmZ c69293XmZ = (C69293XmZ) this.A01;
                Window.Callback callback = c69293XmZ.A07;
                if (callback != null && c69293XmZ.A0D) {
                    callback.onMenuItemSelected(0, (C69317Xmx) this.A00);
                }
                i = 731736577;
                break;
            case 2:
                A05 = C07F.A05(1440629644);
                if (AbstractC89524dT.A00((Context) this.A00) && (function0 = ((C66100WAh) this.A01).A05) != null) {
                    function0.invoke();
                }
                i = -5147264;
                break;
            case 3:
                A05 = C07F.A05(1447127608);
                C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                InterfaceC80464c4N A0G = c65115Vmz.A0G();
                if (A0G != null) {
                    KDC.A1J(c65115Vmz, KDA.A0U(c65115Vmz), A0G, this.A00);
                }
                i = 1430941588;
                break;
            case 4:
                A05 = C07F.A05(1827773726);
                ((Dialog) this.A00).dismiss();
                ((C68406XHy) this.A01).A03.run();
                i = -46823766;
                break;
            case 5:
                A05 = C07F.A05(-522963858);
                ((Dialog) this.A00).dismiss();
                ((C68406XHy) this.A01).A02.run();
                i = 1639670390;
                break;
            case 6:
                A05 = C07F.A05(269358955);
                InterfaceC71384YhV interfaceC71384YhV = ((C70225Y6o) this.A01).A01;
                C67787Wwy c67787Wwy = (C67787Wwy) this.A00;
                interfaceC71384YhV.Ew1(c67787Wwy.A06, c67787Wwy.A00);
                i = -1000033026;
                break;
            case 7:
                A05 = C07F.A05(-2141993853);
                String str = ((WUM) this.A01).A01;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    try {
                        AbstractC12860nY.A04(((C2KW) this.A00).A0E.A0B, C5N9.A0D(uri));
                    } catch (Exception e) {
                        C15700sj.A0H("AiAgentDisclosureComponent", C0PJ.A0c("Failed to launch Learn more URL: ", str), e);
                    }
                    i = 1006255958;
                    break;
                } else {
                    C15700sj.A0E("AiAgentDisclosureComponent", C0PJ.A0c("Failed to parse Learn more URL: ", str));
                    i = 1579830849;
                    break;
                }
            case 8:
                A05 = C07F.A05(-1745669707);
                InterfaceC71384YhV interfaceC71384YhV2 = ((Y6q) this.A01).A01;
                AM8 am8 = (AM8) this.A00;
                int i2 = am8.A00;
                HeterogeneousMap A00 = am8.A00();
                C65054Vlt.A0r(A00);
                interfaceC71384YhV2.Ew1(A00, i2);
                i = -81154040;
                break;
            case 9:
                A05 = C07F.A05(-568503707);
                InterfaceC71384YhV interfaceC71384YhV3 = (InterfaceC71384YhV) this.A00;
                C9N8 c9n8 = (C9N8) this.A01;
                int i3 = c9n8.A01;
                HeterogeneousMap A01 = c9n8.A01();
                C65054Vlt.A0r(A01);
                interfaceC71384YhV3.Ew1(A01, i3);
                i = 695142660;
                break;
            case 10:
                A05 = C07F.A05(1711582362);
                PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment = (PlatformAskPermissionDialogFragment) this.A01;
                CallerContext callerContext = PlatformAskPermissionDialogFragment.A08;
                String str2 = platformAskPermissionDialogFragment.A07;
                String str3 = platformAskPermissionDialogFragment.A06;
                String string = ((BaseBundle) this.A00).getString("selected_permission");
                if (platformAskPermissionDialogFragment.A05 != null) {
                    FbUserSession fbUserSession = platformAskPermissionDialogFragment.A00;
                    if (fbUserSession == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C37452J4b.A00(fbUserSession, new C69658Xsj(platformAskPermissionDialogFragment, string), str2, str3, AnonymousClass001.A11());
                }
                i = 2123240531;
                break;
            case 11:
                A05 = C07F.A05(-1029775295);
                PlatformAskPermissionDialogFragment platformAskPermissionDialogFragment2 = (PlatformAskPermissionDialogFragment) this.A01;
                CallerContext callerContext2 = PlatformAskPermissionDialogFragment.A08;
                String str4 = platformAskPermissionDialogFragment2.A07;
                String str5 = platformAskPermissionDialogFragment2.A06;
                String string2 = ((BaseBundle) this.A00).getString("selected_permission");
                if (platformAskPermissionDialogFragment2.A05 != null) {
                    FbUserSession fbUserSession2 = platformAskPermissionDialogFragment2.A00;
                    if (fbUserSession2 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    C37452J4b.A00(fbUserSession2, new C69657Xsi(platformAskPermissionDialogFragment2, string2), str4, str5, AbstractC65049Vln.A0y(string2));
                }
                i = -1806538665;
                break;
            case 12:
                A05 = C07F.A05(-106735502);
                C81476cMz c81476cMz = (C81476cMz) this.A00;
                ThreadKey threadKey = c81476cMz.A04;
                if (threadKey != null) {
                    C65172Vny c65172Vny = (C65172Vny) this.A01;
                    C65172Vny.A11(c65172Vny, threadKey, c81476cMz.A0B, c65172Vny.A2H ? "chathead_click_expended" : "chathead_click_collapsed", c81476cMz.A0F);
                    i = -1639773634;
                    break;
                } else {
                    i = -389817435;
                    break;
                }
            case 13:
                A05 = C07F.A05(2001333809);
                C68224XAn c68224XAn = ((C66185WFj) this.A01).A03;
                if (c68224XAn != null) {
                    Emoji emoji = ((AbstractC82385ccW) this.A00).A00;
                    MessengerEmojiColorPickerView messengerEmojiColorPickerView = c68224XAn.A00;
                    C66185WFj c66185WFj = messengerEmojiColorPickerView.A02;
                    if (c66185WFj == null) {
                        C65054Vlt.A1C("adapter");
                        throw C0PS.createAndThrow();
                    }
                    c66185WFj.A04 = emoji;
                    C68223XAm c68223XAm = messengerEmojiColorPickerView.A03;
                    C65054Vlt.A16(c68223XAm);
                    if (emoji != null) {
                        MessengerEmojiColorPickerFragment messengerEmojiColorPickerFragment = c68223XAm.A00;
                        InterfaceC97784t7 interfaceC97784t7 = messengerEmojiColorPickerFragment.A01;
                        if (interfaceC97784t7 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int DR2 = interfaceC97784t7.DR2(emoji);
                        C71623jR c71623jR = messengerEmojiColorPickerFragment.A02;
                        if (c71623jR == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        if (messengerEmojiColorPickerFragment.A00 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        c71623jR.A01(DR2);
                        messengerEmojiColorPickerFragment.A1Y();
                    }
                }
                i = -925374131;
                break;
            case 14:
                A05 = C07F.A05(1278239112);
                Function1 function1 = ((WBF) this.A01).A07;
                if (function1 != null) {
                    function1.invoke(this.A00);
                }
                i = 181972915;
                break;
            case 15:
                A05 = C07F.A05(711656463);
                ((Function1) this.A00).invoke(this.A01);
                i = 965239954;
                break;
            case 16:
                A05 = C07F.A05(-1531480307);
                Function1 function12 = ((WFe) this.A01).A04;
                Emoji emoji2 = ((AbstractC82385ccW) this.A00).A00;
                if (emoji2 == null) {
                    IllegalStateException A0Q = AnonymousClass001.A0Q();
                    C07F.A0B(656539663, A05);
                    throw A0Q;
                }
                function12.invoke(emoji2);
                i = -360811033;
                break;
            case 17:
                A05 = C07F.A05(-1443613978);
                ((C8GL) this.A00).Fry(DLB.A01((ThreadKey) this.A01, "banner"));
                i = 2136979976;
                break;
            case 18:
                A05 = C07F.A05(609000709);
                XB4 xb4 = ((C66183WFh) this.A01).A00;
                if (xb4 != null) {
                    EnumC67104WlQ enumC67104WlQ = (EnumC67104WlQ) this.A00;
                    C66243WJx c66243WJx = xb4.A00;
                    c66243WJx.A04 = c66243WJx.getString(enumC67104WlQ.optionStringId);
                    C66243WJx.A03(c66243WJx, "appointment_reminder_view");
                    c66243WJx.A00 = enumC67104WlQ.timeInSecond;
                }
                i = 1175501958;
                break;
            case 19:
                A05 = C07F.A05(-727871374);
                View view2 = (View) this.A00;
                if (view2.isFocused()) {
                    view2.clearFocus();
                    AbstractC68973XfV.A04(view2, (MsgrQuicksnapComposerFragment) this.A01);
                }
                i = 415873199;
                break;
            case 20:
                A05 = C07F.A05(1271868497);
                MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment = (MsgrQuicksnapComposerFragment) this.A01;
                msgrQuicksnapComposerFragment.A2R = !msgrQuicksnapComposerFragment.A2R;
                AbstractC213619x.A1O(msgrQuicksnapComposerFragment.A3K);
                FbUserSession fbUserSession3 = msgrQuicksnapComposerFragment.A35;
                C65054Vlt.A13(fbUserSession3);
                C22201Dz A012 = AbstractC21971Cx.A01(fbUserSession3, 32930);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z = msgrQuicksnapComposerFragment.A2R;
                C4ZR c4zr = (C4ZR) ((PUQ) C5N9.A0q(A012));
                AbstractC213619x.A1M(C4ZR.A01(c4zr).edit(), C4ZR.A02(c4zr).A00("quicksnap_recording_audio_muted"), z);
                AbstractC68939Xen.A06((ImageView) this.A00, msgrQuicksnapComposerFragment);
                i = 1599548332;
                break;
            case 21:
                A05 = C07F.A05(-1904722679);
                XHY xhy = ((C68838Xcp) this.A01).A00;
                if (xhy != null) {
                    XHY.A00(xhy, KDC.A10("secondary_button_clicked", "true"), YW9.A00);
                    ((View.OnClickListener) this.A00).onClick(view);
                    i = -949660782;
                    break;
                } else {
                    C65054Vlt.A1C("safetyInterventionInteractionLogger");
                    throw C0PS.createAndThrow();
                }
            case 22:
                A05 = C07F.A05(-1336158098);
                InterfaceC71384YhV interfaceC71384YhV4 = (InterfaceC71384YhV) this.A00;
                C9N8 c9n82 = (C9N8) this.A01;
                int i4 = c9n82.A01;
                HeterogeneousMap A013 = c9n82.A01();
                C65054Vlt.A0r(A013);
                interfaceC71384YhV4.Ew4(A013, i4);
                i = 296915981;
                break;
            case 23:
                A05 = C07F.A05(-386339502);
                InterfaceC71384YhV interfaceC71384YhV5 = (InterfaceC71384YhV) this.A00;
                C9N8 c9n83 = (C9N8) this.A01;
                int i5 = c9n83.A01;
                String str6 = c9n83.A0J;
                Long l = c9n83.A0E;
                HeterogeneousMap A014 = c9n83.A01();
                C65054Vlt.A0r(A014);
                interfaceC71384YhV5.Aok(A014, l, str6, i5);
                i = 50318356;
                break;
            case 24:
                A05 = C07F.A05(-845530732);
                InterfaceC71384YhV interfaceC71384YhV6 = (InterfaceC71384YhV) this.A00;
                C9N8 c9n84 = (C9N8) this.A01;
                int i6 = c9n84.A01;
                HeterogeneousMap A015 = c9n84.A01();
                C65054Vlt.A0r(A015);
                interfaceC71384YhV6.Ew4(A015, i6);
                i = 869679700;
                break;
            case 25:
                A05 = C07F.A05(-1689794339);
                ScamDetectionUpsellNuxFragment scamDetectionUpsellNuxFragment = (ScamDetectionUpsellNuxFragment) this.A01;
                C66157WEc c66157WEc = scamDetectionUpsellNuxFragment.A03;
                if (c66157WEc != null) {
                    c66157WEc.A01 = true;
                }
                C68705Xa8 c68705Xa8 = scamDetectionUpsellNuxFragment.A02;
                if (c68705Xa8 != null) {
                    EnumC67197WnC enumC67197WnC = EnumC67197WnC.SCAM_DETECTION_ON_PAGE;
                    ThreadKey threadKey2 = scamDetectionUpsellNuxFragment.A01;
                    if (threadKey2 != null) {
                        c68705Xa8.A03(enumC67197WnC, threadKey2);
                        Context context = ((C25611Wa) this.A00).A0B;
                        C65054Vlt.A13(context);
                        AbstractC23097Baf.A10(context, AbstractC213519w.A0C(context, SafetyDetectionSettingsActivity.class));
                        i = -1625833192;
                        break;
                    } else {
                        C65054Vlt.A1C("threadKey");
                        throw C0PS.createAndThrow();
                    }
                } else {
                    C65054Vlt.A1C("scamDetectionLogger");
                    throw C0PS.createAndThrow();
                }
            case 26:
                A05 = C07F.A05(340208819);
                ((InterfaceC71371YhG) this.A01).Ex9();
                i = 94679283;
                break;
            case 27:
                A05 = C07F.A05(-261470078);
                ((InterfaceC71371YhG) this.A01).Ex9();
                i = -1439563457;
                break;
            case 28:
                A05 = C07F.A05(188825661);
                ((InterfaceC71371YhG) this.A01).FVJ();
                i = 1861648572;
                break;
            case 29:
                A05 = C07F.A05(1531861305);
                ((InterfaceC71371YhG) this.A01).FcS();
                i = 31545765;
                break;
            case 30:
                A05 = C07F.A05(-851687687);
                CardFormParams cardFormParams = (CardFormParams) this.A01;
                DeleteFbPaymentCardDialogFragment A03 = DeleteFbPaymentCardDialogFragment.A03(cardFormParams, cardFormParams.BOp().fbPaymentCard, 2132020325, 2132020326);
                AbstractC68653XWa abstractC68653XWa = ((Y2A) this.A00).A00;
                A03.A01 = abstractC68653XWa;
                abstractC68653XWa.A05(A03);
                i = 1136471787;
                break;
            case 31:
                A05 = C07F.A05(170058545);
                ((Fragment) this.A01).requireActivity().onBackPressed();
                i = -1065456265;
                break;
            case 32:
                A05 = C07F.A05(1214694684);
                ((Fragment) this.A01).requireActivity().onBackPressed();
                i = 954128341;
                break;
            case 33:
                A05 = C07F.A05(-867489279);
                Intent data = C5N9.A0C().setData((android.net.Uri) this.A01);
                AbstractC68653XWa abstractC68653XWa2 = ((AbstractC66790Wf0) this.A00).A00;
                if (abstractC68653XWa2 != null) {
                    abstractC68653XWa2.A02(data);
                }
                i = 1213438882;
                break;
            case 34:
                A05 = C07F.A05(1572425476);
                C104438jiI c104438jiI = (C104438jiI) this.A01;
                C104438jiI.A01((FbUserSession) this.A00, c104438jiI);
                c104438jiI.A0J.En3();
                i = 1446139612;
                break;
            case 35:
                A05 = C07F.A05(-321482630);
                if (!((CustomReactionFragment) this.A01).A1y().A0g) {
                    BottomSheetBehavior A02 = BottomSheetBehavior.A02((View) this.A00);
                    C65054Vlt.A0r(A02);
                    A02.A0B(5);
                }
                i = 1067090188;
                break;
            case 36:
                A05 = C07F.A05(-648167951);
                ((View.OnClickListener) this.A01).onClick(view);
                ((AbstractC68743Xaw) this.A00).A07(1);
                i = 1670175681;
                break;
            default:
                A05 = C07F.A05(996664670);
                String A16 = AbstractC51769PlL.A16((EditText) this.A00);
                C67676Wv1 c67676Wv1 = (C67676Wv1) this.A01;
                C65054Vlt.A13(A16);
                c67676Wv1.A03.invoke(A16);
                i = 1246043525;
                break;
        }
        C07F.A0B(i, A05);
    }

    public ViewOnClickListenerC69161XkH(C69293XmZ c69293XmZ) {
        this.$t = 1;
        this.A01 = c69293XmZ;
        Context context = c69293XmZ.A09.getContext();
        CharSequence charSequence = c69293XmZ.A0C;
        C69317Xmx c69317Xmx = new C69317Xmx();
        c69317Xmx.A03 = 4096;
        c69317Xmx.A02 = 4096;
        c69317Xmx.A05 = null;
        c69317Xmx.A06 = null;
        c69317Xmx.A0A = false;
        c69317Xmx.A0B = false;
        c69317Xmx.A00 = 16;
        c69317Xmx.A04 = context;
        c69317Xmx.A01 = R.id.home;
        c69317Xmx.A08 = charSequence;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c69317Xmx;
    }
}
