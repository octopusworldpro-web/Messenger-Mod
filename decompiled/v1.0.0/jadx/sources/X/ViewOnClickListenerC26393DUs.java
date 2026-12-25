package X;

import android.app.AlertDialog;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.LruCache;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.aibot.nux.AiBotMentionsNuxForBlockingCountryFragment;
import com.facebook.messaging.aibot.nux.AiBotMentionsNuxFragmentV2;
import com.facebook.messaging.aibot.nux.CommunityAiBotMentionsNuxForBlockingCountryFragment;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.business.attachments.generic.model.PlatformGenericAttachmentItem;
import com.facebook.messaging.business.attachments.generic.views.PlatformGenericAttachmentItemView;
import com.facebook.messaging.business.bizrtc.contextmenu.confirmation.CallOnMessengerConfirmBottomSheet;
import com.facebook.messaging.business.bizrtc.nux.BusinessRTCNuxView;
import com.facebook.messaging.business.bizrtc.pagertcsettings.PageRTCDisableCallingWarningBottomSheet;
import com.facebook.messaging.business.businesschatdisclosure.unconnectedp2unux.UnconnectedP2UNuxDialogFragment;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.e2eenoticenux.bottomsheet.EducationInterstitialBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.defaulteb.nux.EbDefaultUpsellFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.activity.PinReminderV2Activity;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints.PinReminderBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.entrypoints.PinReminderEducationFragment;
import com.facebook.messaging.encryptedbackups.hsm.reminderv2.fragment.PinReminderConfirmFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.hsm.ui.fragment.HsmPinCodeSetupFragment;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.upsell.fragment.StorageSettingsEbUpsellFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationAskQRCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.fragment.NetworkVerificationScanFriendCodeFragment;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.confirmation.NetworkVerificationRestoreSuccessConfirmationFragment;
import com.facebook.messaging.encryptedbackups.networkverification.viewdata.NetworkVerificationViewData;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsTltvFlowActivity;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbIntroFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbNuxPinSetupFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EbSetupOptOutFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.EncryptedBackupsBaseFragment;
import com.facebook.messaging.encryptedbackups.nux.fragment.LowFrictionUpsellPinEntryFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceOneTapNuxFragment;
import com.facebook.messaging.encryptedbackups.onetapotc.fragment.NewDeviceViewDeviceListFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeRestoreFragment;
import com.facebook.messaging.encryptedbackups.onetimecode.restoreflow.fragment.EbOneTimeCodeWaitFragment;
import com.facebook.messaging.encryptedbackups.plugins.createpinbanner.EncryptedBackupsCreatePinInboxBanner;
import com.facebook.messaging.encryptedbackups.restoreflow.bottomsheet.comprehension.EbRestoreComprehensionBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreOptionsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EbRestoreRecoveryCodeFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsGdriveRestoreFailureFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinDisabledFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinResetYourPinFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsHsmPinTryAgainFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtcFirstGreetingFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EncryptedBackupsOtherStepsToRestoreFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadBackupResetFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadNoBackupsFragment;
import com.facebook.messaging.encryptedbackups.restoreflow.fragment.EndOfTheRoadResetBackupUsingPinFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaHardBlockFragment;
import com.facebook.messaging.encryptedbackups.vesta.nux.fragment.VestaPinResetFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.bottomsheet.Web2MobileResetSuccessBottomSheetFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileOnboardingPinSetupFragment;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.fragment.Web2MobileResetFragment;
import com.facebook.messaging.friending.bottomsheet.SuggestedConnectionsExplainerBottomSheetFragment;
import com.facebook.messaging.hdmediasends.nux.HdVideosNuxFragment;
import com.facebook.messaging.inbox2.activenow.upsell.shared.ActiveNowUpsellBottomSheet;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.selectmessages.ReviewSelectedMessagesFragment;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.messaging.neue.nux.businessrtc.NeueNuxBusinessRTCNuxFragment;
import com.facebook.messaging.xma.ui.XMALinearLayout;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.lang.reflect.InvocationTargetException;
import java.util.HashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.DUs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class ViewOnClickListenerC26393DUs implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC26393DUs(Function1 function1, int i) {
        this.$t = i;
        switch (i) {
            case 22:
            case 23:
                this.A00 = function1;
                break;
            default:
                this.A00 = function1;
                break;
        }
    }

    public static int A00(ViewOnClickListenerC26393DUs viewOnClickListenerC26393DUs, int i) {
        int A05 = C07F.A05(i);
        ((Function0) viewOnClickListenerC26393DUs.A00).invoke();
        return A05;
    }

    public static Intent A01(Context context, String str, boolean z) {
        Intent intent = new Intent(context, (Class<?>) PinReminderV2Activity.class);
        intent.putExtra("is_forgot_pin", z);
        intent.putExtra("pr_entrypoint", str);
        return intent;
    }

    public static ViewOnClickListenerC26393DUs A02(Object obj, int i) {
        return new ViewOnClickListenerC26393DUs(obj, i);
    }

    /* JADX WARN: Removed duplicated region for block: B:208:0x0679  */
    /* JADX WARN: Removed duplicated region for block: B:211:0x0682  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x06ad  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0d70  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0d8c  */
    /* JADX WARN: Removed duplicated region for block: B:386:0x0da0  */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        Context requireContext;
        String str;
        C42662Hp A0A;
        MutableLiveData mutableLiveData;
        EnumC25822Cti enumC25822Cti;
        EbNuxPinSetupFragment ebNuxPinSetupFragment;
        C26383DSb c26383DSb;
        FbUserSession A1u;
        EnumC25907CvQ enumC25907CvQ;
        EbNuxPinSetupFragment ebNuxPinSetupFragment2;
        Long A02;
        IllegalStateException A0Q;
        int i2;
        DDY ddy;
        D46 d46;
        D46 d462;
        CanvasOverlayCropOverlayView canvasOverlayCropOverlayView;
        Rect rect;
        Bitmap bitmap;
        C34A A06;
        String str2;
        LayoutInflater layoutInflater;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(249485073);
                C24282By6 c24282By6 = (C24282By6) this.A00;
                FragmentActivity activity = c24282By6.getActivity();
                if (activity != null && (layoutInflater = activity.getLayoutInflater()) != null) {
                    View inflate = layoutInflater.inflate(2132805038, (ViewGroup) null);
                    if (inflate != null) {
                        Drawable background = inflate.getBackground();
                        if (background == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Drawable mutate = background.mutate();
                        C0T4 c0t4 = c24282By6.A03;
                        mutate.setTint(((MigColorScheme) c0t4.getValue()).GAC(EnumC34091pM.A06));
                        ((TextView) inflate.findViewById(2131428837)).setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A0B));
                        ((TextView) inflate.findViewById(2131428824)).setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A0D));
                        ((TextView) inflate.findViewById(2131428825)).setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A08));
                        ((TextView) inflate.findViewById(2131428827)).setTextColor(((MigColorScheme) c0t4.getValue()).GAC(EnumC43312Kv.A09));
                        AlertDialog create = new AlertDialog.Builder(c24282By6.requireContext()).setView(inflate).create();
                        Window window = create.getWindow();
                        if (window != null) {
                            window.setBackgroundDrawable(new ColorDrawable(0));
                        }
                        View findViewById = inflate.findViewById(2131428827);
                        if (findViewById != null) {
                            findViewById.setOnClickListener(ViewOnClickListenerC26392DUr.A00(create, c24282By6, 0));
                        }
                        View findViewById2 = inflate.findViewById(2131428825);
                        if (findViewById2 != null) {
                            findViewById2.setOnClickListener(new ViewOnClickListenerC29507Faj(create, c24282By6, 11));
                        }
                        create.show();
                        Window window2 = create.getWindow();
                        View decorView = window2 != null ? window2.getDecorView() : null;
                        Object parent = inflate.getParent();
                        if (parent instanceof View) {
                            View view2 = (View) parent;
                            while (view2 != null && view2 != decorView) {
                                view2.setBackground(null);
                                Object parent2 = view2.getParent();
                                if (parent2 instanceof View) {
                                    view2 = (View) parent2;
                                }
                            }
                        }
                    }
                }
                i = 2080125645;
                C07F.A0B(i, A05);
                return;
            case 1:
                A05 = C07F.A05(2100546140);
                F39 f39 = ((C24282By6) this.A00).A00;
                if (f39 == null) {
                    C65054Vlt.A1C("warningListener");
                    throw C0PS.createAndThrow();
                }
                f39.A01();
                i = 297333347;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = A00(this, -30859032);
                i = 2029217098;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(1878603303);
                ((CH0) this.A00).A04.invoke();
                i = 1477622579;
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-2061904708);
                ((C24731CEf) this.A00).A03.invoke();
                i = -305050537;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-156421212);
                CQT cqt = (CQT) this.A00;
                long j = CQT.A08;
                View.OnClickListener onClickListener = cqt.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                }
                i = 1009764288;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(-672018890);
                ((CLW) this.A00).A08.invoke();
                i = -873061932;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-1867942392);
                AbstractC57802wV.A02(262472);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession = baseMigBottomSheetDialogFragment.fbUserSession;
                Context requireContext2 = baseMigBottomSheetDialogFragment.requireContext();
                C65054Vlt.A13(fbUserSession);
                AbstractC23097Baf.A11(requireContext2, fbUserSession, new MessengerBrowserLauncher(), "https://www.facebook.com/help/messenger-app/820841429347610?ref=learn_more");
                i = 882525972;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = A00(this, 620031052);
                i = -495484059;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = A00(this, 490826157);
                i = -1377466788;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(659722344);
                CRN crn = (CRN) this.A00;
                int[] iArr = CRN.A0N;
                crn.A0A.A0H(null, crn.A09);
                i = -1241466198;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = A00(this, -2097309061);
                i = -1421081918;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = A00(this, 700965672);
                i = -1463867591;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(-1423540655);
                ((CH8) this.A00).A02.invoke();
                i = 292435129;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(803736370);
                ((CH8) this.A00).A04.invoke();
                i = -1775138019;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(1517343347);
                C24384C0w c24384C0w = (C24384C0w) this.A00;
                AbstractC213619x.A1O(c24384C0w.A0L);
                C0T4 c0t42 = c24384C0w.A0O;
                FbUserSession A0C = AbstractC23093Bab.A0C(c0t42);
                C0T4 c0t43 = c24384C0w.A0P;
                EnumC106905Uv A01 = AiBotCreationViewModel.A01(c0t43);
                String A07 = AiBotCreationViewModel.A07(c0t43);
                String A062 = AiBotCreationViewModel.A06(c0t43);
                C65054Vlt.A13(A0C);
                C44912Sn A0A2 = AbstractC23097Baf.A0A(A0C, A062);
                if (InterfaceC07190bl.A00(A0A2)) {
                    AbstractC23098Bag.A13(A0A2, A01, A062, "image_crop_done_clicked", A07);
                    A0A2.Eg3();
                }
                Integer num = c24384C0w.A0D;
                if (num == null) {
                    num = C0PC.A00;
                }
                C24384C0w.A03(c24384C0w, num);
                Integer num2 = C0PC.A00;
                if (num == num2 && (canvasOverlayCropOverlayView = c24384C0w.A09) != null && (rect = canvasOverlayCropOverlayView.A0K) != null && (bitmap = c24384C0w.A00) != null) {
                    int i3 = rect.left;
                    Rect rect2 = c24384C0w.A0J;
                    int A03 = AbstractC23098Bag.A03(bitmap, rect2, i3);
                    int A022 = AbstractC23098Bag.A02(bitmap, rect2, rect.top);
                    int A032 = AbstractC23098Bag.A03(bitmap, rect2, rect.right) - A03;
                    C34A c34a = null;
                    try {
                        A06 = ((BGC) c24384C0w.A0M.DrS()).A06(bitmap, A03, A022, A032, A032);
                    } catch (RuntimeException unused) {
                    } catch (Throwable th) {
                        th = th;
                    }
                    try {
                        BitmapUtil bitmapUtil = c24384C0w.A0N;
                        c0t42.getValue();
                        C34A A023 = bitmapUtil.A02((Bitmap) A06.A08());
                        C02460Cn c02460Cn = c24384C0w.A0E;
                        if (AbstractC23096Bae.A01(c02460Cn) == 0.0d || AbstractC23096Bae.A00(c02460Cn) == 0.0d) {
                            throw new RuntimeException("Full image dimensions are not set");
                        }
                        C24384C0w.A02(null, AbstractC23093Bab.A0C(c0t42), A023, c24384C0w, C0PC.A01, c02460Cn, 0, A032, 0, A032);
                        A06.close();
                    } catch (RuntimeException unused2) {
                        c34a = A06;
                        C34A.A03(c34a);
                        ddy = c24384C0w.A08;
                        if (ddy != null) {
                        }
                        d46 = c24384C0w.A07;
                        if (d46 != null) {
                        }
                        d462 = c24384C0w.A07;
                        if (d462 != null) {
                        }
                        i = 1101320381;
                        C07F.A0B(i, A05);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        c34a = A06;
                        C34A.A03(c34a);
                        throw th;
                    }
                }
                ddy = c24384C0w.A08;
                if (ddy != null) {
                    ddy.A01.invoke();
                }
                d46 = c24384C0w.A07;
                if (d46 != null) {
                    android.net.Uri uri = c24384C0w.A01;
                    String obj = uri != null ? uri.toString() : null;
                    android.net.Uri uri2 = c24384C0w.A02;
                    String obj2 = uri2 != null ? uri2.toString() : null;
                    AiBotCreationViewModel aiBotCreationViewModel = ((C25092CSd) d46).A09;
                    if (aiBotCreationViewModel != null) {
                        C1FN.A03(num2, C22331En.A00, new C27144Dmi(aiBotCreationViewModel, obj, obj2, (C4I3) null, 0), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
                    }
                }
                d462 = c24384C0w.A07;
                if (d462 != null) {
                    d462.A0C();
                }
                i = 1101320381;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(1348958920);
                C24384C0w c24384C0w2 = (C24384C0w) this.A00;
                AbstractC213619x.A1O(c24384C0w2.A0L);
                FbUserSession A0C2 = AbstractC23093Bab.A0C(c24384C0w2.A0O);
                C0T4 c0t44 = c24384C0w2.A0P;
                EnumC106905Uv A012 = AiBotCreationViewModel.A01(c0t44);
                String A072 = AiBotCreationViewModel.A07(c0t44);
                String A063 = AiBotCreationViewModel.A06(c0t44);
                C65054Vlt.A13(A0C2);
                C44912Sn A0A3 = AbstractC23097Baf.A0A(A0C2, A063);
                if (InterfaceC07190bl.A00(A0A3)) {
                    AbstractC23098Bag.A13(A0A3, A012, A063, "image_crop_cancel_clicked", A072);
                    A0A3.Eg3();
                }
                DDY ddy2 = c24384C0w2.A08;
                if (ddy2 != null) {
                    ddy2.A00.invoke();
                }
                D46 d463 = c24384C0w2.A07;
                if (d463 != null) {
                    d463.A0C();
                }
                i = 2025493817;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(1649621879);
                ((C24831CIb) this.A00).A05.invoke();
                i = 457085766;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(755626405);
                AiBotMentionsNuxForBlockingCountryFragment aiBotMentionsNuxForBlockingCountryFragment = (AiBotMentionsNuxForBlockingCountryFragment) this.A00;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                C93P c93p = aiBotMentionsNuxForBlockingCountryFragment.A00;
                if (c93p != null) {
                    C65054Vlt.A17(aiBotMentionsNuxForBlockingCountryFragment.fbUserSession, 0);
                    C93P.A05(c93p);
                    boolean z = C395921c.A04() instanceof C46929Ndh;
                    C5UH c5uh = aiBotMentionsNuxForBlockingCountryFragment.A01;
                    if (z) {
                        if (c5uh == null) {
                            C65054Vlt.A1C("logger");
                        } else {
                            FbUserSession fbUserSession2 = aiBotMentionsNuxForBlockingCountryFragment.fbUserSession;
                            EnumC106905Uv A033 = AiBotMentionsNuxForBlockingCountryFragment.A03(aiBotMentionsNuxForBlockingCountryFragment);
                            ThreadKey A0R = AbstractC23098Bag.A0R(aiBotMentionsNuxForBlockingCountryFragment);
                            C5UH.A0C(A033, C5UH.A00(A0R), fbUserSession2, AbstractC23098Bag.A0g(A0R, fbUserSession2), "ok", 65);
                            AbstractC06590Wk parentFragmentManager = aiBotMentionsNuxForBlockingCountryFragment.getParentFragmentManager();
                            Bundle A064 = AnonymousClass001.A06();
                            A064.putBoolean("ai_bot_mentions_nux_accepted_key", true);
                            parentFragmentManager.A1W("ai_bot_mentions_nux_request_key", A064);
                            aiBotMentionsNuxForBlockingCountryFragment.A1Y();
                            i = 418614435;
                        }
                    } else if (c5uh == null) {
                        C65054Vlt.A1C("logger");
                    } else {
                        c5uh.A0j(AiBotMentionsNuxForBlockingCountryFragment.A03(aiBotMentionsNuxForBlockingCountryFragment), aiBotMentionsNuxForBlockingCountryFragment.fbUserSession, AbstractC23098Bag.A0R(aiBotMentionsNuxForBlockingCountryFragment), false);
                        AbstractC06590Wk parentFragmentManager2 = aiBotMentionsNuxForBlockingCountryFragment.getParentFragmentManager();
                        Bundle A0642 = AnonymousClass001.A06();
                        A0642.putBoolean("ai_bot_mentions_nux_accepted_key", true);
                        parentFragmentManager2.A1W("ai_bot_mentions_nux_request_key", A0642);
                        aiBotMentionsNuxForBlockingCountryFragment.A1Y();
                        i = 418614435;
                    }
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("aiBotNuxUtils");
                throw C0PS.createAndThrow();
            case 19:
                A05 = C07F.A05(2140347381);
                AiBotMentionsNuxFragmentV2 aiBotMentionsNuxFragmentV2 = (AiBotMentionsNuxFragmentV2) this.A00;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                aiBotMentionsNuxFragmentV2.A03 = true;
                C5UH c5uh2 = aiBotMentionsNuxFragmentV2.A02;
                if (c5uh2 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession3 = aiBotMentionsNuxFragmentV2.fbUserSession;
                EnumC106905Uv A034 = AiBotMentionsNuxFragmentV2.A03(aiBotMentionsNuxFragmentV2);
                ThreadKey A052 = AiBotMentionsNuxFragmentV2.A05(aiBotMentionsNuxFragmentV2);
                Bundle bundle = aiBotMentionsNuxFragmentV2.mArguments;
                c5uh2.A0j(A034, fbUserSession3, A052, bundle != null ? bundle.getBoolean("AiBotMentionsNuxFragmentV2.enable_unified_nux") : false);
                aiBotMentionsNuxFragmentV2.A1Y();
                i = -715339411;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-1071570654);
                AiBotMentionsNuxFragmentV2 aiBotMentionsNuxFragmentV22 = (AiBotMentionsNuxFragmentV2) this.A00;
                C60550Too c60550Too4 = MigBottomSheetDialogFragment.A00;
                if (aiBotMentionsNuxFragmentV22.A02 == null) {
                    AbstractC23093Bab.A18();
                } else {
                    FbUserSession fbUserSession4 = aiBotMentionsNuxFragmentV22.fbUserSession;
                    EnumC106905Uv A035 = AiBotMentionsNuxFragmentV2.A03(aiBotMentionsNuxFragmentV22);
                    ThreadKey A053 = AiBotMentionsNuxFragmentV2.A05(aiBotMentionsNuxFragmentV22);
                    C5UH.A0C(A035, C5UH.A00(A053), fbUserSession4, AbstractC23098Bag.A0g(A053, fbUserSession4), "learn_more", 10);
                    C93P c93p2 = aiBotMentionsNuxFragmentV22.A00;
                    if (c93p2 != null) {
                        FbUserSession fbUserSession5 = aiBotMentionsNuxFragmentV22.fbUserSession;
                        Context requireContext3 = aiBotMentionsNuxFragmentV22.requireContext();
                        C65054Vlt.A17(fbUserSession5, 0);
                        C93P.A05(c93p2);
                        C93P.A0J(requireContext3, fbUserSession5, c93p2, null, AbstractC166118Or.A0t(C59412zN.A07(), "https://www.facebook.com/help/messenger-app/671966618200379?ref=ipl", 36879728826778675L), false);
                        i = -1232295302;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("aiBotNuxUtils");
                }
                throw C0PS.createAndThrow();
            case 21:
                A05 = C07F.A05(605787929);
                AiBotMentionsNuxFragmentV2 aiBotMentionsNuxFragmentV23 = (AiBotMentionsNuxFragmentV2) this.A00;
                C60550Too c60550Too5 = MigBottomSheetDialogFragment.A00;
                aiBotMentionsNuxFragmentV23.A03 = true;
                C5UH c5uh3 = aiBotMentionsNuxFragmentV23.A02;
                if (c5uh3 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c5uh3.A0j(AiBotMentionsNuxFragmentV2.A03(aiBotMentionsNuxFragmentV23), aiBotMentionsNuxFragmentV23.fbUserSession, AiBotMentionsNuxFragmentV2.A05(aiBotMentionsNuxFragmentV23), true);
                aiBotMentionsNuxFragmentV23.A1Y();
                i = 68200199;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(-155365377);
                Function1 function1 = (Function1) this.A00;
                C65054Vlt.A16(view);
                function1.invoke(view);
                i = -1944768420;
                C07F.A0B(i, A05);
                return;
            case 23:
                A05 = C07F.A05(1819558501);
                Function1 function12 = (Function1) this.A00;
                C65054Vlt.A16(view);
                function12.invoke(view);
                i = 225385446;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(1464069618);
                CommunityAiBotMentionsNuxForBlockingCountryFragment communityAiBotMentionsNuxForBlockingCountryFragment = (CommunityAiBotMentionsNuxForBlockingCountryFragment) this.A00;
                C60550Too c60550Too6 = MigBottomSheetDialogFragment.A00;
                C5UH c5uh4 = communityAiBotMentionsNuxForBlockingCountryFragment.A01;
                if (c5uh4 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession6 = communityAiBotMentionsNuxForBlockingCountryFragment.fbUserSession;
                Bundle bundle2 = communityAiBotMentionsNuxForBlockingCountryFragment.mArguments;
                Object serializable = bundle2 != null ? bundle2.getSerializable("arg_entry_point") : null;
                c5uh4.A0j(serializable instanceof EnumC106905Uv ? (EnumC106905Uv) serializable : null, fbUserSession6, AbstractC23098Bag.A0S(communityAiBotMentionsNuxForBlockingCountryFragment), false);
                AbstractC23098Bag.A0s(communityAiBotMentionsNuxForBlockingCountryFragment);
                communityAiBotMentionsNuxForBlockingCountryFragment.A1Y();
                i = 1292226895;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(-855474666);
                ((CHD) this.A00).A03.invoke();
                i = 984314666;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(-111514900);
                ((CHD) this.A00).A04.invoke();
                i = -1144583385;
                C07F.A0B(i, A05);
                return;
            case 27:
                A05 = A00(this, -1341861505);
                i = 1494953336;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(-67871538);
                ((C24680CCg) this.A00).A01.A00.A1Y();
                i = -1817312953;
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(226434985);
                PlatformGenericAttachmentItemView platformGenericAttachmentItemView = (PlatformGenericAttachmentItemView) this.A00;
                CallerContext callerContext = PlatformGenericAttachmentItemView.A0E;
                PlatformGenericAttachmentItem platformGenericAttachmentItem = platformGenericAttachmentItemView.A01;
                if (platformGenericAttachmentItem == null) {
                    A0Q = AnonymousClass001.A0Q();
                    i2 = -1030190829;
                    C07F.A0B(i2, A05);
                    throw A0Q;
                }
                CallToAction callToAction = platformGenericAttachmentItem.A05;
                if (callToAction != null) {
                    DOH.A00(EnumC25847CuK.A0B, callToAction, platformGenericAttachmentItemView, platformGenericAttachmentItem.A0A);
                }
                i = -2116582887;
                C07F.A0B(i, A05);
                return;
            case 30:
                A05 = C07F.A05(-367856303);
                CallOnMessengerConfirmBottomSheet callOnMessengerConfirmBottomSheet = (CallOnMessengerConfirmBottomSheet) this.A00;
                Function0 function0 = callOnMessengerConfirmBottomSheet.A00;
                if (function0 != null) {
                    function0.invoke();
                }
                callOnMessengerConfirmBottomSheet.A1Y();
                i = 1574163843;
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(-135230521);
                User A0e = AbstractC23098Bag.A0e();
                if (A0e != null) {
                    BusinessRTCNuxView businessRTCNuxView = (BusinessRTCNuxView) this.A00;
                    C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(businessRTCNuxView.A06);
                    FbUserSession fbUserSession7 = businessRTCNuxView.A00;
                    if (fbUserSession7 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        String str3 = A0e.A18;
                        C65054Vlt.A0r(str3);
                        AbstractC213619x.A1O(businessRTCNuxView.A03);
                        FbUserSession fbUserSession8 = businessRTCNuxView.A00;
                        if (fbUserSession8 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            boolean A00 = C5VW.A00(fbUserSession8);
                            if (AbstractC23098Bag.A1W(c23934BrJ)) {
                                HashMap A14 = AnonymousClass001.A14();
                                AnonymousClass001.A1J("has_call_hours_enabled", A14, A00);
                                AbstractC23098Bag.A0v(C1Oh.A00(fbUserSession7), "page_rtc_nux_got_it_click", str3, A14);
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                NeueNuxBusinessRTCNuxFragment neueNuxBusinessRTCNuxFragment = ((BusinessRTCNuxView) this.A00).A01;
                if (neueNuxBusinessRTCNuxFragment != null) {
                    neueNuxBusinessRTCNuxFragment.A1y(null, null, null);
                }
                i = -1401361542;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(-2079432182);
                CWb cWb = (CWb) this.A00;
                cWb.A03 = false;
                cWb.A1x();
                C23934BrJ c23934BrJ2 = (C23934BrJ) cWb.A0I.DrS();
                FbUserSession fbUserSession9 = cWb.A00;
                if (fbUserSession9 != null) {
                    String str4 = ((FbUserSessionImpl) fbUserSession9).A00;
                    cWb.A0D.DrS();
                    FbUserSession fbUserSession10 = cWb.A00;
                    if (fbUserSession10 != null) {
                        boolean A002 = C5VW.A00(fbUserSession10);
                        if (AbstractC23098Bag.A1W(c23934BrJ2)) {
                            HashMap A142 = AnonymousClass001.A14();
                            AnonymousClass001.A1J("has_call_hours_enabled", A142, A002);
                            AnonymousClass001.A1J("nux_in_settings", A142, true);
                            AbstractC23098Bag.A0v(C1Oh.A00(fbUserSession9), "page_rtc_nux_got_it_click", str4, A142);
                        }
                        i = -1303556602;
                        C07F.A0B(i, A05);
                        return;
                    }
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = 726478884;
                } else {
                    A0Q = AnonymousClass001.A0R("Required value was null.");
                    i2 = 942094593;
                }
                C07F.A0B(i2, A05);
                throw A0Q;
            case 33:
                A05 = C07F.A05(1458598605);
                ((PageRTCDisableCallingWarningBottomSheet) this.A00).A2M();
                i = -443258028;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(-1786271624);
                CHM chm = (CHM) this.A00;
                chm.A02.invoke();
                chm.A04.invoke(EnumC25933Cvs.OK_BUTTON);
                i = 1892846159;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(-1531667369);
                ((C0B9) this.A00).A1Y();
                i = -1568592539;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(-399455079);
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    UnconnectedP2UNuxDialogFragment unconnectedP2UNuxDialogFragment = (UnconnectedP2UNuxDialogFragment) this.A00;
                    C60550Too c60550Too7 = MigBottomSheetDialogFragment.A00;
                    FbUserSession fbUserSession11 = unconnectedP2UNuxDialogFragment.A00;
                    if (fbUserSession11 == null) {
                        C65054Vlt.A1C("userSession");
                        throw C0PS.createAndThrow();
                    }
                    Context requireContext4 = unconnectedP2UNuxDialogFragment.requireContext();
                    android.net.Uri parse = android.net.Uri.parse("https://www.facebook.com/help/messenger-app/5027636907313972?ref=learn_more");
                    C65054Vlt.A0r(parse);
                    if (A0Z.A00(requireContext4, parse, fbUserSession11, "unconnected_p2u_nux_learn_more")) {
                        i = -1162314637;
                        C07F.A0B(i, A05);
                        return;
                    }
                }
                UnconnectedP2UNuxDialogFragment unconnectedP2UNuxDialogFragment2 = (UnconnectedP2UNuxDialogFragment) this.A00;
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(unconnectedP2UNuxDialogFragment2.A01);
                FbUserSession fbUserSession12 = unconnectedP2UNuxDialogFragment2.A00;
                if (fbUserSession12 == null) {
                    C65054Vlt.A1C("userSession");
                    throw C0PS.createAndThrow();
                }
                Context requireContext5 = unconnectedP2UNuxDialogFragment2.requireContext();
                android.net.Uri parse2 = android.net.Uri.parse("https://www.facebook.com/help/messenger-app/5027636907313972?ref=learn_more");
                C65054Vlt.A0r(parse2);
                messengerBrowserLauncher.A0J(requireContext5, parse2, fbUserSession12, null, C90424fG.A00);
                i = 217847680;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(-1820382544);
                C0Y.A01(C2F8.A00(view), (List) this.A00, 2132022101);
                i = -1413279329;
                C07F.A0B(i, A05);
                return;
            case 38:
                A05 = C07F.A05(1202729787);
                ((CNQ) this.A00).A03.invoke();
                i = 1962853345;
                C07F.A0B(i, A05);
                return;
            case 39:
                A05 = C07F.A05(-1610487438);
                ((CR8) this.A00).A07.invoke();
                i = 455259288;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(1170341653);
                ((C46212Zw) this.A00).A01();
                i = -1880812496;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(-1380421777);
                AbstractC23093Bab.A1Z(this.A00);
                i = 66394487;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(-1422085061);
                ((CQM) this.A00).A00.onClick(view);
                i = 137163148;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(627306017);
                ((DXO) ((CQN) this.A00).A02).A05.invoke();
                i = -367571426;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(482455954);
                ((CQN) this.A00).A00.onClick(view);
                i = 2099703931;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(-64236834);
                ((CL2) this.A00).A01.Gbu();
                i = 2001061751;
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = C07F.A05(1460636241);
                CNS cns = (CNS) this.A00;
                DHS dhs = cns.A02;
                C26101D3o c26101D3o = cns.A01;
                dhs.A00(c26101D3o.A04, c26101D3o.A09, false, c26101D3o.A01);
                i = 1739915100;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = A00(this, 266666098);
                i = 970437881;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(-1265784381);
                AbstractC213619x.A1W(true, ((C24692CCs) this.A00).A02);
                i = -416240689;
                C07F.A0B(i, A05);
                return;
            case 49:
                A05 = C07F.A05(1921129536);
                ((CKY) this.A00).A05.invoke();
                i = 136332504;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(911349615);
                AbstractC23093Bab.A1a(this.A00, view);
                i = -1835370900;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(-274754130);
                C0B9 c0b9 = (C0B9) this.A00;
                Intent A0C3 = AbstractC213519w.A0C(c0b9.requireContext(), c0b9.requireActivity().getClass());
                A0C3.putExtra(AbstractC213419v.A00(952), true);
                AbstractC213619x.A0F().A0A(c0b9.requireContext(), A0C3);
                c0b9.A1Y();
                i = 1108081235;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(-754052449);
                AbstractC23097Baf.A0d().A0H(((C25611Wa) this.A00).A0B, C5N9.A0F("https://www.messenger.com/help/899115185262737"), AbstractC61783Aq.A03(), EnumC115055nP.A0y);
                i = -157057333;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(1577682762);
                ((C0B9) this.A00).A1Y();
                i = 147758327;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(-392469228);
                ((C24694CCu) this.A00).A01.A01.A1Y();
                i = -1892061224;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(522073009);
                C26233DDo c26233DDo = ((C24694CCu) this.A00).A01;
                EducationInterstitialBottomSheetFragment educationInterstitialBottomSheetFragment = c26233DDo.A01;
                C60550Too c60550Too8 = MigBottomSheetDialogFragment.A00;
                FbUserSession fbUserSession13 = educationInterstitialBottomSheetFragment.fbUserSession;
                Context context = c26233DDo.A00.A0B;
                XV1 A0Z2 = AbstractC23097Baf.A0Z();
                boolean A1T = AbstractC213719y.A1T(fbUserSession13, context);
                android.net.Uri A0F = C5N9.A0F("https://www.facebook.com/help/messenger-app/786613221989782?ref=learn_more");
                if (A0Z2 == null || A0Z2.A00(context, A0F, fbUserSession13, "e2ee_learn_more") != A1T) {
                    RV3.A01(context, A0F, fbUserSession13, new RV3(), EnumC115055nP.A0e);
                }
                i = 967437416;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(357156925);
                DBY dby = ((CPG) this.A00).A00;
                if (dby != null) {
                    C26247DEn c26247DEn = dby.A00.A01;
                    EbOneTimeCodeWaitFragment ebOneTimeCodeWaitFragment = c26247DEn.A00;
                    DYD dyd = ebOneTimeCodeWaitFragment.A00;
                    if (dyd == null) {
                        AbstractC23093Bab.A1F();
                        throw C0PS.createAndThrow();
                    }
                    dyd.A03(ebOneTimeCodeWaitFragment.A1u(), "OTC_DEVICE_LIST_VIEW_ALL_DEVICES_CLICK");
                    c26247DEn.A01.A06();
                }
                i = 255672637;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(-259823497);
                ((CFH) this.A00).A02.A00();
                i = 101350705;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(-913420589);
                EbDefaultUpsellFragment ebDefaultUpsellFragment = ((C24696CCw) this.A00).A01.A00;
                C24292ByG c24292ByG = ebDefaultUpsellFragment.A01;
                if (c24292ByG == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                Bundle A1t = ebDefaultUpsellFragment.A1t();
                AbstractC23096Bae.A0b(c24292ByG.A06).A0D("DEFAULT_EB_UPSELL_TURN_ON_CLICK");
                AbstractC23096Bae.A0b(c24292ByG.A06).A0H("DEFAULT_EB_REQUESTED", ConstantsKt.CAMERA_ID_BACK);
                AbstractC23096Bae.A0c(c24292ByG.A05).A0S(true);
                AbstractC213619x.A1O(c24292ByG.A04);
                AbstractC23097Baf.A14(A1t, c24292ByG.A02, ebDefaultUpsellFragment, EnumC25907CvQ.A0z.key);
                i = -1948659088;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(2054617456);
                C24842CIm c24842CIm = (C24842CIm) this.A00;
                if (!c24842CIm.A05) {
                    c24842CIm.A01.F0h();
                }
                i = -643779233;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(-1291850088);
                C24842CIm c24842CIm2 = (C24842CIm) this.A00;
                if (!c24842CIm2.A05) {
                    c24842CIm2.A01.F0b();
                }
                i = -985933166;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(366165554);
                C25011COz c25011COz = (C25011COz) this.A00;
                if (!c25011COz.A06) {
                    c25011COz.A01.A00.A21(true);
                }
                i = -2068681068;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(3357032);
                if (!((C25011COz) this.A00).A06) {
                    C15700sj.A0E("GDriveSetupRestoreFragment", "More option click is called from non-NUX flow");
                }
                i = 1207538553;
                C07F.A0B(i, A05);
                return;
            case 63:
                A05 = C07F.A05(1090454754);
                C25011COz c25011COz2 = (C25011COz) this.A00;
                if (!c25011COz2.A06) {
                    c25011COz2.A01.A00.A21(true);
                }
                i = -416721266;
                C07F.A0B(i, A05);
                return;
            case 64:
                A05 = C07F.A05(1607606797);
                ((CFI) this.A00).A02.invoke();
                i = 1865459759;
                C07F.A0B(i, A05);
                return;
            case 65:
                A05 = C07F.A05(-559349332);
                ((CBU) this.A00).A01.invoke();
                i = -596423148;
                C07F.A0B(i, A05);
                return;
            case 66:
                A05 = C07F.A05(-586460021);
                PinReminderConfirmFragment pinReminderConfirmFragment = ((C24921CLn) this.A00).A05.A00;
                boolean z2 = pinReminderConfirmFragment.A04;
                C2HG c2hg = pinReminderConfirmFragment.A03;
                if (z2) {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "HIGH_FRICTION_PIN_REMINDER_FORGOT_PIN_TAP";
                    c2hg.A05(str2);
                    PinReminderConfirmFragment.A06(pinReminderConfirmFragment);
                    i = 474137686;
                } else {
                    if (c2hg == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    str2 = "LOW_FRICTION_PIN_REMINDER_FORGOT_PIN_TAP";
                    c2hg.A05(str2);
                    PinReminderConfirmFragment.A06(pinReminderConfirmFragment);
                    i = 474137686;
                }
                C07F.A0B(i, A05);
                return;
            case 67:
                A05 = C07F.A05(-410495086);
                PinReminderBottomSheetFragment pinReminderBottomSheetFragment = ((C24697CCx) this.A00).A01.A00;
                C60550Too c60550Too9 = MigBottomSheetDialogFragment.A00;
                C2HG c2hg2 = pinReminderBottomSheetFragment.A01;
                if (c2hg2 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c2hg2.A05("LOW_FRICTION_INTRO_CONTINUE_TAP");
                pinReminderBottomSheetFragment.A02 = false;
                try {
                    AbstractC213619x.A0F().A0A(pinReminderBottomSheetFragment.getContext(), A01(pinReminderBottomSheetFragment.requireContext(), "bottomsheet", false));
                } catch (SecurityException e) {
                    C15700sj.A0H(AbstractC213419v.A00(708), "Failed to launch PinReminderV2Activity", e);
                }
                pinReminderBottomSheetFragment.A1Y();
                i = -514902351;
                C07F.A0B(i, A05);
                return;
            case 68:
                A05 = C07F.A05(1338961986);
                PinReminderBottomSheetFragment pinReminderBottomSheetFragment2 = ((C24697CCx) this.A00).A01.A00;
                C60550Too c60550Too10 = MigBottomSheetDialogFragment.A00;
                C2HG c2hg3 = pinReminderBottomSheetFragment2.A01;
                if (c2hg3 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c2hg3.A05("LOW_FRICTION_INTRO_FORGOT_PIN_TAP");
                pinReminderBottomSheetFragment2.A02 = false;
                try {
                    Intent A013 = A01(pinReminderBottomSheetFragment2.requireContext(), "bottomsheet", true);
                    A013.putExtra("RESET_ENTRY_POINT", "LOW_FRICTION_INTRO");
                    AbstractC213619x.A0F().A0A(pinReminderBottomSheetFragment2.getContext(), A013);
                } catch (SecurityException e2) {
                    C15700sj.A0H(AbstractC213419v.A00(708), "Failed to launch PinReminderV2Activity for forgot pin", e2);
                }
                pinReminderBottomSheetFragment2.A1Y();
                i = 546304217;
                C07F.A0B(i, A05);
                return;
            case 69:
                A05 = C07F.A05(650774038);
                PinReminderEducationFragment pinReminderEducationFragment = ((CFJ) this.A00).A01.A00;
                C2HG c2hg4 = pinReminderEducationFragment.A02;
                if (c2hg4 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c2hg4.A05("HIGH_FRICTION_INTRO_CONTINUE");
                pinReminderEducationFragment.A2D(pinReminderEducationFragment.A1t(), EnumC25907CvQ.A0b);
                i = -1917465201;
                C07F.A0B(i, A05);
                return;
            case 70:
                A05 = C07F.A05(119779460);
                PinReminderEducationFragment pinReminderEducationFragment2 = ((CFJ) this.A00).A01.A00;
                C2HG c2hg5 = pinReminderEducationFragment2.A02;
                if (c2hg5 == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                c2hg5.A05("HIGH_FRICTION_INTRO_FORGOT_PIN");
                pinReminderEducationFragment2.A2D(pinReminderEducationFragment2.A1t(), EnumC25907CvQ.A0a);
                i = -1071670415;
                C07F.A0B(i, A05);
                return;
            case 71:
                A05 = C07F.A05(227028420);
                ((C24806CHc) this.A00).A03.invoke();
                i = 1434089734;
                C07F.A0B(i, A05);
                return;
            case 72:
                A05 = C07F.A05(938062205);
                HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment = ((CL4) this.A00).A03.A00;
                CzT czT = hsmPinCodeRestoreFragment.A04;
                if (czT != null) {
                    WMI wmi = new WMI(80);
                    FbUserSession fbUserSession14 = czT.A00;
                    wmi.A0D("actor_id", ((FbUserSessionImpl) fbUserSession14).A00);
                    wmi.A0D(AbstractC71802Yof.A00(77), "");
                    wmi.A0D("client_mutation_id", "");
                    wmi.A0E("device_ids", C92368fay.A00);
                    try {
                        Object invoke = C26313DKg.class.getMethod("create", null).invoke(null, null);
                        C65054Vlt.A18(invoke, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.graphql.EotrPinResetSendNotificationMutation.BuilderForData");
                        DWW dww = (DWW) invoke;
                        dww.A01.A01(wmi, "data");
                        C1GT.A0I(new C26822DfQ(czT, 6), C36P.A00(C5NC.A0M(fbUserSession14), DWW.A00(dww)), C125646Rk.A00);
                        C72Z c72z = hsmPinCodeRestoreFragment.A06;
                        if (c72z != null) {
                            c72z.A03(null, hsmPinCodeRestoreFragment.requireView(), hsmPinCodeRestoreFragment.A1y(), null, AbstractC23094Bac.A0W(hsmPinCodeRestoreFragment, 2132023401), null, FilterIds.VIDEO_BLUR_IN);
                            i = -2042351722;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("migSnackbar");
                    } catch (Exception e3) {
                        if (!(e3 instanceof ClassNotFoundException) && !(e3 instanceof IllegalAccessException) && !(e3 instanceof InstantiationException) && !(e3 instanceof InvocationTargetException) && !(e3 instanceof NoSuchMethodException)) {
                            throw e3;
                        }
                        throw new RuntimeException(e3);
                    }
                } else {
                    C65054Vlt.A1C("troubleshootPinResetViewData");
                }
                throw C0PS.createAndThrow();
            case 73:
                A05 = C07F.A05(986422477);
                HsmPinCodeRestoreFragment hsmPinCodeRestoreFragment2 = ((C24922CLo) this.A00).A04.A00;
                C23973Bs3.A06(hsmPinCodeRestoreFragment2, LifecycleOwnerKt.getLifecycleScope(hsmPinCodeRestoreFragment2), 16);
                i = 1777636497;
                C07F.A0B(i, A05);
                return;
            case 74:
                A05 = C07F.A05(227194116);
                DY8 dy8 = (DY8) ((C25062CQy) this.A00).A06;
                switch (dy8.$t) {
                    case 3:
                        ebNuxPinSetupFragment = (EbNuxPinSetupFragment) dy8.A00;
                        if (ebNuxPinSetupFragment.A02 == null) {
                            AbstractC23093Bab.A1E();
                            throw C0PS.createAndThrow();
                        }
                        A1u = ebNuxPinSetupFragment.A1u();
                        enumC25907CvQ = EnumC25907CvQ.A0m;
                        ebNuxPinSetupFragment2 = ebNuxPinSetupFragment;
                        AbstractC23097Baf.A14(Bundle.EMPTY, A1u, ebNuxPinSetupFragment2, enumC25907CvQ.key);
                        i = -2145074523;
                        C07F.A0B(i, A05);
                        return;
                    case 4:
                        EbNuxPinSetupFragment ebNuxPinSetupFragment3 = (EbNuxPinSetupFragment) dy8.A00;
                        c26383DSb = ebNuxPinSetupFragment3.A00;
                        ebNuxPinSetupFragment = ebNuxPinSetupFragment3;
                        if (c26383DSb == null) {
                            AbstractC23093Bab.A1I();
                            throw C0PS.createAndThrow();
                        }
                        A02 = C26383DSb.A02(AbstractC23098Bag.A07(ebNuxPinSetupFragment));
                        if (A02 != null) {
                            long longValue = A02.longValue();
                            C48X c48x = c26383DSb.A02;
                            synchronized (c48x) {
                                if (AbstractC23093Bab.A0W(A02, c48x) != null) {
                                    C26383DSb.A07(c26383DSb, "create_pin_more_options_clicked", longValue);
                                }
                            }
                        }
                        if (ebNuxPinSetupFragment.A02 == null) {
                        }
                        break;
                    case 5:
                        LowFrictionUpsellPinEntryFragment lowFrictionUpsellPinEntryFragment = (LowFrictionUpsellPinEntryFragment) dy8.A00;
                        DIU A28 = lowFrictionUpsellPinEntryFragment.A28();
                        if (!A28.A00) {
                            A28.A02.A0B("LOW_FRICTION_PIN_UPSELL_REMIND_ME_LATER_CLICK");
                        }
                        C26355DNy c26355DNy = lowFrictionUpsellPinEntryFragment.A00;
                        if (c26355DNy == null) {
                            C65054Vlt.A1C("hsmHardNuxViewData");
                        } else {
                            AbstractC23096Bae.A0c(c26355DNy.A03).A0V(true);
                            if (((EbNuxPinSetupFragment) lowFrictionUpsellPinEntryFragment).A02 != null) {
                                A1u = lowFrictionUpsellPinEntryFragment.A1u();
                                enumC25907CvQ = EnumC25907CvQ.A04;
                                ebNuxPinSetupFragment2 = lowFrictionUpsellPinEntryFragment;
                                AbstractC23097Baf.A14(Bundle.EMPTY, A1u, ebNuxPinSetupFragment2, enumC25907CvQ.key);
                                i = -2145074523;
                                C07F.A0B(i, A05);
                                return;
                            }
                            AbstractC23093Bab.A1E();
                        }
                        throw C0PS.createAndThrow();
                    case 6:
                        EbNuxPinSetupFragment ebNuxPinSetupFragment4 = (EbNuxPinSetupFragment) dy8.A00;
                        c26383DSb = ebNuxPinSetupFragment4.A00;
                        ebNuxPinSetupFragment = ebNuxPinSetupFragment4;
                        if (c26383DSb == null) {
                            AbstractC23093Bab.A1I();
                            throw C0PS.createAndThrow();
                        }
                        A02 = C26383DSb.A02(AbstractC23098Bag.A07(ebNuxPinSetupFragment));
                        if (A02 != null) {
                        }
                        if (ebNuxPinSetupFragment.A02 == null) {
                        }
                        break;
                    default:
                        i = -2145074523;
                        C07F.A0B(i, A05);
                        return;
                }
            case 75:
                A05 = C07F.A05(445331178);
                ((C24807CHd) this.A00).A00.F0q();
                i = -825517525;
                C07F.A0B(i, A05);
                return;
            case 76:
                A05 = C07F.A05(-968480809);
                C69773fe c69773fe = ((C24698CCy) this.A00).A01;
                Application A003 = AbstractC06760Xh.A00();
                C0BJ A065 = ((C0A3) c69773fe.A00.A06.DrS()).A06();
                Intent A054 = AnonymousClass001.A05("android.intent.action.VIEW");
                LruCache lruCache = AbstractC003101y.A00;
                A065.A0A(A003, A054.setData(android.net.Uri.parse("fb-messenger-secure://encrypted_backup/irb_progress_bottom_sheet")));
                i = 1080872726;
                C07F.A0B(i, A05);
                return;
            case 77:
                A05 = C07F.A05(-705634756);
                StorageSettingsEbUpsellFragment storageSettingsEbUpsellFragment = ((C24699CCz) this.A00).A01.A00;
                OJQ ojq = storageSettingsEbUpsellFragment.A01;
                if (ojq == null) {
                    C65054Vlt.A1C("storageManagementSettingsLogger");
                } else {
                    ojq.A00("STORAGE_SETTINGS_EB_SETUP_NUX_CTA_CLICKED");
                    AbstractC213719y.A0J().A0N(storageSettingsEbUpsellFragment);
                    C24294ByI c24294ByI = storageSettingsEbUpsellFragment.A00;
                    if (c24294ByI != null) {
                        Context requireContext6 = storageSettingsEbUpsellFragment.requireContext();
                        Intent A0C4 = AbstractC213519w.A0C(requireContext6, EncryptedBackupsTltvFlowActivity.class);
                        A0C4.putExtra("USER_FLOW_ARG", "PIN");
                        AbstractC23098Bag.A0p(requireContext6, A0C4, c24294ByI.A00);
                        AbstractC23097Baf.A18(storageSettingsEbUpsellFragment);
                        i = 1172693270;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC23093Bab.A1C();
                }
                throw C0PS.createAndThrow();
            case 78:
                A05 = C07F.A05(-1247097796);
                NetworkVerificationAskQRCodeFragment networkVerificationAskQRCodeFragment = ((CD0) this.A00).A01.A00;
                if ("inbox_banner".equals(networkVerificationAskQRCodeFragment.A00)) {
                    NetworkVerificationScanFriendCodeFragment networkVerificationScanFriendCodeFragment = new NetworkVerificationScanFriendCodeFragment();
                    Bundle A066 = AnonymousClass001.A06();
                    A066.putString("entrypoint", "inbox_banner");
                    networkVerificationScanFriendCodeFragment.setArguments(A066);
                    C0AJ A09 = AbstractC23093Bab.A09(networkVerificationAskQRCodeFragment.mFragmentManager);
                    A09.A0N(networkVerificationScanFriendCodeFragment, 2131429042);
                    A09.A0X(null);
                    A09.A06();
                } else {
                    networkVerificationAskQRCodeFragment.A2A();
                    networkVerificationAskQRCodeFragment.A1r(RU0.A01(EnumC25907CvQ.A0O.key, Bundle.EMPTY));
                }
                i = 2096267720;
                C07F.A0B(i, A05);
                return;
            case 79:
                A05 = C07F.A05(-1179394120);
                NetworkVerificationScanFriendCodeFragment networkVerificationScanFriendCodeFragment2 = ((CD1) this.A00).A01.A00;
                FragmentActivity activity2 = networkVerificationScanFriendCodeFragment2.getActivity();
                if (activity2 != null) {
                    RLZ.A00(activity2, AbstractC213519w.A0G(activity2), networkVerificationScanFriendCodeFragment2.A1u(), C27276DpC.A00(networkVerificationScanFriendCodeFragment2, 12));
                }
                i = -727934312;
                C07F.A0B(i, A05);
                return;
            case 80:
                A05 = C07F.A05(-1635476380);
                ((CD2) this.A00).A01.A00.requireActivity().onBackPressed();
                i = 1381314379;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05 = C07F.A05(737929313);
                NetworkVerificationViewData A1q = ((CD3) this.A00).A01.A00.A1q();
                AbstractC23096Bae.A0A(A1q.A03).A01(A1q.A01, EnumC53738Qjj.A05);
                i = -1793928755;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05 = C07F.A05(-998410837);
                NetworkVerificationRestoreSuccessConfirmationFragment networkVerificationRestoreSuccessConfirmationFragment = ((CD4) this.A00).A01.A00;
                Bundle A067 = AnonymousClass001.A06();
                A067.putString("ENTRY_POINT_KEY", EnumC86404Tm.A0H.toString());
                HsmPinCodeSetupFragment hsmPinCodeSetupFragment = new HsmPinCodeSetupFragment();
                hsmPinCodeSetupFragment.setArguments(A067);
                networkVerificationRestoreSuccessConfirmationFragment.A23(hsmPinCodeSetupFragment, "pin setup fragment");
                i = 1233521447;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05 = C07F.A05(-1238061685);
                ((CFN) this.A00).A01.A00.A2H();
                i = 1226126472;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05 = C07F.A05(1385155780);
                ((CFO) this.A00).A01.A00.A2H();
                i = -902923269;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A05 = C07F.A05(-57530399);
                ((CFP) this.A00).A01.A00.A2H();
                i = -1407099902;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05 = A00(this, 1938869465);
                i = -895847923;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05 = C07F.A05(-2074070925);
                ((CFQ) this.A00).A01.F0W();
                i = -945966676;
                C07F.A0B(i, A05);
                return;
            case 88:
                A05 = C07F.A05(1956220009);
                ((CD6) this.A00).A01.A00.A2H();
                i = -498608702;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05 = C07F.A05(421851719);
                ((CD6) this.A00).A01.A00.A2G();
                i = -1571316496;
                C07F.A0B(i, A05);
                return;
            case 90:
                A05 = C07F.A05(1840285032);
                EbIntroFragment ebIntroFragment = ((CD7) this.A00).A01.A00;
                AbstractC23096Bae.A0b(ebIntroFragment.A29().A0C).A0D("SETUP_EDUCATIONAL_SCREEN_GO_TO_PIN_SETUP_TAP");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0r, ebIntroFragment);
                i = 1204218430;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05 = C07F.A05(-225854632);
                ((CD8) this.A00).A01.A00.A2H();
                i = -672081470;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05 = C07F.A05(1617548531);
                ((CD9) this.A00).A01.A00.A2H();
                i = -1185483;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05 = C07F.A05(1608523993);
                CFR cfr = (CFR) this.A00;
                if (!cfr.A03) {
                    EbSetupOptOutFragment ebSetupOptOutFragment = cfr.A01.A00;
                    ebSetupOptOutFragment.A1w().A0D("SETUP_ADVANCED_SETUP_LOCAL_STORAGE_SETUP_CONFIRM");
                    ebSetupOptOutFragment.A25(new C27243Dob(ebSetupOptOutFragment, 5), new C27243Dob(ebSetupOptOutFragment, 6), 2132039779, 2132039778, 2132034490, 2132039777);
                }
                i = -219898981;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05 = C07F.A05(-1525885752);
                ((CDB) this.A00).A01.A00.A2H();
                i = 1451381726;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05 = C07F.A05(-1231065141);
                ((CDB) this.A00).A01.A00.A2G();
                i = 1874377885;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05 = C07F.A05(-213701191);
                C26281DIp c26281DIp = ((CQK) this.A00).A03.A00;
                int ordinal = ((EnumC25904CvM) c26281DIp.A03.getValue()).ordinal();
                if (ordinal == 1) {
                    AbstractC23096Bae.A0b(c26281DIp.A0A).A0D("SETUP_ADVANCED_SETUP_GOTO_LOCAL_STORAGE_SETUP");
                    A0A = AbstractC23096Bae.A0A(c26281DIp.A07);
                    mutableLiveData = c26281DIp.A01;
                    enumC25822Cti = EnumC25822Cti.A06;
                } else if (ordinal == 0) {
                    AbstractC23096Bae.A0b(c26281DIp.A0A).A0D("SETUP_ADVANCED_SETUP_GOTO_PIN_CODE_SETUP");
                    A0A = AbstractC23096Bae.A0A(c26281DIp.A07);
                    mutableLiveData = c26281DIp.A01;
                    enumC25822Cti = EnumC25822Cti.A04;
                } else if (ordinal != 2) {
                    AbstractC213619x.A1O(c26281DIp.A0B);
                    i = 77900673;
                    C07F.A0B(i, A05);
                    return;
                } else {
                    AbstractC23096Bae.A0b(c26281DIp.A0A).A0D("SETUP_ADVANCED_SETUP_GOTO_40DIGIT_ACCESS_CODE_SETUP");
                    A0A = AbstractC23096Bae.A0A(c26281DIp.A07);
                    mutableLiveData = c26281DIp.A01;
                    enumC25822Cti = EnumC25822Cti.A03;
                }
                A0A.A00(mutableLiveData, enumC25822Cti);
                i = 77900673;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05 = C07F.A05(-202546505);
                ((CDC) this.A00).A01.FZg();
                i = -1478389305;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05 = C07F.A05(-340987641);
                ((C24844CIo) this.A00).A01.FZg();
                i = -394069172;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05 = C07F.A05(-902853060);
                ((CBW) this.A00).A00.A00.A2H();
                i = -804588706;
                C07F.A0B(i, A05);
                return;
            case 100:
                A05 = C07F.A05(-1308928232);
                ((CDD) this.A00).A01.A00.A2H();
                i = -30175187;
                C07F.A0B(i, A05);
                return;
            case 101:
                A05 = C07F.A05(-352752935);
                ((CDD) this.A00).A01.A00.A2G();
                i = -1926985268;
                C07F.A0B(i, A05);
                return;
            case 102:
                A05 = C07F.A05(1035854931);
                CFS cfs = (CFS) this.A00;
                if (!cfs.A03) {
                    cfs.A01.F0h();
                }
                i = -216121397;
                C07F.A0B(i, A05);
                return;
            case 103:
                A05 = C07F.A05(673756251);
                CFS cfs2 = (CFS) this.A00;
                if (!cfs2.A03) {
                    cfs2.A01.F0b();
                }
                i = -1398577197;
                C07F.A0B(i, A05);
                return;
            case 104:
                A05 = C07F.A05(-1503644322);
                ((CDE) this.A00).A01.F0h();
                i = 1636353381;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A05 = C07F.A05(607471471);
                ((CDF) this.A00).A01.A00.A2D(Bundle.EMPTY, EnumC25907CvQ.A0w);
                i = -1431609917;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A05 = C07F.A05(312540688);
                C24875CJt c24875CJt = (C24875CJt) this.A00;
                if (!c24875CJt.A05) {
                    c24875CJt.A01.F0h();
                }
                i = 126693484;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A05 = C07F.A05(54833513);
                AbstractC23093Bab.A1a(this.A00, view);
                i = 1896200815;
                C07F.A0B(i, A05);
                return;
            case 108:
                A05 = C07F.A05(263731577);
                CFT cft = (CFT) this.A00;
                if (!cft.A03) {
                    cft.A01.F0h();
                }
                i = 901833383;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A05 = A00(this, -763294374);
                i = 294027221;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A05 = C07F.A05(-215089942);
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment = ((C24808CHe) this.A00).A00.A00;
                AbstractC23096Bae.A0a(newDeviceOneTapNuxFragment.A07).A05(newDeviceOneTapNuxFragment.A05, "OT_DISMISS_CODE_VIEW", null);
                NewDeviceOneTapNuxFragment.A04(NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment), newDeviceOneTapNuxFragment, EnumC25907CvQ.A0t.key);
                i = -1610776508;
                C07F.A0B(i, A05);
                return;
            case 111:
                A05 = C07F.A05(97687096);
                NewDeviceOneTapNuxFragment newDeviceOneTapNuxFragment2 = ((C24808CHe) this.A00).A00.A00;
                if (newDeviceOneTapNuxFragment2.isAdded()) {
                    AbstractC06590Wk A0A4 = AbstractC213619x.A0A(newDeviceOneTapNuxFragment2);
                    if (!A0A4.A1Z() && A0A4.A0a("NewDeviceViewDeviceListFragment") == null) {
                        C60550Too c60550Too11 = MigBottomSheetDialogFragment.A00;
                        String string = NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment2).getString("device_id");
                        if (string == null) {
                            Bundle bundle3 = newDeviceOneTapNuxFragment2.mArguments;
                            string = bundle3 != null ? bundle3.getString("device_id") : null;
                        }
                        boolean z3 = NewDeviceOneTapNuxFragment.A01(newDeviceOneTapNuxFragment2).getBoolean("is_nux_flow");
                        NewDeviceViewDeviceListFragment newDeviceViewDeviceListFragment = new NewDeviceViewDeviceListFragment();
                        Bundle A068 = AnonymousClass001.A06();
                        A068.putString("device_id", string);
                        A068.putBoolean("is_nux_flow", z3);
                        newDeviceViewDeviceListFragment.setArguments(A068);
                        newDeviceViewDeviceListFragment.A1V(A0A4, "NewDeviceViewDeviceListFragment");
                    }
                }
                i = 378794950;
                C07F.A0B(i, A05);
                return;
            case 112:
                A05 = C07F.A05(-1002540117);
                FragmentActivity activity3 = ((CDG) this.A00).A01.A00.getActivity();
                if (activity3 != null) {
                    activity3.onBackPressed();
                }
                i = 673338274;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A05 = C07F.A05(1347271365);
                ((C24876CJu) this.A00).A03.invoke();
                i = -2027095412;
                C07F.A0B(i, A05);
                return;
            case 114:
                A05 = C07F.A05(-317116531);
                ((CFU) this.A00).A03.invoke();
                i = -1387926045;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A05 = C07F.A05(-307291155);
                C0P c0p = ((C24809CHf) this.A00).A01.A00;
                C72153YwM c72153YwM = c0p.A01;
                if (c72153YwM == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                C72153YwM.A01(c72153YwM).A01("OT_PRESENT_NO_MATCHING_CODE_ALERT", null);
                DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c0p.A00;
                if (dialogInterfaceC65174Vo0 != null) {
                    dialogInterfaceC65174Vo0.dismiss();
                }
                Context requireContext7 = c0p.requireContext();
                C57762wR A0L = AbstractC166118Or.A0L();
                C57762wR A0E = AbstractC23095Bad.A0E();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C80139byZ A12 = AbstractC23093Bab.A12(c0p, 53);
                C80139byZ A122 = AbstractC23093Bab.A12(c0p, 54);
                AbstractC213619x.A1O(A0E);
                KE9 A024 = C72Y.A02(requireContext7, (MigColorScheme) AbstractC213519w.A0l(A0L));
                AbstractC23094Bac.A1D(requireContext7, A024, 2132034509);
                AbstractC23094Bac.A1C(requireContext7, A024, 2132034508);
                DTS.A02(A024, A12, 42, 2132034507);
                DTS.A01(A024, A122, 43, 2132034506);
                A024.A0D(false);
                c0p.A00 = A024.A0E();
                i = -1994905511;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A05 = C07F.A05(-1339422133);
                C26242DDy c26242DDy = ((C25028CPq) this.A00).A03;
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment = c26242DDy.A00;
                DYD dyd2 = ebOneTimeCodeRestoreFragment.A00;
                if (dyd2 == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd2.A03(ebOneTimeCodeRestoreFragment.A1u(), "OTC_RESTORE_RESEND_CODE_CLICK");
                c26242DDy.A01.A05();
                i = 705412780;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A05 = C07F.A05(-1736012679);
                C26242DDy c26242DDy2 = ((C25028CPq) this.A00).A03;
                EbOneTimeCodeRestoreFragment ebOneTimeCodeRestoreFragment2 = c26242DDy2.A00;
                DYD dyd3 = ebOneTimeCodeRestoreFragment2.A00;
                if (dyd3 == null) {
                    AbstractC23093Bab.A1F();
                    throw C0PS.createAndThrow();
                }
                dyd3.A03(ebOneTimeCodeRestoreFragment2.A1u(), "OTC_RESTORE_VIEW_ALL_DEVICES_CLICK");
                c26242DDy2.A01.A06();
                i = -171785562;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A05 = C07F.A05(1466141992);
                EncryptedBackupsCreatePinInboxBanner encryptedBackupsCreatePinInboxBanner = ((CBY) this.A00).A00.A00;
                DYF dyf = (DYF) C57822wX.A01(82937);
                encryptedBackupsCreatePinInboxBanner.A03 = dyf;
                if (dyf == null) {
                    AbstractC23093Bab.A18();
                    throw C0PS.createAndThrow();
                }
                FbUserSession fbUserSession15 = encryptedBackupsCreatePinInboxBanner.A02;
                EnumC86404Tm enumC86404Tm = EnumC86404Tm.A0E;
                C65054Vlt.A13(fbUserSession15);
                DYF.A03(dyf, enumC86404Tm, null, null);
                Context context2 = encryptedBackupsCreatePinInboxBanner.A00;
                C65054Vlt.A14(context2);
                DL0.A00(context2, "fb-messenger-secure://encrypted_backup/setup_pin?source=QP");
                i = 930828291;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                A05 = C07F.A05(74527651);
                EbRestoreComprehensionBottomSheetFragment ebRestoreComprehensionBottomSheetFragment = ((CFV) this.A00).A01.A00;
                ebRestoreComprehensionBottomSheetFragment.A01 = false;
                AbstractC23097Baf.A0m().A06().A0A(ebRestoreComprehensionBottomSheetFragment.getContext(), EncryptedBackupsNuxActivity.A0N(ebRestoreComprehensionBottomSheetFragment.requireContext(), EnumC86404Tm.A03, EnumC25825Ctl.A06, false, false));
                C26234DDp c26234DDp = (C26234DDp) AbstractC213519w.A0l(ebRestoreComprehensionBottomSheetFragment.A02);
                Long l = c26234DDp.A00;
                if (l != null) {
                    long longValue2 = l.longValue();
                    C13Y c13y = c26234DDp.A01;
                    C5NA.A0d(c13y).flowMarkPoint(longValue2, "COMPREHENSION_RESTORE_NOW_CTA");
                    C5NA.A0d(c13y).flowEndSuccess(longValue2);
                }
                ebRestoreComprehensionBottomSheetFragment.A1Y();
                i = -1928588499;
                C07F.A0B(i, A05);
                return;
            case 120:
                A05 = C07F.A05(-1706889943);
                ((CDI) this.A00).A01.A00.requireActivity().onBackPressed();
                i = -1041671404;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A05 = C07F.A05(1793423634);
                C26197DBc c26197DBc = ((CRC) this.A00).A01;
                C58122x2 A0J = AbstractC213719y.A0J();
                EbRestoreOptionsFragment ebRestoreOptionsFragment = c26197DBc.A00;
                FbUserSession A0N = A0J.A0N(ebRestoreOptionsFragment);
                D41 d41 = ebRestoreOptionsFragment.A02;
                if (d41 != null) {
                    if (d41.A00(A0N).ordinal() == 9) {
                        DYD dyd4 = ebRestoreOptionsFragment.A01;
                        if (dyd4 != null) {
                            dyd4.A03(A0N, "RESTORE_SKIP_CONFIRMATION_ALERT_SHOW");
                            ebRestoreOptionsFragment.A20();
                            KE9 A0U = AbstractC23098Bag.A0U(ebRestoreOptionsFragment);
                            A0U.A0G(new DialogInterfaceOnClickListenerC26388DSq(A0N, ebRestoreOptionsFragment, 9), 2132023226);
                            A0U.A0F(new DialogInterfaceOnClickListenerC26388DSq(A0N, ebRestoreOptionsFragment, 10), 2132037441);
                            A0U.A0E();
                            i = 1104085580;
                        } else {
                            AbstractC23093Bab.A1F();
                        }
                    } else {
                        D41 d412 = ebRestoreOptionsFragment.A02;
                        if (d412 == null) {
                            C65054Vlt.A1C("viewData");
                        } else {
                            d412.A02();
                            D41 d413 = ebRestoreOptionsFragment.A02;
                            if (d413 == null) {
                                C65054Vlt.A1C("viewData");
                            } else {
                                EbRestoreOptionsFragment.A07(ebRestoreOptionsFragment, d413.A00(A0N).key);
                                i = 1104085580;
                            }
                        }
                    }
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("viewData");
                throw C0PS.createAndThrow();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A05 = C07F.A05(-531763755);
                C24910CLc c24910CLc = (C24910CLc) this.A00;
                DBe dBe = c24910CLc.A03;
                CxL cxL = c24910CLc.A04;
                EbRestoreRecoveryCodeFragment ebRestoreRecoveryCodeFragment = dBe.A00;
                C26060D0u c26060D0u = ebRestoreRecoveryCodeFragment.A04;
                if (c26060D0u != null) {
                    AbstractC23096Bae.A0a(c26060D0u.A02).A03(c26060D0u.A00, "RESTORE_ENTER_RECOVERY_CODE_SCREEN_ACTION_DONT_HAVE_RC");
                    AbstractC25997CxK A025 = cxL != null ? ((DR3) AbstractC213519w.A0o(ebRestoreRecoveryCodeFragment.A06)).A02(cxL, false) : null;
                    if (A025 instanceof CV3) {
                        Intent A026 = ebRestoreRecoveryCodeFragment.A2A().A02(ebRestoreRecoveryCodeFragment.A1t(), ebRestoreRecoveryCodeFragment.A1u(), ebRestoreRecoveryCodeFragment, ((CV3) A025).A00.key, ebRestoreRecoveryCodeFragment.A26());
                        if (A026 != null) {
                            ebRestoreRecoveryCodeFragment.A1r(A026);
                        }
                    } else if (A025 instanceof CV4) {
                        C26060D0u c26060D0u2 = ebRestoreRecoveryCodeFragment.A04;
                        if (c26060D0u2 == null) {
                            C65054Vlt.A1C("viewData");
                        } else {
                            AbstractC23096Bae.A0a(c26060D0u2.A02).A03(c26060D0u2.A00, "RESTORE_OPEN_HELP_CENTER");
                            FbUserSession A1u2 = ebRestoreRecoveryCodeFragment.A1u();
                            Context requireContext8 = ebRestoreRecoveryCodeFragment.requireContext();
                            android.net.Uri uri3 = ((CV4) A025).A00;
                            MessengerBrowserLauncher messengerBrowserLauncher2 = ebRestoreRecoveryCodeFragment.A01;
                            if (messengerBrowserLauncher2 == null) {
                                C65054Vlt.A1C("messengerBrowserLauncher");
                            } else {
                                D5W.A00(requireContext8, null, uri3, A1u2, messengerBrowserLauncher2, "eb_recovery_code_need_help", 96);
                            }
                        }
                    } else {
                        ebRestoreRecoveryCodeFragment.A2B();
                    }
                    i = -1537643886;
                    C07F.A0B(i, A05);
                    return;
                }
                C65054Vlt.A1C("viewData");
                throw C0PS.createAndThrow();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A05 = C07F.A05(-173909631);
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment = ((CDJ) this.A00).A00.A00;
                DDw dDw = encryptedBackupsHsmPinDisabledFragment.A01;
                if (dDw == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dDw.A01).A03(encryptedBackupsHsmPinDisabledFragment.A1u(), "PIN_BLOCKED_USE_OTC_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0o, encryptedBackupsHsmPinDisabledFragment);
                i = 873885602;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A05 = C07F.A05(1029410397);
                EncryptedBackupsHsmPinDisabledFragment encryptedBackupsHsmPinDisabledFragment2 = ((CDJ) this.A00).A00.A00;
                DDw dDw2 = encryptedBackupsHsmPinDisabledFragment2.A01;
                if (dDw2 == null) {
                    C65054Vlt.A1C("hsmPinDisabledViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dDw2.A01).A03(encryptedBackupsHsmPinDisabledFragment2.A1u(), "PIN_BLOCKED_CREATE_NEW_BACKUP_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0t, encryptedBackupsHsmPinDisabledFragment2);
                i = -927328843;
                C07F.A0B(i, A05);
                return;
            case 125:
                A05 = C07F.A05(1911636078);
                EncryptedBackupsHsmPinTryAgainFragment encryptedBackupsHsmPinTryAgainFragment = ((C24845CIp) this.A00).A03.A00;
                D0L d0l = encryptedBackupsHsmPinTryAgainFragment.A00;
                if (d0l == null) {
                    C65054Vlt.A1C("hsmPinTryAgainViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d0l.A02).A03(d0l.A00, "PIN_LOCKED_USE_OTC_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0o, encryptedBackupsHsmPinTryAgainFragment);
                i = -294179128;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A05 = C07F.A05(276157273);
                EncryptedBackupsHsmPinTryAgainFragment encryptedBackupsHsmPinTryAgainFragment2 = ((C24845CIp) this.A00).A03.A00;
                D0L d0l2 = encryptedBackupsHsmPinTryAgainFragment2.A00;
                if (d0l2 == null) {
                    C65054Vlt.A1C("hsmPinTryAgainViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d0l2.A02).A03(d0l2.A00, "PIN_LOCKED_CREATE_NEW_BACKUP_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0t, encryptedBackupsHsmPinTryAgainFragment2);
                i = -345942840;
                C07F.A0B(i, A05);
                return;
            case 127:
                A05 = C07F.A05(557914495);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment = ((C24810CHg) this.A00).A00.A00;
                D0v d0v = encryptedBackupsGdriveRestoreFailureFragment.A03;
                if (d0v == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23095Bad.A1W((AbstractC213719y.A1X(((C2NM) AbstractC213519w.A0l(d0v.A02)).A01(), true) && AbstractC23097Baf.A1a(d0v.A01)) ? EnumC25907CvQ.A0o : EnumC25907CvQ.A0t, encryptedBackupsGdriveRestoreFailureFragment);
                i = 722422793;
                C07F.A0B(i, A05);
                return;
            case 128:
                A05 = C07F.A05(-273916284);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment2 = ((C24810CHg) this.A00).A00.A00;
                encryptedBackupsGdriveRestoreFailureFragment2.A27().A03(encryptedBackupsGdriveRestoreFailureFragment2.A1u(), "RESTORE_TROUBLESHOOTING_3P_TRY_AGAIN_CLICK");
                EncryptedBackupsGdriveRestoreFailureFragment.A06(encryptedBackupsGdriveRestoreFailureFragment2, true);
                i = 1878600226;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A05 = C07F.A05(-1853474496);
                EncryptedBackupsGdriveRestoreFailureFragment encryptedBackupsGdriveRestoreFailureFragment3 = ((C24810CHg) this.A00).A00.A00;
                D0v d0v2 = encryptedBackupsGdriveRestoreFailureFragment3.A03;
                if (d0v2 != null) {
                    d0v2.A03 = true;
                    encryptedBackupsGdriveRestoreFailureFragment3.A1z();
                    Intent A055 = AnonymousClass001.A05("android.settings.ADD_ACCOUNT_SETTINGS");
                    encryptedBackupsGdriveRestoreFailureFragment3.A27().A03(encryptedBackupsGdriveRestoreFailureFragment3.A1u(), "RESTORE_TROUBLESHOOTING_3P_DEVICE_SETTINGS_CLICK");
                    Context context3 = encryptedBackupsGdriveRestoreFailureFragment3.getContext();
                    if (context3 != null) {
                        C0A3 c0a3 = encryptedBackupsGdriveRestoreFailureFragment3.A04;
                        if (c0a3 != null) {
                            c0a3.A03().A0A(context3, A055);
                        } else {
                            C65054Vlt.A1C("secureContextHelper");
                        }
                    }
                    i = -1997145074;
                    C07F.A0B(i, A05);
                    return;
                }
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                A05 = C07F.A05(918288344);
                EncryptedBackupsHsmPinResetYourPinFragment encryptedBackupsHsmPinResetYourPinFragment = ((CFW) this.A00).A02.A00;
                C26241DDx c26241DDx = encryptedBackupsHsmPinResetYourPinFragment.A00;
                if (c26241DDx == null) {
                    C65054Vlt.A1C("pinResetYourPinViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26241DDx.A01).A03(c26241DDx.A00, "RESTORE_BACKUP_RESET_PIN_ENTER_NEW_PIN_BUTTON_CLICK");
                encryptedBackupsHsmPinResetYourPinFragment.requireActivity().onBackPressed();
                i = -2095886197;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER /* 131 */:
                A05 = C07F.A05(-2043102600);
                EncryptedBackupsHsmPinResetYourPinFragment encryptedBackupsHsmPinResetYourPinFragment2 = ((CFW) this.A00).A02.A00;
                C26241DDx c26241DDx2 = encryptedBackupsHsmPinResetYourPinFragment2.A00;
                if (c26241DDx2 == null) {
                    C65054Vlt.A1C("pinResetYourPinViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(c26241DDx2.A01).A03(c26241DDx2.A00, "RESTORE_BACKUP_RESET_PIN_CANT_RESET_PIN_BUTTON_CLICK");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A06, encryptedBackupsHsmPinResetYourPinFragment2);
                i = -2108788179;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER /* 132 */:
                A05 = C07F.A05(-2058174790);
                EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment = ((C24846CIq) this.A00).A01.A00;
                D1I d1i = encryptedBackupsOtcFirstGreetingFragment.A00;
                if (d1i == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(d1i.A03).A03(d1i.A00, "OTC_RESTORE_INTRO_SCREEN_PRIMARY_ACTION");
                EnumC25907CvQ enumC25907CvQ2 = EnumC25907CvQ.A0o;
                FbUserSession A1u3 = encryptedBackupsOtcFirstGreetingFragment.A1u();
                String str5 = enumC25907CvQ2.key;
                encryptedBackupsOtcFirstGreetingFragment.A2A();
                Intent A004 = D5e.A00(A1u3, encryptedBackupsOtcFirstGreetingFragment, str5);
                if (A004 != null) {
                    encryptedBackupsOtcFirstGreetingFragment.A1r(A004);
                }
                i = 464245161;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 133 */:
                A05 = C07F.A05(-434627454);
                EncryptedBackupsOtcFirstGreetingFragment encryptedBackupsOtcFirstGreetingFragment2 = ((C24846CIq) this.A00).A01.A00;
                D1I d1i2 = encryptedBackupsOtcFirstGreetingFragment2.A00;
                if (d1i2 == null) {
                    C65054Vlt.A1C("viewData");
                } else {
                    AbstractC23096Bae.A0a(d1i2.A03).A03(d1i2.A00, "OTC_RESTORE_INTRO_SCREEN_SECONDARY_ACTION");
                    D1I d1i3 = encryptedBackupsOtcFirstGreetingFragment2.A00;
                    if (d1i3 != null) {
                        if (d1i3.A05.getValue() == EnumC99654wt.A05) {
                            EnumC25907CvQ enumC25907CvQ3 = EnumC25907CvQ.A0l;
                            FbUserSession A1u4 = encryptedBackupsOtcFirstGreetingFragment2.A1u();
                            String str6 = enumC25907CvQ3.key;
                            encryptedBackupsOtcFirstGreetingFragment2.A2A();
                            Intent A005 = D5e.A00(A1u4, encryptedBackupsOtcFirstGreetingFragment2, str6);
                            if (A005 != null) {
                                encryptedBackupsOtcFirstGreetingFragment2.A1r(A005);
                            }
                        } else {
                            FbUserSession A1u5 = encryptedBackupsOtcFirstGreetingFragment2.A1u();
                            Context requireContext9 = encryptedBackupsOtcFirstGreetingFragment2.requireContext();
                            android.net.Uri A0F2 = C5N9.A0F("https://www.facebook.com/help/messenger-app/431055522328649?ref=learn_more");
                            MessengerBrowserLauncher messengerBrowserLauncher3 = ((EncryptedBackupsBaseFragment) encryptedBackupsOtcFirstGreetingFragment2).A00;
                            if (messengerBrowserLauncher3 != null) {
                                D5W.A00(requireContext9, null, A0F2, A1u5, messengerBrowserLauncher3, "eb_otc_greeting_need_help", 96);
                            } else {
                                C65054Vlt.A1C("mMessengerBrowserLauncher");
                            }
                        }
                        i = 762740005;
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("viewData");
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER /* 134 */:
                A05 = C07F.A05(-1028912464);
                EncryptedBackupsOtherStepsToRestoreFragment encryptedBackupsOtherStepsToRestoreFragment = ((C24847CIr) this.A00).A02.A00;
                CzS czS = encryptedBackupsOtherStepsToRestoreFragment.A00;
                if (czS == null) {
                    C65054Vlt.A1C("otherStepsToRestoreViewData");
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(czS.A01).A02(czS.A00, "RESTORE_END_OF_THE_ROAD_ACTION_END_FLOW");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0C, encryptedBackupsOtherStepsToRestoreFragment);
                i = -675698428;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER /* 135 */:
                A05 = C07F.A05(-1794149121);
                EndOfTheRoadBackupResetFragment endOfTheRoadBackupResetFragment = ((CDK) this.A00).A01.A00;
                DNJ dnj = endOfTheRoadBackupResetFragment.A00;
                if (dnj != null) {
                    AbstractC23096Bae.A0a(dnj.A07).A02(dnj.A01, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_GO_TO_CHATS_CLICK");
                    AbstractC23095Bad.A1W(EnumC25907CvQ.A05, endOfTheRoadBackupResetFragment);
                    if (!endOfTheRoadBackupResetFragment.A26()) {
                        if (endOfTheRoadBackupResetFragment.A01 == null) {
                            C65054Vlt.A1C("deepLinkLauncher");
                        } else {
                            endOfTheRoadBackupResetFragment.A1u();
                            DL0.A00(endOfTheRoadBackupResetFragment.requireContext(), "fb-messenger-secure://encrypted_backup");
                        }
                    }
                    i = -389073787;
                    C07F.A0B(i, A05);
                    return;
                }
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                A05 = C07F.A05(1568346000);
                EndOfTheRoadBackupResetFragment endOfTheRoadBackupResetFragment2 = ((CDK) this.A00).A01.A00;
                DNJ dnj2 = endOfTheRoadBackupResetFragment2.A00;
                if (dnj2 != null) {
                    AbstractC23096Bae.A0a(dnj2.A07).A02(dnj2.A01, "RESTORE_END_OF_ROAD_TROUBLESHOOTING_VISIT_SETTINGS_CLICK");
                    AbstractC23095Bad.A1W(EnumC25907CvQ.A05, endOfTheRoadBackupResetFragment2);
                    if (endOfTheRoadBackupResetFragment2.A26()) {
                        if (endOfTheRoadBackupResetFragment2.A01 == null) {
                            C65054Vlt.A1C("deepLinkLauncher");
                        } else {
                            endOfTheRoadBackupResetFragment2.A1u();
                            requireContext = endOfTheRoadBackupResetFragment2.requireContext();
                            str = "fb-messenger-secure://encrypted_backup/settings?source=END_OF_ROAD_NUX";
                            DL0.A00(requireContext, str);
                        }
                    } else if (endOfTheRoadBackupResetFragment2.A1t().getBoolean("is_from_deep_link")) {
                        if (endOfTheRoadBackupResetFragment2.A01 == null) {
                            C65054Vlt.A1C("deepLinkLauncher");
                        } else {
                            endOfTheRoadBackupResetFragment2.A1u();
                            requireContext = endOfTheRoadBackupResetFragment2.requireContext();
                            str = "fb-messenger-secure://encrypted_backup/settings?source=END_OF_ROAD_SETTINGS";
                            DL0.A00(requireContext, str);
                        }
                    }
                    i = -812404856;
                    C07F.A0B(i, A05);
                    return;
                }
                AbstractC23093Bab.A19();
                throw C0PS.createAndThrow();
            case SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER /* 137 */:
                A05 = C07F.A05(1818516486);
                EndOfTheRoadNoBackupsFragment endOfTheRoadNoBackupsFragment = ((CFY) this.A00).A01.A00;
                DNJ dnj3 = endOfTheRoadNoBackupsFragment.A00;
                if (dnj3 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                AbstractC23096Bae.A0a(dnj3.A07).A03(dnj3.A01, "RESTORE_END_OF_ROAD_NO_BACKUPS_RESET_CHAT_HISTORY_CLICK");
                AbstractC23095Bad.A1W(EnumC25907CvQ.A0r, endOfTheRoadNoBackupsFragment);
                i = 1642672444;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER /* 138 */:
                A05 = C07F.A05(777450010);
                EndOfTheRoadResetBackupUsingPinFragment endOfTheRoadResetBackupUsingPinFragment = ((CFZ) this.A00).A01.A00;
                endOfTheRoadResetBackupUsingPinFragment.A27().A03(endOfTheRoadResetBackupUsingPinFragment.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_CREATE_BACKUP_CONFIRMATION_ALERT_IMPRESSION");
                endOfTheRoadResetBackupUsingPinFragment.A25(C27276DpC.A00(endOfTheRoadResetBackupUsingPinFragment, 63), C27276DpC.A00(endOfTheRoadResetBackupUsingPinFragment, 64), 2132023362, 2132023361, 2132023360, 2132023359);
                i = -456111773;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER /* 139 */:
                A05 = C07F.A05(1820906104);
                EndOfTheRoadResetBackupUsingPinFragment endOfTheRoadResetBackupUsingPinFragment2 = ((CFZ) this.A00).A01.A00;
                endOfTheRoadResetBackupUsingPinFragment2.A27().A03(endOfTheRoadResetBackupUsingPinFragment2.A1u(), "RESTORE_AND_CREATE_BACKUP_UPSELL_NUX_TRY_PIN_AGAIN_CLICKED");
                AbstractC23093Bab.A1V(EnumC25907CvQ.A0q, endOfTheRoadResetBackupUsingPinFragment2);
                i = 1769104107;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER /* 140 */:
                A05 = C07F.A05(-2042413962);
                DI7 di7 = ((EncryptedBackupsHsmPinTryAgainFragment) this.A00).A01;
                if (di7 == null) {
                    C65054Vlt.A1C("componentListener");
                    throw C0PS.createAndThrow();
                }
                di7.A00();
                i = -555778473;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER /* 141 */:
                A05 = C07F.A05(320663223);
                C37281w6 c37281w6 = ((C65153Px) this.A00).A01.A00;
                AbstractC213619x.A1O(c37281w6.A02);
                FbUserSession A0J2 = C37281w6.A00(c37281w6).A0J();
                Application A006 = AbstractC06760Xh.A00();
                C65054Vlt.A13(A0J2);
                DL0.A00(A006, "fb-messenger-secure://encrypted_backup/restore?source=COMPREHENSION_INBOX_BANNER");
                i = -1528083241;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER /* 142 */:
                A05 = C07F.A05(-1039282503);
                VestaHardBlockFragment vestaHardBlockFragment = ((CDL) this.A00).A01.A00;
                vestaHardBlockFragment.A1w().A0D("VESTA_MIGRATION_HARD_BLOCK_CONFIRM_PIN_CLICK");
                try {
                    vestaHardBlockFragment.A00.A02(A01(vestaHardBlockFragment.requireContext(), "hard_block", false));
                } catch (SecurityException e4) {
                    C15700sj.A0H("VestaHardBlockFragment", "[vesta] Failed to launch activity for confirming PIN", e4);
                    vestaHardBlockFragment.A1w().A0C("VESTA_MIGRATION_HARD_BLOCK_CONFIRM_PIN_NAVIGATION_FAILED");
                }
                i = 721970872;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER /* 143 */:
                A05 = C07F.A05(-427546993);
                VestaHardBlockFragment vestaHardBlockFragment2 = ((CDL) this.A00).A01.A00;
                vestaHardBlockFragment2.A1w().A0D("VESTA_MIGRATION_HARD_BLOCK_FORGOT_PIN_CLICK");
                try {
                    Intent A014 = A01(vestaHardBlockFragment2.requireContext(), "hard_block", true);
                    A014.putExtra("RESET_ENTRY_POINT", "LOW_FRICTION_INTRO");
                    vestaHardBlockFragment2.A00.A02(A014);
                } catch (SecurityException e5) {
                    C15700sj.A0H("VestaHardBlockFragment", "[vesta] Failed to launch activity for resetting PIN", e5);
                    vestaHardBlockFragment2.A1w().A0C("VESTA_MIGRATION_HARD_BLOCK_FORGOT_PIN_NAVIGATION_FAILED");
                }
                i = -422076179;
                C07F.A0B(i, A05);
                return;
            case 144:
                A05 = C07F.A05(313222331);
                VestaPinResetFragment vestaPinResetFragment = ((C24753CFb) this.A00).A02.A00;
                vestaPinResetFragment.A1w().A0D("VESTA_PIN_RESET_CREATE_PIN_CLICK");
                vestaPinResetFragment.A2A();
                Intent A007 = RU0.A00(Bundle.EMPTY, vestaPinResetFragment.A1u(), vestaPinResetFragment, EnumC25907CvQ.A0r.key);
                if (A007 == null) {
                    vestaPinResetFragment.A1w().A0C("VESTA_PIN_RESET_PIN_SETUP_NAVIGATION_FAILED");
                } else {
                    vestaPinResetFragment.A1r(A007);
                }
                i = -2043953998;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER /* 145 */:
                A05 = C07F.A05(1278340515);
                Web2MobileResetSuccessBottomSheetFragment web2MobileResetSuccessBottomSheetFragment = (Web2MobileResetSuccessBottomSheetFragment) this.A00;
                C60550Too c60550Too12 = MigBottomSheetDialogFragment.A00;
                C24296ByK c24296ByK = web2MobileResetSuccessBottomSheetFragment.A00;
                if (c24296ByK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                ((DJE) AbstractC213519w.A0l(c24296ByK.A00)).A00("WEB_EOTR_PIN_CREATED_BOTTOMSHEET_PRIMARY_CTA");
                web2MobileResetSuccessBottomSheetFragment.A1Y();
                i = -1050780849;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER /* 146 */:
                A05 = C07F.A05(450302979);
                Web2MobileOnboardingFragment web2MobileOnboardingFragment = ((CDM) this.A00).A01.A00;
                web2MobileOnboardingFragment.A1w().AyM("WEB_TO_MOBILE_ONBOARDING_FLOW_INTRO_SCREEN_TAP_PRIMARY_BUTTON");
                Bundle A069 = AnonymousClass001.A06();
                A069.putString("ENTRY_POINT_KEY", EnumC86404Tm.A0d.toString());
                Web2MobileOnboardingPinSetupFragment web2MobileOnboardingPinSetupFragment = new Web2MobileOnboardingPinSetupFragment();
                web2MobileOnboardingPinSetupFragment.setArguments(A069);
                web2MobileOnboardingFragment.A23(web2MobileOnboardingPinSetupFragment, "pin setup fragment");
                i = -571444735;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER /* 147 */:
                A05 = C07F.A05(-1553874368);
                Web2MobileResetFragment web2MobileResetFragment = ((CDO) this.A00).A01.A00;
                DNJ dnj4 = web2MobileResetFragment.A00;
                if (dnj4 == null) {
                    AbstractC23093Bab.A19();
                    throw C0PS.createAndThrow();
                }
                DNJ.A00(dnj4).A01("WEB_EOTR_RESET_CH_MOBILE_PRIMARY_CTA");
                web2MobileResetFragment.A25(new VN1(web2MobileResetFragment, 84), new VN1(web2MobileResetFragment, 85), 2132023311, 2132023310, 2132023309, 2132023308);
                i = 118248462;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTOUCH_ENABLED_FIELD_NUMBER /* 148 */:
                A05 = C07F.A05(-596771568);
                C0B9 c0b92 = (C0B9) this.A00;
                c0b92.A1Z();
                AbstractC23097Baf.A18(c0b92);
                i = 712302322;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER /* 149 */:
                A05 = C07F.A05(350523740);
                ((C0B9) this.A00).A1Z();
                i = -1739203671;
                C07F.A0B(i, A05);
                return;
            case 150:
                A05 = C07F.A05(804441611);
                ((C24849CIt) this.A00).A01.A00.A1Y();
                i = -702253200;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER /* 151 */:
                A05 = C07F.A05(876231);
                DC1 dc1 = ((CDR) this.A00).A01;
                C169858by A0d = AbstractC23097Baf.A0d();
                SuggestedConnectionsExplainerBottomSheetFragment suggestedConnectionsExplainerBottomSheetFragment = dc1.A00;
                C60550Too c60550Too13 = MigBottomSheetDialogFragment.A00;
                A0d.A0I(suggestedConnectionsExplainerBottomSheetFragment.requireContext(), C5N9.A0F("https://m.facebook.com/help/163810437015615/?ref=share"), suggestedConnectionsExplainerBottomSheetFragment.fbUserSession, "SuggestedConnectionsExplainerBottomSheetFragment.onLearnMoreClicked");
                i = 1051007374;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                A05 = C07F.A05(-482099131);
                ((COY) this.A00).A00.invoke();
                i = -75354369;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                A05 = C07F.A05(-1819034372);
                C24944CMk c24944CMk = (C24944CMk) this.A00;
                FbUserSession fbUserSession16 = c24944CMk.A00;
                Integer num3 = C0PC.A0C;
                Integer num4 = C0PC.A0N;
                C65054Vlt.A13(fbUserSession16);
                D5t.A00(fbUserSession16, num3, num4, null, null);
                c24944CMk.A01.invoke();
                i = 775588260;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                A05 = C07F.A05(423338564);
                HdVideosNuxFragment.A03((HdVideosNuxFragment) this.A00);
                i = 109686443;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER /* 155 */:
                A05 = C07F.A05(280757205);
                ((C0B9) this.A00).A1Y();
                i = 968764654;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.WAKE_ONLY_MODE_ENABLED_FIELD_NUMBER /* 156 */:
                A05 = C07F.A05(1583534317);
                ((CNU) this.A00).A02.invoke();
                i = -2048029970;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER /* 157 */:
                A05 = A00(this, -1936445121);
                i = 772318885;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SPATIAL_MEDIA_ENABLED_FIELD_NUMBER /* 158 */:
                A05 = C07F.A05(-999026534);
                ActiveNowUpsellBottomSheet activeNowUpsellBottomSheet = (ActiveNowUpsellBottomSheet) this.A00;
                C60550Too c60550Too14 = MigBottomSheetDialogFragment.A00;
                Function0 function02 = activeNowUpsellBottomSheet.A03;
                if (function02 != null) {
                    function02.invoke();
                }
                activeNowUpsellBottomSheet.A1Y();
                i = 807888659;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER /* 159 */:
                A05 = C07F.A05(-987966688);
                ActiveNowUpsellBottomSheet activeNowUpsellBottomSheet2 = (ActiveNowUpsellBottomSheet) this.A00;
                C60550Too c60550Too15 = MigBottomSheetDialogFragment.A00;
                Function0 function03 = activeNowUpsellBottomSheet2.A02;
                if (function03 != null) {
                    function03.invoke();
                }
                activeNowUpsellBottomSheet2.A1Y();
                i = 399802803;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER /* 160 */:
                A05 = C07F.A05(-1120230880);
                ReviewSelectedMessagesFragment reviewSelectedMessagesFragment = (ReviewSelectedMessagesFragment) this.A00;
                CVR cvr = reviewSelectedMessagesFragment.A01;
                if (cvr == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    FbUserSession fbUserSession17 = reviewSelectedMessagesFragment.A00;
                    if (fbUserSession17 != null) {
                        cvr.A0l(fbUserSession17);
                        i = 497303004;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER /* 161 */:
                A05 = C07F.A05(277851664);
                ReviewSelectedMessagesFragment reviewSelectedMessagesFragment2 = (ReviewSelectedMessagesFragment) this.A00;
                CVR cvr2 = reviewSelectedMessagesFragment2.A01;
                if (cvr2 == null) {
                    AbstractC23093Bab.A1B();
                } else {
                    FbUserSession fbUserSession18 = reviewSelectedMessagesFragment2.A00;
                    if (fbUserSession18 != null) {
                        CVR.A00(fbUserSession18, cvr2, false);
                        i = -1026725826;
                        C07F.A0B(i, A05);
                        return;
                    }
                    AbstractC213519w.A1L();
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER /* 162 */:
                A05 = C07F.A05(-1200751571);
                SelectMessagesFragment selectMessagesFragment = ((DC7) this.A00).A00;
                DE2 de2 = selectMessagesFragment.A05;
                if (de2 == null) {
                    C65054Vlt.A1C("stateStore");
                } else {
                    de2.A00.put("key_is_banner_visible", false);
                    CVT cvt = selectMessagesFragment.A02;
                    if (cvt == null) {
                        AbstractC23093Bab.A1B();
                    } else {
                        FbUserSession fbUserSession19 = selectMessagesFragment.A00;
                        if (fbUserSession19 != null) {
                            CVT.A01(cvt, false);
                            FRXParams fRXParams = cvt.A01;
                            if (fRXParams != null) {
                                C43149LtZ c43149LtZ = new C43149LtZ();
                                ThreadKey threadKey = fRXParams.A05;
                                EnumC203169zE enumC203169zE = fRXParams.A01;
                                C65054Vlt.A0r(enumC203169zE);
                                String str7 = cvt.A06;
                                EnumC203139zB enumC203139zB = fRXParams.A0A;
                                C65054Vlt.A0r(enumC203139zB);
                                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession19).A5e(AbstractC213419v.A00(2487));
                                if (A5e.isSampled() && threadKey != null) {
                                    AbstractC23098Bag.A0x(A5e, fbUserSession19, c43149LtZ);
                                    A5e.AA7("thread_type", C43122Lst.A00(fbUserSession19, enumC203169zE, threadKey));
                                    AbstractC23098Bag.A0z(A5e, fbUserSession19, threadKey, enumC203139zB, str7);
                                }
                            }
                            i = -469670025;
                            C07F.A0B(i, A05);
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER /* 163 */:
                A05 = C07F.A05(411684176);
                ((XMALinearLayout) this.A00).A08(new DOH(null, null, C5N8.A00(432)));
                i = 665139919;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER /* 164 */:
                A05 = A00(this, 1476623214);
                i = -796885952;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER /* 165 */:
                A05 = C07F.A05(190058606);
                C86644dtH c86644dtH = ((C85012dRF) this.A00).A0B;
                if (c86644dtH != null) {
                    c86644dtH.A00();
                }
                i = 1987728746;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER /* 166 */:
                A05 = C07F.A05(-1451192558);
                C86644dtH c86644dtH2 = ((C85012dRF) this.A00).A0B;
                if (c86644dtH2 != null) {
                    c86644dtH2.A01();
                }
                i = -702669749;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER /* 167 */:
                A05 = C07F.A05(-1570194388);
                C86644dtH c86644dtH3 = ((C85012dRF) this.A00).A0B;
                if (c86644dtH3 != null) {
                    c86644dtH3.A02();
                }
                i = 1756485787;
                C07F.A0B(i, A05);
                return;
            case 168:
                A05 = C07F.A05(1181180628);
                C86644dtH c86644dtH4 = ((C25012CPa) this.A00).A02;
                if (c86644dtH4 != null) {
                    c86644dtH4.A00();
                }
                i = 1519403260;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(116244505);
                C86644dtH c86644dtH5 = ((C25012CPa) this.A00).A02;
                if (c86644dtH5 != null) {
                    c86644dtH5.A01();
                }
                i = 210526397;
                C07F.A0B(i, A05);
                return;
        }
    }

    public ViewOnClickListenerC26393DUs(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }
}
