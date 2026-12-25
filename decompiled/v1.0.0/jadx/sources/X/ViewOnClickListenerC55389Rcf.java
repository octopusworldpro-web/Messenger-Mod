package X;

import android.animation.ValueAnimator;
import android.app.Dialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.os.Bundle;
import android.view.View;
import android.widget.Button;
import android.widget.CompoundButton;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.account.recovery.common.model.AccountCandidateModel;
import com.facebook.account.recovery.common.protocol.AccountRecoverySendConfirmationCodeMethod$Params;
import com.facebook.auth.credentials.PasswordCredentials;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.base.activity.FbPreferenceActivity;
import com.facebook.bugreporter.imagepicker.BugReporterImagePickerDoodleFragment;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.contacts.picker.ContactPickerSingleTapActionButton;
import com.facebook.contacts.picker.SingleTapActionConfig;
import com.facebook.dialtone.activity.DialtoneUnsupportedCarrierInterstitialActivity;
import com.facebook.dialtone.activity.DialtoneWifiInterstitialActivity;
import com.facebook.dialtone.switcher.DialtoneManualSwitcher;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.fxcrop.SimpleCropView;
import com.facebook.fxcropapp.CropActivity;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoveryActivity;
import com.facebook.messaging.accountrecovery.MessengerAccountRecoverySelectionItem;
import com.facebook.messaging.accountswitch.addaccount.AddAccountDialogFragment;
import com.facebook.messaging.accountswitch.fragment.BaseLoadingActionDialogFragment;
import com.facebook.messaging.analytics.search.perf.qpl.journey.events.SearchCtaTap;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;
import com.facebook.messaging.chatheads.interstitialnux.ChatHeadPermissionDialogFragment;
import com.facebook.messaging.common.bitmaps.BitmapUtil;
import com.facebook.messaging.encryptedbackups.metaowned.onboarding.SpectraEBNoticeActivity;
import com.facebook.messaging.expandablecomponent.dialogfragment.ExpandableBottomSheetDialogFragment;
import com.facebook.messaging.fxcal.cds.settings.FxCdsSettingsActivity;
import com.facebook.messaging.groups.create.model.GroupCreationParams;
import com.facebook.messaging.internalprefs.fxpf.FXPFDebugActivity;
import com.facebook.messaging.media.mediapicker.dialog.PickMediaDialogFragment;
import com.facebook.messaging.media.mediapicker.dialog.params.CropImageParams;
import com.facebook.messaging.media.mediapicker.dialog.params.PickMediaDialogParams;
import com.facebook.messaging.media.mediatraydialogfragment.MediaTrayDialogFragment;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.blocking.MontageHiddenUsersFragment;
import com.facebook.messaging.montage.composer.CanvasOverlayCropViewFragment;
import com.facebook.messaging.montage.composer.crop.AspectRatioOptionsDialog;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropDraweeView;
import com.facebook.messaging.montage.composer.crop.CanvasOverlayCropOverlayView;
import com.facebook.messaging.neue.nux.messenger.NuxAccountSwitchCompleteFragment;
import com.facebook.messaging.neue.nux.phoneconfirmation.RequestCodeFragment;
import com.facebook.messaging.neue.nux.profilepic.PartialNuxCameraFragment;
import com.facebook.messaging.omnipicker.datamodel.OmnipickerParam;
import com.facebook.messaging.phoneconfirmation.protocol.PhoneNumberParam;
import com.facebook.messaging.phoneconfirmation.protocol.RequestConfirmationCodeParams;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.publicchats.join.ChannelNotificationGroupInviteFragment;
import com.facebook.messaging.rtc.incall.impl.active.ActiveCallControls;
import com.facebook.messaging.rtc.incall.impl.active.drawer.ui.sheet.DrawerBehavior;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.rtc.incall.impl.active.video.VideoControls;
import com.facebook.messaging.rtc.incall.impl.countdown.RtcGroupCountdownOverlay;
import com.facebook.messaging.rtc.incall.impl.expression.ExpressionListHeader;
import com.facebook.messaging.rtc.incall.impl.expression.sidebar.SidebarView;
import com.facebook.messaging.rtc.incall.impl.incoming.IncomingCallButtonsElongatedView;
import com.facebook.messaging.rtc.incall.impl.incoming.IncomingCallButtonsView;
import com.facebook.messaging.rtc.incall.impl.widgets.EndedCallButtonsView;
import com.facebook.messaging.rtc.incall.impl.widgets.useractions.creating.UserActionsDialogFragment;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.groupescalation.GroupEscalationImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.moderatorcontrols.ModeratorControlsImplementation;
import com.facebook.messaging.rtc.incall.plugins.notification.feature.raisehand.RaiseHandImplementation;
import com.facebook.messaging.search.edithistory.SearchClearAllHistoryDialogFragment;
import com.facebook.messaging.search.messages.bottomsheet.SyncingChatHistoryBottomsheetFragment;
import com.facebook.messaging.search.singlepickerview.SinglePickerSearchView;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import com.facebook.messaging.zombification.PhoneReconfirmationForkFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationLoginFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationReactivatingAccountFragment;
import com.facebook.messaging.zombification.PhoneReconfirmationRequestCodeFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.resources.ui.FbRadioButton;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.grid.gen.GridApi;
import com.facebook.rsys.grid.gen.GridModel;
import com.facebook.rtc.views.common.CountdownView;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.facebook.widget.FbImageView;
import com.facebook.zero.cms.ZeroCmsUtil;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rcf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55389Rcf implements View.OnClickListener {
    public final int $t;
    public final Object A00;

    public ViewOnClickListenerC55389Rcf(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static ViewOnClickListenerC55389Rcf A00(Object obj, int i) {
        return new ViewOnClickListenerC55389Rcf(obj, i);
    }

    public static void A01(View view, Object obj, int i) {
        view.setOnClickListener(new ViewOnClickListenerC55389Rcf(obj, i));
    }

    public static void A02(Toolbar toolbar, Object obj, int i) {
        toolbar.A0R(new ViewOnClickListenerC55389Rcf(obj, i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:204:0x0764, code lost:
    
        if (r2.equals(r1 != null ? ((com.facebook.auth.usersession.manager.FbUserSessionImpl) r1).A00 : null) != false) goto L195;
     */
    /* JADX WARN: Code restructure failed: missing block: B:311:0x0a23, code lost:
    
        if (r2.A0h(r1) == false) goto L282;
     */
    /* JADX WARN: Code restructure failed: missing block: B:321:0x0a62, code lost:
    
        if (r6.A00(r2.requireContext(), r7, r4, "hidden_contacts_learn_more") == true) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0d2b, code lost:
    
        if (r2 != 270) goto L376;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        String str;
        Bundle A06;
        Class cls;
        CallApi B8L;
        GridApi C3Y;
        C52440PxI c52440PxI;
        C55064RIn c55064RIn;
        C55064RIn c55064RIn2;
        IllegalStateException A0R;
        int i2;
        int i3;
        Rect rect;
        BitmapUtil bitmapUtil;
        RectF rectF;
        FbUserSession fbUserSession;
        FbImageView fbImageView;
        RJX rjx;
        Object tag;
        DialtoneManualSwitcher dialtoneManualSwitcher;
        String A0o;
        String str2;
        String string;
        String str3;
        Integer num;
        switch (this.$t) {
            case 0:
                Q1A q1a = (Q1A) this.A00;
                Context context = view.getContext();
                if (q1a.A07 != null) {
                    C68514XOc c68514XOc = q1a.A09;
                    if (c68514XOc == null) {
                        c68514XOc = new C68514XOc(q1a.getContext());
                        q1a.A09 = c68514XOc;
                    }
                    c68514XOc.A02(context);
                    return;
                }
                return;
            case 1:
                A05 = C07F.A05(-152787637);
                BugReporterImagePickerDoodleFragment bugReporterImagePickerDoodleFragment = (BugReporterImagePickerDoodleFragment) this.A00;
                C1GT.A0G(bugReporterImagePickerDoodleFragment.A0B, C51819PmG.A00(bugReporterImagePickerDoodleFragment, 2), C5NA.A0f(AbstractC51768PlK.A18(bugReporterImagePickerDoodleFragment.A07), new CallableC51906Pnp(bugReporterImagePickerDoodleFragment, 0)));
                i = 844992229;
                C07F.A0B(i, A05);
                return;
            case 2:
                A05 = C07F.A05(-943559272);
                C5NB.A1G();
                C53525Qez c53525Qez = (C53525Qez) this.A00;
                C65054Vlt.A16(view);
                if (c53525Qez.A0N.A01 != 0.0d) {
                    C53525Qez.A04(c53525Qez, 0.0d);
                    View.OnClickListener onClickListener = c53525Qez.A02;
                    if (onClickListener != null) {
                        onClickListener.onClick(view);
                    }
                }
                i = 623009991;
                C07F.A0B(i, A05);
                return;
            case 3:
                A05 = C07F.A05(1230245812);
                ContactPickerSingleTapActionButton contactPickerSingleTapActionButton = (ContactPickerSingleTapActionButton) this.A00;
                int intValue = contactPickerSingleTapActionButton.A06.intValue();
                if (intValue != 0) {
                    if (intValue == 1) {
                        num = C0PC.A00;
                        ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, num, true);
                    }
                    i = -1676882151;
                } else {
                    SingleTapActionConfig A00 = ContactPickerSingleTapActionButton.A00(contactPickerSingleTapActionButton);
                    if (A00 == null || A00.A02) {
                        num = C0PC.A01;
                        ContactPickerSingleTapActionButton.A03(contactPickerSingleTapActionButton, num, true);
                    }
                    i = -1676882151;
                }
                C07F.A0B(i, A05);
                return;
            case 4:
                A05 = C07F.A05(-1254524650);
                ((FbPreferenceActivity) this.A00).finish();
                i = -108412941;
                C07F.A0B(i, A05);
                return;
            case 5:
                A05 = C07F.A05(-768104709);
                ((FbPreferenceActivity) this.A00).finish();
                i = -1818097009;
                C07F.A0B(i, A05);
                return;
            case 6:
                A05 = C07F.A05(1817428766);
                DialtoneUnsupportedCarrierInterstitialActivity dialtoneUnsupportedCarrierInterstitialActivity = (DialtoneUnsupportedCarrierInterstitialActivity) this.A00;
                DialtoneUnsupportedCarrierInterstitialActivity.A0N(dialtoneUnsupportedCarrierInterstitialActivity, AbstractC213419v.A00(944));
                C5N9.A0I(dialtoneUnsupportedCarrierInterstitialActivity.A01).A0c(C0PC.A15);
                dialtoneUnsupportedCarrierInterstitialActivity.finish();
                i = 1207925640;
                C07F.A0B(i, A05);
                return;
            case 7:
                A05 = C07F.A05(-35304110);
                DialtoneWifiInterstitialActivity dialtoneWifiInterstitialActivity = (DialtoneWifiInterstitialActivity) this.A00;
                DialtoneWifiInterstitialActivity.A1K(dialtoneWifiInterstitialActivity, AbstractC213419v.A00(947));
                C5N9.A0I(dialtoneWifiInterstitialActivity.A01).A0c(C0PC.A1M);
                dialtoneWifiInterstitialActivity.finish();
                i = -763503868;
                C07F.A0B(i, A05);
                return;
            case 8:
                A05 = C07F.A05(-865911219);
                DialtoneManualSwitcher dialtoneManualSwitcher2 = (DialtoneManualSwitcher) this.A00;
                RAd rAd = dialtoneManualSwitcher2.A02;
                if (rAd != null) {
                    CompoundButton compoundButton = (CompoundButton) view;
                    Context context2 = dialtoneManualSwitcher2.getContext();
                    FbUserSession A0A = AbstractC51771PlN.A0A(context2);
                    boolean isChecked = compoundButton.isChecked();
                    RXj rXj = rAd.A01;
                    if (isChecked) {
                        RXj.A0A(A0A, rXj, true);
                        C13X c13x = rXj.A0B;
                        if (KD9.A0Y(((C1a1) C5N9.A0I(c13x)).A0B).A09("dialtone_toggle_interstitial")) {
                            compoundButton.setChecked(false);
                            C13X c13x2 = rXj.A0J;
                            String A04 = AbstractC51768PlK.A0z(c13x2).A04(A0A, AnonymousClass000.A00(461), context2.getResources().getString(2132022589));
                            boolean A0S = C5N9.A0I(c13x).A0S();
                            ZeroCmsUtil A0z = AbstractC51768PlK.A0z(c13x2);
                            if (A0S) {
                                A0o = AbstractC213719y.A0o(context2, A04, 2132023951);
                                str2 = "flex_plus_upgrade_message";
                            } else {
                                A0o = AbstractC213719y.A0o(context2, AbstractC51768PlK.A12(rXj.A0Q).BPD(A0A, EnumC27101bB.NORMAL, A04), 2132022594);
                                str2 = "dialtone_upgrade_message";
                            }
                            String A042 = A0z.A04(A0A, str2, A0o);
                            boolean A0S2 = C5N9.A0I(c13x).A0S();
                            ZeroCmsUtil A0z2 = AbstractC51768PlK.A0z(c13x2);
                            if (A0S2) {
                                string = context2.getString(2132023952);
                                str3 = "flex_plus_upgrade_title";
                            } else {
                                string = context2.getResources().getString(2132022595);
                                str3 = "dialtone_upgrade_title";
                            }
                            String A043 = A0z2.A04(A0A, str3, string);
                            C13X c13x3 = rXj.A0K;
                            ((AbstractC86704duY) c13x3.DrS()).A02(new C55724RiO(compoundButton, A0A, rAd), "dialtone_toggle_interstitial", A043, A042);
                            ((AbstractC86704duY) c13x3.DrS()).A05(((FragmentActivity) context2).Dar(), null, "dialtone_toggle_interstitial");
                        } else {
                            C5N9.A0I(c13x).A0c(C0PC.A08);
                            compoundButton.setChecked(true);
                        }
                    } else {
                        RXj.A0A(A0A, rXj, false);
                        synchronized (rXj) {
                            dialtoneManualSwitcher = rXj.A06;
                        }
                        C5N9.A0I(rXj.A0B).A0a(null, "dialtone_manual_switcher");
                        if (!AbstractC213519w.A0W(rXj.A0E).BJQ(AbstractC213719y.A0V(new C92074iR().A03), false) && dialtoneManualSwitcher != null) {
                            dialtoneManualSwitcher.A0F.setClickable(false);
                            dialtoneManualSwitcher.A0F.postDelayed(new RunnableC56867S7v(dialtoneManualSwitcher), 10000L);
                        }
                        rXj.A05.GEJ(AbstractC213419v.A00(2188));
                    }
                    RXj.A03(A0A, rXj);
                }
                i = 2089524536;
                C07F.A0B(i, A05);
                return;
            case 9:
                A05 = C07F.A05(2057790888);
                DialtoneManualSwitcher dialtoneManualSwitcher3 = (DialtoneManualSwitcher) this.A00;
                RAd rAd2 = dialtoneManualSwitcher3.A02;
                if (rAd2 != null) {
                    AbstractC46952bQ.A01(new MTC(dialtoneManualSwitcher3.getContext(), rAd2.A00, rAd2));
                }
                i = -900691439;
                C07F.A0B(i, A05);
                return;
            case 10:
                A05 = C07F.A05(-437528101);
                ((RXA) this.A00).A07();
                i = 824765214;
                C07F.A0B(i, A05);
                return;
            case 11:
                A05 = C07F.A05(-526665229);
                ((RXA) this.A00).A07();
                i = -1719222183;
                C07F.A0B(i, A05);
                return;
            case 12:
                A05 = C07F.A05(956553185);
                FbFragmentActivity fbFragmentActivity = (FbFragmentActivity) this.A00;
                C65054Vlt.A16(view);
                float f = CropActivity.A02;
                RTD.A01("ON_CANCEL_CROPPING");
                fbFragmentActivity.finish();
                i = 651436108;
                C07F.A0B(i, A05);
                return;
            case 13:
                A05 = C07F.A05(-603116888);
                CropActivity cropActivity = (CropActivity) this.A00;
                C65054Vlt.A16(view);
                float f2 = CropActivity.A02;
                if (cropActivity.A00 != null) {
                    RTD.A01("ON_SAVE_CROPPING");
                    SimpleCropView simpleCropView = cropActivity.A00;
                    C65054Vlt.A16(simpleCropView);
                    android.net.Uri uri = simpleCropView.A09;
                    if (uri != null) {
                        RUR.A06.A01(simpleCropView.getContext(), uri, new C55676RhZ(simpleCropView), "LOAD_FULL_SIZE_BITMAP_FOR_SAVING", false, false);
                    }
                }
                cropActivity.finish();
                i = 1243333922;
                C07F.A0B(i, A05);
                return;
            case 14:
                A05 = C07F.A05(-614804784);
                CropActivity cropActivity2 = (CropActivity) this.A00;
                C65054Vlt.A16(view);
                float f3 = CropActivity.A02;
                if (cropActivity2.A00 != null) {
                    RTD.A01("ON_ROTATE_PHOTO");
                    SimpleCropView simpleCropView2 = cropActivity2.A00;
                    C65054Vlt.A16(simpleCropView2);
                    simpleCropView2.A02 = (simpleCropView2.A02 + 90) % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
                    float f4 = simpleCropView2.A04 / simpleCropView2.A03;
                    RectF rectF2 = simpleCropView2.A0B;
                    float f5 = (r3 - 1) - (rectF2.top * f4);
                    float f6 = rectF2.left * f4;
                    rectF2.set((f5 - (rectF2.width() * f4)) + 1.0f, f6, f5, ((rectF2.height() * f4) + f6) - 1.0f);
                    Bitmap bitmap = simpleCropView2.A05;
                    if (bitmap != null) {
                        SimpleCropView.A01(AbstractC54576QzB.A00(bitmap, 90), simpleCropView2);
                    }
                }
                i = 719267882;
                C07F.A0B(i, A05);
                return;
            case 15:
                A05 = C07F.A05(-254068388);
                AbstractC213519w.A1U(this.A00);
                i = -2060080323;
                C07F.A0B(i, A05);
                return;
            case 16:
                A05 = C07F.A05(2125168562);
                Context context3 = (Context) this.A00;
                AbstractC12860nY.A0A(context3, R0U.A00(context3, "com.facebook.messaging.internalprefs.MessengerInternalSessionlessSettingsActivity"));
                i = -544725456;
                C07F.A0B(i, A05);
                return;
            case 17:
                A05 = C07F.A05(-292232907);
                Q12 q12 = (Q12) this.A00;
                C3E7 c3e7 = q12.A00;
                if (c3e7 != null) {
                    C1Y7 c1y7 = new C1Y7();
                    c1y7.A00 = q12;
                    c3e7.A00(c1y7);
                }
                i = -443876135;
                C07F.A0B(i, A05);
                return;
            case 18:
                A05 = C07F.A05(-1289537284);
                Q91 q91 = (Q91) this.A00;
                R6W r6w = q91.A02;
                if (r6w != null) {
                    r6w.A00 = "";
                }
                Q14 q14 = q91.A01;
                if (q14 != null) {
                    q14.setText("");
                }
                i = 69476859;
                C07F.A0B(i, A05);
                return;
            case 19:
                A05 = C07F.A05(323828939);
                Q92 q92 = (Q92) this.A00;
                q92.A05 = !q92.A05;
                Q92.A01(q92);
                q92.A02();
                C54900RAt c54900RAt = q92.A04;
                if (c54900RAt != null) {
                    c54900RAt.A01 = q92.A05;
                }
                Q15 q15 = q92.A03;
                if (q15 != null) {
                    int selectionStart = q15.getSelectionStart();
                    Q15 q152 = q92.A03;
                    C65054Vlt.A16(q152);
                    q152.setInputType((q92.A05 ? 144 : 128) | 1);
                    Q15 q153 = q92.A03;
                    C65054Vlt.A16(q153);
                    q153.setSelection(selectionStart);
                    Q15 q154 = q92.A03;
                    C65054Vlt.A16(q154);
                    Typeface typeface = q154.A00;
                    if (typeface != null) {
                        q154.setTypeface(typeface);
                    }
                }
                i = -1883988544;
                C07F.A0B(i, A05);
                return;
            case 20:
                A05 = C07F.A05(-46117229);
                C52664Q5t c52664Q5t = (C52664Q5t) this.A00;
                C52664Q5t.A03(c52664Q5t, true);
                AccountCandidateModel accountCandidateModel = c52664Q5t.A01;
                if (accountCandidateModel == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImmutableList A01 = c52664Q5t.A08 ? accountCandidateModel.A01() : accountCandidateModel.A03();
                C65054Vlt.A0r(A01);
                Bundle A062 = AnonymousClass001.A06();
                AccountCandidateModel accountCandidateModel2 = c52664Q5t.A01;
                C65054Vlt.A16(accountCandidateModel2);
                A062.putParcelable(AbstractC71802Yof.A00(73), new AccountRecoverySendConfirmationCodeMethod$Params(accountCandidateModel2.id, A01, c52664Q5t.A07 ? "messenger_account_switch" : "messenger_account_recovery"));
                C100274yD c100274yD = (C100274yD) c52664Q5t.A0F.DrS();
                BlueServiceOperationFactory blueServiceOperationFactory = c52664Q5t.A03;
                C65054Vlt.A16(blueServiceOperationFactory);
                CallerContext A052 = CallerContext.A05(C52664Q5t.class);
                FbUserSession fbUserSession2 = c52664Q5t.A02;
                C65054Vlt.A16(fbUserSession2);
                c100274yD.A04(new C52713Q8o(c52664Q5t, 0), C4U9.A00(C4U6.A01(A062, fbUserSession2, A052, blueServiceOperationFactory, C4NA.A00(90), 0, -391336174), true), "resend_confirmation_code");
                i = -1653874579;
                C07F.A0B(i, A05);
                return;
            case 21:
                A05 = C07F.A05(-709243047);
                C52666Q5v.A01((C52666Q5v) this.A00);
                i = -1083199631;
                C07F.A0B(i, A05);
                return;
            case 22:
                A05 = C07F.A05(-418579748);
                C52666Q5v.A03((C52666Q5v) this.A00);
                i = -1764762259;
                C07F.A0B(i, A05);
                return;
            case 23:
                A05 = C07F.A05(1445204915);
                Intent intent = (Intent) AbstractC57802wV.A02(115955);
                Q5H q5h = (Q5H) this.A00;
                AbstractC51768PlK.A0u(q5h.A05).A03().A0A(q5h.requireContext(), intent);
                i = -638187120;
                C07F.A0B(i, A05);
                return;
            case 24:
                A05 = C07F.A05(-1529393011);
                C52663Q5s.A03((C52663Q5s) this.A00, true);
                i = 1352816413;
                C07F.A0B(i, A05);
                return;
            case 25:
                A05 = C07F.A05(-232627796);
                C52663Q5s.A03((C52663Q5s) this.A00, false);
                i = 1707853217;
                C07F.A0B(i, A05);
                return;
            case 26:
                A05 = C07F.A05(1245860798);
                C52663Q5s c52663Q5s = (C52663Q5s) this.A00;
                MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem = c52663Q5s.A04;
                if (messengerAccountRecoverySelectionItem == null) {
                    C65054Vlt.A1C("emailItem");
                } else {
                    c52663Q5s.A09 = messengerAccountRecoverySelectionItem.A02.isChecked();
                    View view2 = c52663Q5s.A00;
                    if (view2 == null) {
                        C65054Vlt.A1C("progressBar");
                    } else {
                        view2.setVisibility(0);
                        MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem2 = c52663Q5s.A04;
                        if (messengerAccountRecoverySelectionItem2 == null) {
                            C65054Vlt.A1C("emailItem");
                        } else {
                            messengerAccountRecoverySelectionItem2.setVisibility(8);
                            MessengerAccountRecoverySelectionItem messengerAccountRecoverySelectionItem3 = c52663Q5s.A05;
                            if (messengerAccountRecoverySelectionItem3 == null) {
                                C65054Vlt.A1C("smsItem");
                            } else {
                                messengerAccountRecoverySelectionItem3.setVisibility(8);
                                View view3 = c52663Q5s.A01;
                                if (view3 == null) {
                                    C65054Vlt.A1C("sendButton");
                                } else {
                                    view3.setVisibility(8);
                                    AccountCandidateModel accountCandidateModel3 = c52663Q5s.A02;
                                    if (accountCandidateModel3 == null) {
                                        C65054Vlt.A1C("accountCandidateModel");
                                    } else {
                                        ImmutableList A012 = c52663Q5s.A09 ? accountCandidateModel3.A01() : accountCandidateModel3.A03();
                                        C65054Vlt.A0t(A012);
                                        Bundle A063 = AnonymousClass001.A06();
                                        AccountCandidateModel accountCandidateModel4 = c52663Q5s.A02;
                                        if (accountCandidateModel4 != null) {
                                            A063.putParcelable(AbstractC71802Yof.A00(73), new AccountRecoverySendConfirmationCodeMethod$Params(accountCandidateModel4.id, A012, c52663Q5s.A08 ? "messenger_account_switch" : "messenger_account_recovery"));
                                            FbUserSession A08 = AbstractC23098Bag.A08(c52663Q5s);
                                            C100274yD c100274yD2 = c52663Q5s.A07;
                                            C65054Vlt.A16(c100274yD2);
                                            BlueServiceOperationFactory blueServiceOperationFactory2 = c52663Q5s.A03;
                                            C65054Vlt.A16(blueServiceOperationFactory2);
                                            c100274yD2.A04(new C52713Q8o(c52663Q5s, 2), C4U9.A00(C4U6.A01(A063, A08, CallerContext.A05(C52664Q5t.class), blueServiceOperationFactory2, C4NA.A00(90), 0, -886750248), true), "messenger_send_code_method_tag");
                                            i = 1510653622;
                                            C07F.A0B(i, A05);
                                            return;
                                        }
                                        C65054Vlt.A1C("accountCandidateModel");
                                    }
                                }
                            }
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 27:
                A05 = C07F.A05(-1396964748);
                C52662Q5r.A01((C52662Q5r) this.A00);
                i = -885431374;
                C07F.A0B(i, A05);
                return;
            case 28:
                A05 = C07F.A05(-141978014);
                Q5G q5g = (Q5G) this.A00;
                FbRadioButton fbRadioButton = q5g.A01;
                C65054Vlt.A16(fbRadioButton);
                if (fbRadioButton.isChecked()) {
                    i = -643877994;
                } else {
                    FbRadioButton fbRadioButton2 = q5g.A01;
                    C65054Vlt.A16(fbRadioButton2);
                    fbRadioButton2.setChecked(true);
                    FbRadioButton fbRadioButton3 = q5g.A02;
                    C65054Vlt.A16(fbRadioButton3);
                    fbRadioButton3.setChecked(false);
                    i = 1811222591;
                }
                C07F.A0B(i, A05);
                return;
            case 29:
                A05 = C07F.A05(-1510025034);
                Q5G q5g2 = (Q5G) this.A00;
                FbRadioButton fbRadioButton4 = q5g2.A02;
                C65054Vlt.A16(fbRadioButton4);
                if (fbRadioButton4.isChecked()) {
                    i = -1401641712;
                } else {
                    FbRadioButton fbRadioButton5 = q5g2.A01;
                    C65054Vlt.A16(fbRadioButton5);
                    fbRadioButton5.setChecked(false);
                    FbRadioButton fbRadioButton6 = q5g2.A02;
                    C65054Vlt.A16(fbRadioButton6);
                    fbRadioButton6.setChecked(true);
                    i = 154065655;
                }
                C07F.A0B(i, A05);
                return;
            case 30:
                A05 = C07F.A05(1809165311);
                Q5G q5g3 = (Q5G) this.A00;
                FbRadioButton fbRadioButton7 = q5g3.A02;
                C65054Vlt.A16(fbRadioButton7);
                boolean isChecked2 = fbRadioButton7.isChecked();
                SSJ ssj = q5g3.A00;
                if (ssj == null) {
                    i = 915068281;
                } else {
                    MessengerAccountRecoveryActivity messengerAccountRecoveryActivity = (MessengerAccountRecoveryActivity) ssj;
                    C52662Q5r c52662Q5r = (C52662Q5r) messengerAccountRecoveryActivity.Dar().A0X(2131430306);
                    if (c52662Q5r != null) {
                        String str4 = messengerAccountRecoveryActivity.A00;
                        C65054Vlt.A16(str4);
                        String str5 = messengerAccountRecoveryActivity.A01;
                        C65054Vlt.A16(str5);
                        c52662Q5r.A03 = str4;
                        c52662Q5r.A04 = str5;
                        c52662Q5r.A05 = isChecked2;
                    } else {
                        C52662Q5r c52662Q5r2 = new C52662Q5r();
                        Bundle A064 = AnonymousClass001.A06();
                        A064.putString(AbstractC213419v.A00(362), messengerAccountRecoveryActivity.A00);
                        A064.putString("confirmation_code", messengerAccountRecoveryActivity.A01);
                        A064.putBoolean("logout_other_devices", isChecked2);
                        c52662Q5r2.setArguments(A064);
                        AbstractC51771PlN.A11(c52662Q5r2, messengerAccountRecoveryActivity);
                    }
                    i = 1582449789;
                }
                C07F.A0B(i, A05);
                return;
            case 31:
                A05 = C07F.A05(-1728589083);
                Q2F q2f = (Q2F) this.A00;
                C65054Vlt.A16(view);
                SUB sub = q2f.A01;
                if (sub != null && (tag = view.getTag()) != null) {
                    sub.Ery((AccountCandidateModel) tag);
                }
                i = -1596812619;
                C07F.A0B(i, A05);
                return;
            case 32:
                A05 = C07F.A05(-825425221);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment = (BaseLoadingActionDialogFragment) this.A00;
                boolean z = AddAccountDialogFragment.A0E;
                Intent A0C = AbstractC213519w.A0C(baseLoadingActionDialogFragment.getContext(), MessengerAccountRecoveryActivity.class);
                A0C.putExtra("extra_from_switch_account", true);
                AbstractC51771PlN.A0Y(baseLoadingActionDialogFragment.A0O).A0C(A0C, baseLoadingActionDialogFragment, 1);
                i = -342198303;
                C07F.A0B(i, A05);
                return;
            case 33:
                A05 = C07F.A05(-2119673112);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment2 = (BaseLoadingActionDialogFragment) this.A00;
                if (baseLoadingActionDialogFragment2.A0D) {
                    FragmentActivity activity = baseLoadingActionDialogFragment2.getActivity();
                    Bundle bundle = baseLoadingActionDialogFragment2.mArguments;
                    String string2 = bundle != null ? bundle.getString("network_warning_target_user_id") : null;
                    if (activity != null && !activity.isFinishing() && !activity.isDestroyed()) {
                        if (string2 != null) {
                            FbUserSession fbUserSession3 = baseLoadingActionDialogFragment2.A05;
                            break;
                        }
                    }
                    baseLoadingActionDialogFragment2.A1Z();
                    i = -1517640979;
                    C07F.A0B(i, A05);
                    return;
                }
                C52464Pxh.A05(AbstractC51768PlK.A0R(baseLoadingActionDialogFragment2), EnumC53872Qlw.A2w, null);
                baseLoadingActionDialogFragment2.A21();
                i = -1040273558;
                C07F.A0B(i, A05);
                return;
            case 34:
                A05 = C07F.A05(-828228520);
                ((BaseLoadingActionDialogFragment) this.A00).A22();
                i = 257877936;
                C07F.A0B(i, A05);
                return;
            case 35:
                A05 = C07F.A05(949028391);
                BaseLoadingActionDialogFragment baseLoadingActionDialogFragment3 = (BaseLoadingActionDialogFragment) this.A00;
                Intent A0C2 = AbstractC213519w.A0C(baseLoadingActionDialogFragment3.getContext(), MessengerAccountRecoveryActivity.class);
                A0C2.putExtra("extra_from_switch_account", true);
                AbstractC51771PlN.A0Y(baseLoadingActionDialogFragment3.A0O).A0C(A0C2, baseLoadingActionDialogFragment3, 1);
                i = 2101461078;
                C07F.A0B(i, A05);
                return;
            case 36:
                A05 = C07F.A05(142965920);
                ChatHeadPermissionDialogFragment chatHeadPermissionDialogFragment = (ChatHeadPermissionDialogFragment) this.A00;
                FbUserSession fbUserSession4 = chatHeadPermissionDialogFragment.A00;
                if (fbUserSession4 == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                ChatHeadPermissionDialogFragment.A03(fbUserSession4, "chat_head_nux_draw_overlay_settings_click");
                try {
                    ((C0A3) AbstractC213519w.A0l(chatHeadPermissionDialogFragment.A04)).A01().A0C(((C93194kX) AbstractC213519w.A0l(chatHeadPermissionDialogFragment.A03)).A01(false), chatHeadPermissionDialogFragment, 82);
                } catch (ActivityNotFoundException unused) {
                    C15700sj.A0E("ChatHeadPermissionDialogFragment", "Unable to find activity for ACTION_MANAGE_OVERLAY_PERMISSION");
                }
                i = 653026873;
                C07F.A0B(i, A05);
                return;
            case 37:
                A05 = C07F.A05(-1235473190);
                Q5m q5m = (Q5m) this.A00;
                int i4 = Q5m.A0h;
                C55452Rdi c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                } else {
                    Integer num2 = c55452Rdi.A0d;
                    Integer num3 = C0PC.A0C;
                    c55452Rdi.A0d = num2 == num3 ? C0PC.A01 : num3;
                    ImmutableList immutableList = c55452Rdi.A0a;
                    ArrayList A0w = AbstractC213719y.A0w(immutableList);
                    Iterator<E> it = immutableList.iterator();
                    while (it.hasNext()) {
                        A0w.add(((C54542QyZ) it.next()).A01);
                    }
                    C55452Rdi c55452Rdi2 = q5m.A04;
                    if (c55452Rdi2 != null) {
                        Integer num4 = c55452Rdi2.A0d;
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = A0w.iterator();
                        while (true) {
                            int i5 = 0;
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                User user = (User) next;
                                if (num4 == C0PC.A01) {
                                    C55452Rdi c55452Rdi3 = q5m.A04;
                                    if (c55452Rdi3 == null) {
                                        C65054Vlt.A1C("viewDataModel");
                                    } else if (!c55452Rdi3.A0x.containsKey(user.A18)) {
                                        A11.add(next);
                                    }
                                } else {
                                    if (num4 == num3) {
                                        C55452Rdi c55452Rdi4 = q5m.A04;
                                        if (c55452Rdi4 == null) {
                                            C65054Vlt.A1C("viewDataModel");
                                        } else if (!c55452Rdi4.A0x.containsKey(user.A18)) {
                                        }
                                    }
                                    A11.add(next);
                                }
                            } else {
                                Iterator it3 = A11.iterator();
                                while (it3.hasNext()) {
                                    Q5m.A0F(q5m, null, AbstractC32165Gq0.A0p(it3), i5, i5);
                                    i5++;
                                }
                                Q5m.A0C(q5m);
                                i = -1273914275;
                            }
                        }
                        C07F.A0B(i, A05);
                        return;
                    }
                    C65054Vlt.A1C("viewDataModel");
                }
                throw C0PS.createAndThrow();
            case 38:
                A05 = C07F.A05(551091398);
                int i6 = Q5m.A0h;
                Q5m q5m2 = (Q5m) this.A00;
                if (q5m2.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    C55452Rdi c55452Rdi5 = q5m2.A04;
                    if (c55452Rdi5 == null) {
                        C65054Vlt.A1C("viewDataModel");
                    } else {
                        String str6 = c55452Rdi5.A0q;
                        if (str6 != null) {
                            InterfaceC164068Fv A002 = C2F8.A00(view);
                            C55452Rdi c55452Rdi6 = q5m2.A04;
                            if (c55452Rdi6 == null) {
                                C65054Vlt.A1C("viewDataModel");
                            } else {
                                ThreadKey threadKey = c55452Rdi6.A0T;
                                String str7 = c55452Rdi6.A0j;
                                EnumC41800L5g A082 = c55452Rdi6.A08();
                                String A0Y = AbstractC213619x.A0Y(C5NA.A0C(q5m2), 2132020469);
                                C55452Rdi c55452Rdi7 = q5m2.A04;
                                if (c55452Rdi7 != null) {
                                    String str8 = c55452Rdi7.A0n;
                                    String str9 = c55452Rdi7.A0p;
                                    Integer num5 = C0PC.A0C;
                                    String str10 = q5m2.A0C;
                                    ArrayList A13 = AnonymousClass001.A13(c55452Rdi7.A0w.values());
                                    C65054Vlt.A0z(A0Y);
                                    C65054Vlt.A11(str8);
                                    A002.Gbc(RPA.A00(null, C2IJ.A17, A082, threadKey, null, C0PC.A0u, num5, null, null, str6, str7, A0Y, str8, str9, null, str10, null, null, null, A13, false), "OmnipickerInviteToChannelFragment_see_more_bulk_invite");
                                    i = -246271770;
                                    C07F.A0B(i, A05);
                                    return;
                                }
                                C65054Vlt.A1C("viewDataModel");
                            }
                        } else {
                            KD9.A13();
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 39:
                A05 = C07F.A05(1915043567);
                i = -783547632;
                C07F.A0B(i, A05);
                return;
            case 40:
                A05 = C07F.A05(238468440);
                FbFragmentActivity fbFragmentActivity2 = (FbFragmentActivity) ((CBV) this.A00).A00;
                C1RL c1rl = (C1RL) AbstractC21971Cx.A07(fbFragmentActivity2.A2c(), 1, 16715);
                if (AbstractC213719y.A1P(c1rl)) {
                    C1RL.A01(c1rl).markerPoint(948058566, 0, "SPECTRA_META_OWNED_EB_NOTICE_CONFIRM");
                    C1RL.A01(c1rl).markerEnd(948058566, 0, (short) 2);
                }
                C2H7 c2h7 = new C2H7();
                InterfaceC64555Vdf edit = C2H7.A03(c2h7).edit();
                C21401Ab c21401Ab = C1ES.A7h;
                C2H7.A05(c2h7);
                AbstractC51768PlK.A1U(edit, C6RB.A00(c21401Ab), true);
                AbstractC76072agJ.A01(fbFragmentActivity2.A2c(), new C4AZ(4));
                fbFragmentActivity2.setResult(-1);
                fbFragmentActivity2.finish();
                i = 1700166720;
                C07F.A0B(i, A05);
                return;
            case 41:
                A05 = C07F.A05(1863392105);
                SpectraEBNoticeActivity spectraEBNoticeActivity = (SpectraEBNoticeActivity) ((CBV) this.A00).A00;
                C1RL c1rl2 = (C1RL) AbstractC21971Cx.A05(spectraEBNoticeActivity.A2c(), 16715);
                if (AbstractC213719y.A1P(c1rl2)) {
                    C1RL.A01(c1rl2).markerPoint(948058566, 0, "SPECTRA_META_OWNED_EB_NOTICE_HELP_PRESENT");
                }
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04("https://www.facebook.com/help/messenger-app/448372435190713?ref=spectra_eb_notice");
                } catch (SecurityException | UnsupportedOperationException unused2) {
                }
                MessengerBrowserLauncher messengerBrowserLauncher = (MessengerBrowserLauncher) AbstractC213519w.A0l(spectraEBNoticeActivity.A01);
                FbUserSession A2c = spectraEBNoticeActivity.A2c();
                if (uri2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                messengerBrowserLauncher.A0J(spectraEBNoticeActivity, uri2, A2c, EnumC115055nP.A1E, C90424fG.A00);
                i = -621289530;
                C07F.A0B(i, A05);
                return;
            case 42:
                A05 = C07F.A05(-1045785922);
                ExpandableBottomSheetDialogFragment expandableBottomSheetDialogFragment = (ExpandableBottomSheetDialogFragment) this.A00;
                if (expandableBottomSheetDialogFragment instanceof MediaTrayDialogFragment) {
                    MediaTrayDialogFragment mediaTrayDialogFragment = (MediaTrayDialogFragment) expandableBottomSheetDialogFragment;
                    SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = mediaTrayDialogFragment.A01;
                    if (swipeableMediaTrayContainerView != null) {
                        FbUserSession fbUserSession5 = mediaTrayDialogFragment.A00;
                        if (fbUserSession5 != null) {
                            break;
                        } else {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                    }
                    mediaTrayDialogFragment.A1Y();
                } else {
                    expandableBottomSheetDialogFragment.A1Z();
                }
                i = 1646597260;
                C07F.A0B(i, A05);
                return;
            case 43:
                A05 = C07F.A05(2040030720);
                android.net.Uri A0F = C5N9.A0F(AnonymousClass000.A00(1022));
                XV1 A0Z = AbstractC23097Baf.A0Z();
                if (A0Z != null) {
                    QYq qYq = (QYq) this.A00;
                    FbUserSession fbUserSession6 = qYq.A00;
                    if (fbUserSession6 != null) {
                        break;
                    } else {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                }
                MessengerBrowserLauncher messengerBrowserLauncher2 = new MessengerBrowserLauncher();
                QYq qYq2 = (QYq) this.A00;
                FbUserSession fbUserSession7 = qYq2.A00;
                if (fbUserSession7 == null) {
                    C65054Vlt.A1C("fbUserSession");
                    throw C0PS.createAndThrow();
                }
                MessengerBrowserLauncher.A0C(qYq2.requireContext(), A0F, fbUserSession7, messengerBrowserLauncher2, C90424fG.A00);
                i = -1154150768;
                C07F.A0B(i, A05);
                return;
            case 44:
                A05 = C07F.A05(-1484960050);
                C52656Q5i c52656Q5i = (C52656Q5i) this.A00;
                if (C52656Q5i.A0B(c52656Q5i)) {
                    C52656Q5i.A03(c52656Q5i);
                }
                i = 257061690;
                C07F.A0B(i, A05);
                return;
            case 45:
                A05 = C07F.A05(874052180);
                C52656Q5i c52656Q5i2 = (C52656Q5i) this.A00;
                if (C52656Q5i.A09(c52656Q5i2)) {
                    i = 865735076;
                } else {
                    if (!C52656Q5i.A0A(c52656Q5i2)) {
                        C52656Q5i.A02(c52656Q5i2);
                        C54493Qxb c54493Qxb = c52656Q5i2.A09;
                        if (c54493Qxb != null) {
                            int id = view.getId();
                            GroupCreationParams groupCreationParams = c52656Q5i2.A0B;
                            if (groupCreationParams != null) {
                                c54493Qxb.A01(groupCreationParams, id);
                                SX9 sx9 = c52656Q5i2.A06;
                                if (sx9 != null) {
                                    sx9.close();
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                    i2 = 1483618427;
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                                i2 = 2097712750;
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i2 = -1132529077;
                        }
                        C07F.A0B(i2, A05);
                        throw A0R;
                    }
                    i = -1536263733;
                }
                C07F.A0B(i, A05);
                return;
            case 46:
                A05 = C07F.A05(482870671);
                ((SearchView) this.A00).onSearchClicked();
                i = -1388012263;
                C07F.A0B(i, A05);
                return;
            case 47:
                A05 = C07F.A05(774275250);
                ((FbPreferenceActivity) this.A00).finish();
                i = 76116998;
                C07F.A0B(i, A05);
                return;
            case 48:
                A05 = C07F.A05(-1451936213);
                FXPFDebugActivity fXPFDebugActivity = (FXPFDebugActivity) this.A00;
                S7F s7f = new S7F(fXPFDebugActivity);
                Bundle A003 = R0G.A00(AnonymousClass000.A00(758));
                Q5I q5i = new Q5I();
                q5i.setArguments(A003);
                q5i.A01 = s7f;
                RIZ riz = new RIZ(fXPFDebugActivity.A00);
                riz.A01 = q5i;
                riz.A00 = 0;
                riz.A00();
                i = -1526538098;
                C07F.A0B(i, A05);
                return;
            case 49:
                A05 = C07F.A05(450435987);
                FXPFDebugActivity fXPFDebugActivity2 = (FXPFDebugActivity) this.A00;
                Bundle A004 = R0F.A00();
                Q5I q5i2 = new Q5I();
                q5i2.setArguments(A004);
                RIZ riz2 = new RIZ(fXPFDebugActivity2.A00);
                riz2.A01 = q5i2;
                riz2.A00 = 0;
                riz2.A00();
                i = 1931256729;
                C07F.A0B(i, A05);
                return;
            case 50:
                A05 = C07F.A05(1790550710);
                FXPFDebugActivity fXPFDebugActivity3 = (FXPFDebugActivity) this.A00;
                fXPFDebugActivity3.startActivity(FxCdsSettingsActivity.A0N(fXPFDebugActivity3.A00, C5N8.A00(15), null, null));
                i = -1102560966;
                C07F.A0B(i, A05);
                return;
            case 51:
                A05 = C07F.A05(411326907);
                ((MediaViewFragment) this.A00).A1z();
                i = 1743155402;
                C07F.A0B(i, A05);
                return;
            case 52:
                A05 = C07F.A05(-402975539);
                ((C0B9) this.A00).A1Y();
                i = -2121713674;
                C07F.A0B(i, A05);
                return;
            case 53:
                A05 = C07F.A05(-1586665125);
                C53540QfU.A05((C53540QfU) this.A00, true);
                i = 1841929905;
                C07F.A0B(i, A05);
                return;
            case 54:
                A05 = C07F.A05(335496307);
                C53540QfU c53540QfU = (C53540QfU) this.A00;
                CallerContext callerContext = C53540QfU.A0Y;
                AbstractC51770PlM.A1J(c53540QfU.A01);
                MediaMessageItem mediaMessageItem = c53540QfU.A0K;
                if (mediaMessageItem != null) {
                    c53540QfU.A07(mediaMessageItem, c53540QfU.A0O, c53540QfU.A0W, false);
                }
                c53540QfU.A0U = true;
                i = -1891199668;
                C07F.A0B(i, A05);
                return;
            case 55:
                A05 = C07F.A05(-320518935);
                AbstractC213519w.A1U(this.A00);
                i = -1548788990;
                C07F.A0B(i, A05);
                return;
            case 56:
                A05 = C07F.A05(1407584980);
                C53539QfT c53539QfT = (C53539QfT) this.A00;
                c53539QfT.A08();
                RB7 rb7 = c53539QfT.A0N;
                if (rb7 != null && (((fbImageView = rb7.A01.A0V) == null || fbImageView.getVisibility() != 0) && (rjx = rb7.A00.A0B) != null)) {
                    rjx.A01(true);
                }
                i = -290627569;
                C07F.A0B(i, A05);
                return;
            case 57:
                A05 = C07F.A05(202999792);
                ((C0B9) this.A00).A1Y();
                i = -1393029732;
                C07F.A0B(i, A05);
                return;
            case 58:
                A05 = C07F.A05(2138601148);
                C52660Q5n c52660Q5n = (C52660Q5n) this.A00;
                InterfaceC57519SZq interfaceC57519SZq = c52660Q5n.A06;
                if (interfaceC57519SZq != null) {
                    interfaceC57519SZq.Gkn();
                    C52660Q5n.A04(c52660Q5n, interfaceC57519SZq.AZx());
                }
                i = 454149681;
                C07F.A0B(i, A05);
                return;
            case 59:
                A05 = C07F.A05(928127643);
                ((C52660Q5n) this.A00).Evl();
                i = 472883230;
                C07F.A0B(i, A05);
                return;
            case 60:
                A05 = C07F.A05(1001004372);
                C54805R7a c54805R7a = ((MontageHiddenUsersFragment) this.A00).A02;
                if (c54805R7a != null) {
                    c54805R7a.A00.finish();
                }
                i = -1351554371;
                C07F.A0B(i, A05);
                return;
            case 61:
                A05 = C07F.A05(593755589);
                CanvasOverlayCropViewFragment canvasOverlayCropViewFragment = (CanvasOverlayCropViewFragment) this.A00;
                CallerContext callerContext2 = CanvasOverlayCropViewFragment.A0I;
                try {
                    fbUserSession = canvasOverlayCropViewFragment.A09;
                } catch (NullPointerException e) {
                    AbstractC23094Bac.A1B(canvasOverlayCropViewFragment.requireContext(), 2132031097, 0);
                    e.getMessage();
                }
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0Q();
                }
                CanvasOverlayCropDraweeView canvasOverlayCropDraweeView = canvasOverlayCropViewFragment.A0B;
                if (canvasOverlayCropDraweeView == null) {
                    C65054Vlt.A1C("targetImage");
                    throw C0PS.createAndThrow();
                }
                int i7 = canvasOverlayCropDraweeView.A03;
                int i8 = canvasOverlayCropDraweeView.A02;
                AspectRatioOptionsDialog aspectRatioOptionsDialog = new AspectRatioOptionsDialog();
                Bundle A065 = AnonymousClass001.A06();
                A065.putParcelable(AbstractC213419v.A00(441), fbUserSession);
                A065.putInt(Property.ICON_TEXT_FIT_WIDTH, i7);
                A065.putInt(Property.ICON_TEXT_FIT_HEIGHT, i8);
                aspectRatioOptionsDialog.setArguments(A065);
                aspectRatioOptionsDialog.A00 = new C54806R7b(canvasOverlayCropViewFragment);
                aspectRatioOptionsDialog.A1V(canvasOverlayCropViewFragment.getChildFragmentManager(), "aspect-ratio-dialog");
                i = -902308549;
                C07F.A0B(i, A05);
                return;
            case 62:
                A05 = C07F.A05(-1369158854);
                CanvasOverlayCropViewFragment canvasOverlayCropViewFragment2 = (CanvasOverlayCropViewFragment) this.A00;
                CallerContext callerContext3 = CanvasOverlayCropViewFragment.A0I;
                canvasOverlayCropViewFragment2.A03 = null;
                View view4 = canvasOverlayCropViewFragment2.A05;
                if (view4 == null) {
                    C65054Vlt.A1C("doneCroppingButton");
                } else {
                    view4.setVisibility(8);
                    CanvasOverlayCropOverlayView canvasOverlayCropOverlayView = canvasOverlayCropViewFragment2.A0C;
                    if (canvasOverlayCropOverlayView == null) {
                        C65054Vlt.A1C("targetImageOverlay");
                    } else {
                        canvasOverlayCropOverlayView.setVisibility(8);
                        int i9 = canvasOverlayCropViewFragment2.A00;
                        int i10 = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                        if (i9 != 0) {
                            if (i9 != 90) {
                                if (i9 != 180) {
                                    i10 = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                                    break;
                                } else {
                                    i10 = 90;
                                }
                            }
                            i10 = 0;
                        }
                        canvasOverlayCropViewFragment2.A00 = i10;
                        CanvasOverlayCropDraweeView canvasOverlayCropDraweeView2 = canvasOverlayCropViewFragment2.A0B;
                        if (canvasOverlayCropDraweeView2 != null) {
                            if (canvasOverlayCropViewFragment2.A09 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            canvasOverlayCropDraweeView2.A01(canvasOverlayCropViewFragment2.A04, CanvasOverlayCropViewFragment.A0I, i10);
                            CanvasOverlayCropViewFragment.A03(canvasOverlayCropViewFragment2);
                            i = 1340937988;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("targetImage");
                    }
                }
                throw C0PS.createAndThrow();
            case 63:
                A05 = C07F.A05(1795000154);
                CanvasOverlayCropViewFragment canvasOverlayCropViewFragment3 = (CanvasOverlayCropViewFragment) this.A00;
                CallerContext callerContext4 = CanvasOverlayCropViewFragment.A0I;
                canvasOverlayCropViewFragment3.A03 = null;
                CanvasOverlayCropOverlayView canvasOverlayCropOverlayView2 = canvasOverlayCropViewFragment3.A0C;
                if (canvasOverlayCropOverlayView2 == null) {
                    C65054Vlt.A1C("targetImageOverlay");
                } else {
                    canvasOverlayCropOverlayView2.A0K.setEmpty();
                    canvasOverlayCropOverlayView2.A04 = 0;
                    canvasOverlayCropViewFragment3.A00 = 0;
                    View view5 = canvasOverlayCropViewFragment3.A07;
                    if (view5 == null) {
                        C65054Vlt.A1C("resetButton");
                    } else {
                        view5.setVisibility(8);
                        CanvasOverlayCropDraweeView canvasOverlayCropDraweeView3 = canvasOverlayCropViewFragment3.A0B;
                        if (canvasOverlayCropDraweeView3 != null) {
                            android.net.Uri uri3 = canvasOverlayCropViewFragment3.A04;
                            CallerContext callerContext5 = CanvasOverlayCropViewFragment.A0I;
                            if (uri3 != null) {
                                AbstractC20407A1u.A03(canvasOverlayCropDraweeView3);
                                InterfaceC31905GkY A03 = C6fm.A03(uri3, null);
                                C51192jn A0G = AbstractC23093Bab.A0G(canvasOverlayCropDraweeView3.A05);
                                Q8D q8d = canvasOverlayCropDraweeView3.A0B;
                                AbstractC20407A1u.A06(canvasOverlayCropDraweeView3, q8d != null ? new C129536fh(q8d) : null, A0G, A03, callerContext5, "view");
                            }
                            CanvasOverlayCropViewFragment.A03(canvasOverlayCropViewFragment3);
                            i = 1967261527;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("targetImage");
                    }
                }
                throw C0PS.createAndThrow();
            case 64:
                A05 = C07F.A05(-1005090774);
                CanvasOverlayCropViewFragment canvasOverlayCropViewFragment4 = (CanvasOverlayCropViewFragment) this.A00;
                CallerContext callerContext6 = CanvasOverlayCropViewFragment.A0I;
                CanvasOverlayCropOverlayView canvasOverlayCropOverlayView3 = canvasOverlayCropViewFragment4.A0C;
                C34A c34a = null;
                if (canvasOverlayCropOverlayView3 == null) {
                    C65054Vlt.A1C("targetImageOverlay");
                } else {
                    canvasOverlayCropOverlayView3.setVisibility(8);
                    View view6 = canvasOverlayCropViewFragment4.A06;
                    if (view6 == null) {
                        C65054Vlt.A1C("fixedRatioButton");
                    } else {
                        view6.setVisibility(8);
                        View view7 = canvasOverlayCropViewFragment4.A08;
                        if (view7 == null) {
                            C65054Vlt.A1C("rotateButton");
                        } else {
                            view7.setVisibility(8);
                            CanvasOverlayCropOverlayView canvasOverlayCropOverlayView4 = canvasOverlayCropViewFragment4.A0C;
                            if (canvasOverlayCropOverlayView4 != null) {
                                Rect rect2 = canvasOverlayCropOverlayView4.A0K;
                                Bitmap bitmap2 = canvasOverlayCropViewFragment4.A02;
                                if (bitmap2 != null && !bitmap2.isRecycled() && ((rect = canvasOverlayCropViewFragment4.A03) == null || !rect.equals(rect2) || canvasOverlayCropViewFragment4.A00 != canvasOverlayCropViewFragment4.A01)) {
                                    int i11 = rect2.left;
                                    Rect rect3 = canvasOverlayCropViewFragment4.A0E;
                                    C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                    int width = (int) (((i11 - rect3.left) / rect3.width()) * r1.getWidth());
                                    C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                    int height = (int) (((rect2.top - rect3.top) / rect3.height()) * r1.getHeight());
                                    C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                    int width2 = (int) (((rect2.right - rect3.left) / rect3.width()) * r1.getWidth());
                                    C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                    int height2 = (int) (((rect2.bottom - rect3.top) / rect3.height()) * r1.getHeight());
                                    try {
                                        try {
                                            BGC bgc = (BGC) canvasOverlayCropViewFragment4.A0H.DrS();
                                            Bitmap bitmap3 = canvasOverlayCropViewFragment4.A02;
                                            C65054Vlt.A16(bitmap3);
                                            c34a = bgc.A06(bitmap3, width, height, width2 - width, height2 - height);
                                            bitmapUtil = (BitmapUtil) canvasOverlayCropViewFragment4.A0F.DrS();
                                        } catch (RuntimeException e2) {
                                            AbstractC23094Bac.A1B(canvasOverlayCropViewFragment4.requireContext(), 2132031097, 0);
                                            e2.getMessage();
                                        }
                                        if (canvasOverlayCropViewFragment4.A09 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        C34A A02 = bitmapUtil.A02(AbstractC45133MnC.A09(c34a));
                                        if (canvasOverlayCropViewFragment4.A0A != null) {
                                            C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                            float width3 = width / r1.getWidth();
                                            C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                            float height3 = height / r1.getHeight();
                                            C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                            float width4 = width2 / r1.getWidth();
                                            C65054Vlt.A16(canvasOverlayCropViewFragment4.A02);
                                            float height4 = height2 / r1.getHeight();
                                            int i12 = canvasOverlayCropViewFragment4.A00;
                                            if (i12 != 0) {
                                                if (i12 == 90) {
                                                    rectF = new RectF(height3, 1.0f - width4, height4, 1.0f - width3);
                                                } else if (i12 == 180) {
                                                    rectF = new RectF(1.0f - width4, 1.0f - height4, 1.0f - width3, 1.0f - height3);
                                                } else if (i12 == 270) {
                                                    rectF = new RectF(1.0f - height4, width3, 1.0f - height3, width4);
                                                }
                                                SXH sxh = canvasOverlayCropViewFragment4.A0A;
                                                C65054Vlt.A16(sxh);
                                                sxh.F3z(rect2, rectF, A02, canvasOverlayCropViewFragment4.A00);
                                            }
                                            rectF = new RectF(width3, height3, width4, height4);
                                            SXH sxh2 = canvasOverlayCropViewFragment4.A0A;
                                            C65054Vlt.A16(sxh2);
                                            sxh2.F3z(rect2, rectF, A02, canvasOverlayCropViewFragment4.A00);
                                        }
                                    } finally {
                                        C34A.A03(null);
                                    }
                                }
                                canvasOverlayCropViewFragment4.A1Z();
                                i = 1423318451;
                                C07F.A0B(i, A05);
                                return;
                            }
                            C65054Vlt.A1C("targetImageOverlay");
                        }
                    }
                }
                throw C0PS.createAndThrow();
            case 65:
                A05 = C07F.A05(-659530060);
                NuxAccountSwitchCompleteFragment nuxAccountSwitchCompleteFragment = (NuxAccountSwitchCompleteFragment) this.A00;
                CallerContext callerContext7 = NuxAccountSwitchCompleteFragment.A08;
                C54306QtU c54306QtU = nuxAccountSwitchCompleteFragment.A02;
                if (c54306QtU != null) {
                    FbUserSession fbUserSession8 = nuxAccountSwitchCompleteFragment.A00;
                    if (fbUserSession8 != null) {
                        RRs rRs = c54306QtU.A04;
                        FbSharedPreferences A0V = AbstractC213519w.A0V(c54306QtU.A02);
                        C21391Aa c21391Aa = C25371Uu.A02;
                        rRs.A04(fbUserSession8, "account_switch_complete_continue", ImmutableMap.of((Object) Property.SYMBOL_Z_ORDER_SOURCE, (Object) C5NB.A0w(A0V, c21391Aa)));
                        InterfaceC64555Vdf A0R2 = AbstractC213719y.A0R(c54306QtU.A02);
                        A0R2.G4s(((C25371Uu) c54306QtU.A03.DrS()).A02());
                        A0R2.G4s(((C25371Uu) c54306QtU.A03.DrS()).A01());
                        A0R2.G4s(c21391Aa);
                        A0R2.G4s(J68.A02);
                        A0R2.commit();
                        nuxAccountSwitchCompleteFragment.A1y(null, null, null);
                        C411228y c411228y = (C411228y) nuxAccountSwitchCompleteFragment.A05.DrS();
                        FbUserSession fbUserSession9 = nuxAccountSwitchCompleteFragment.A00;
                        if (fbUserSession9 != null) {
                            c411228y.A06(fbUserSession9, EnumC53872Qlw.A1L);
                            i = 1888526981;
                            C07F.A0B(i, A05);
                            return;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -566997144;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1606851742;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -682774981;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 66:
                A05 = C07F.A05(138688886);
                RequestCodeFragment requestCodeFragment = (RequestCodeFragment) this.A00;
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(((C55073RJa) requestCodeFragment.A0A.DrS()).A00);
                A0F2.G4s(C1ES.A7Z);
                A0F2.commit();
                Qv2 qv2 = requestCodeFragment.A02;
                C65054Vlt.A16(qv2);
                String str11 = requestCodeFragment.A0B.A00;
                String str12 = requestCodeFragment.A0C.A00;
                String str13 = requestCodeFragment.A06;
                String str14 = requestCodeFragment.A05;
                RequestConfirmationCodeParams requestConfirmationCodeParams = requestCodeFragment.A04;
                boolean A1T = AbstractC213719y.A1T(str11, str12);
                C4SH c4sh = (C4SH) qv2.A05.DrS();
                FbUserSession fbUserSession10 = qv2.A02;
                C65054Vlt.A13(fbUserSession10);
                String A044 = c4sh.A00.A04(fbUserSession10, C1OJ.A0j);
                if (A044 == null) {
                    A044 = "";
                }
                RR2 rr2 = qv2.A0B;
                C93141fpZ c93141fpZ = rr2.A00;
                if (c93141fpZ == null || c93141fpZ.A1k() != A1T) {
                    requestConfirmationCodeParams = RequestConfirmationCodeParams.A00(str11, str12, A044, str13, str14, requestConfirmationCodeParams != null ? requestConfirmationCodeParams.A00 + 1 : 1);
                    ((RQ5) qv2.A08.DrS()).A01 = null;
                    rr2.A02(fbUserSession10, requestConfirmationCodeParams);
                } else if (requestConfirmationCodeParams == null) {
                    i3 = 0;
                    qv2.A09.A00(fbUserSession10, String.valueOf(i3));
                    requestCodeFragment.A04 = requestConfirmationCodeParams;
                    i = 526420255;
                    C07F.A0B(i, A05);
                    return;
                }
                i3 = requestConfirmationCodeParams.A00;
                qv2.A09.A00(fbUserSession10, String.valueOf(i3));
                requestCodeFragment.A04 = requestConfirmationCodeParams;
                i = 526420255;
                C07F.A0B(i, A05);
                return;
            case 67:
                A05 = C07F.A05(-1888953596);
                Qv2 qv22 = ((RequestCodeFragment) this.A00).A02;
                C65054Vlt.A16(qv22);
                RIJ rij = qv22.A09;
                FbUserSession fbUserSession11 = qv22.A02;
                C65054Vlt.A13(fbUserSession11);
                rij.A00.A04(fbUserSession11, "request_code_not_now", RegularImmutableMap.A03);
                rij.A01.A04("request_code", "phone_confirmation_request_code_not_now_click", null);
                qv22.A0A.A00.A1y(null, "RequestCodeFragment.action_skip", "nux_phone_confirmation_skip");
                i = 1306093545;
                C07F.A0B(i, A05);
                return;
            case 68:
                A05 = C07F.A05(1094963330);
                PartialNuxCameraFragment partialNuxCameraFragment = (PartialNuxCameraFragment) this.A00;
                RRs rRs2 = partialNuxCameraFragment.A0G;
                if (rRs2 != null) {
                    FbUserSession fbUserSession12 = partialNuxCameraFragment.A0A;
                    if (fbUserSession12 != null) {
                        rRs2.A03(fbUserSession12, "camera_gallery_click");
                        C55244RRt A013 = PartialNuxCameraFragment.A01(partialNuxCameraFragment);
                        C65054Vlt.A0r(A013);
                        if (partialNuxCameraFragment.A0A != null) {
                            A013.A04(AnonymousClass000.A00(1489), "partial_camera_show_gallery_click", null);
                            EnumC53698Qj1 enumC53698Qj1 = EnumC53698Qj1.A03;
                            CropImageParams cropImageParams = new CropImageParams();
                            EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
                            new SingletonImmutableSet(enumC135206qh);
                            PickMediaDialogFragment.A03(new PickMediaDialogParams(cropImageParams, enumC53698Qj1, AbstractC213419v.A00(3369), new SingletonImmutableSet(enumC135206qh), false)).A1V(partialNuxCameraFragment.getChildFragmentManager(), "profile_picture_pick_media_fragment");
                            i = 393762058;
                            C07F.A0B(i, A05);
                            return;
                        }
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = 613055548;
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -2033482754;
                    }
                } else {
                    A0R = AnonymousClass001.A0R("Required value was null.");
                    i2 = -1859185506;
                }
                C07F.A0B(i2, A05);
                throw A0R;
            case 69:
                A05 = C07F.A05(-1246648219);
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                if (c52667Q5w.A0F != null && c52667Q5w.getContext() != null && c52667Q5w.mFragmentManager != null) {
                    C52667Q5w.A0I(c52667Q5w);
                    InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
                    C65054Vlt.A16(interfaceC57509SZg);
                    Context context4 = c52667Q5w.getContext();
                    if (context4 != null) {
                        AbstractC06590Wk abstractC06590Wk = c52667Q5w.mFragmentManager;
                        if (abstractC06590Wk != null) {
                            interfaceC57509SZg.FbR(context4, abstractC06590Wk, c52667Q5w.A0Y, false);
                            InterfaceC57509SZg interfaceC57509SZg2 = c52667Q5w.A0F;
                            C65054Vlt.A16(interfaceC57509SZg2);
                            interfaceC57509SZg2.FCH();
                            C52667Q5w.A0N(c52667Q5w, EnumC53960QnV.A04);
                            i = -1486460547;
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i2 = -32057155;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1602774448;
                    }
                    C07F.A0B(i2, A05);
                    throw A0R;
                }
                i = -949857875;
                C07F.A0B(i, A05);
                return;
            case 70:
                A05 = C07F.A05(-959035028);
                C52667Q5w c52667Q5w2 = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ2 = C52667Q5w.A1K;
                if (c52667Q5w2.A0F != null && c52667Q5w2.getContext() != null && c52667Q5w2.mFragmentManager != null) {
                    C52667Q5w.A0I(c52667Q5w2);
                    InterfaceC57509SZg interfaceC57509SZg3 = c52667Q5w2.A0F;
                    C65054Vlt.A16(interfaceC57509SZg3);
                    Context context5 = c52667Q5w2.getContext();
                    if (context5 != null) {
                        AbstractC06590Wk abstractC06590Wk2 = c52667Q5w2.mFragmentManager;
                        if (abstractC06590Wk2 != null) {
                            interfaceC57509SZg3.FbR(context5, abstractC06590Wk2, c52667Q5w2.A0Y, true);
                            InterfaceC57509SZg interfaceC57509SZg4 = c52667Q5w2.A0F;
                            C65054Vlt.A16(interfaceC57509SZg4);
                            interfaceC57509SZg4.FCH();
                            C52667Q5w.A0N(c52667Q5w2, EnumC53960QnV.A04);
                            i = 808709234;
                        } else {
                            A0R = AnonymousClass001.A0R("Required value was null.");
                            i2 = -1552130241;
                        }
                    } else {
                        A0R = AnonymousClass001.A0R("Required value was null.");
                        i2 = -1115660580;
                    }
                    C07F.A0B(i2, A05);
                    throw A0R;
                }
                i = -1998853174;
                C07F.A0B(i, A05);
                return;
            case 71:
                A05 = C07F.A05(-198672067);
                C52667Q5w.A0R((C52667Q5w) this.A00, C0PC.A00);
                i = -463795239;
                C07F.A0B(i, A05);
                return;
            case 72:
                A05 = C07F.A05(783707699);
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A00;
                C57822wX.A01(66239);
                FbUserSession fbUserSession13 = baseMigBottomSheetDialogFragment.fbUserSession;
                C65054Vlt.A13(fbUserSession13);
                KDJ.A01(EnumC39854KFu.A0I, fbUserSession13, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                baseMigBottomSheetDialogFragment.A1Z();
                i = 247725143;
                C07F.A0B(i, A05);
                return;
            case 73:
                A05 = C07F.A05(48361843);
                RBJ rbj = ((C53148QPj) this.A00).A02;
                ChannelNotificationGroupInviteFragment channelNotificationGroupInviteFragment = rbj.A01;
                InterfaceC102356j4P[] interfaceC102356j4PArr = ChannelNotificationGroupInviteFragment.A06;
                if (channelNotificationGroupInviteFragment.A2M().A04 == EnumC53801Qkk.A06) {
                    ((C23132Bbd) AbstractC213519w.A0l(channelNotificationGroupInviteFragment.A04)).A0I(channelNotificationGroupInviteFragment.fbUserSession, "public_chats:direct_invite_accept_notification", ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment));
                }
                C41630Kyy c41630Kyy = (C41630Kyy) AbstractC213519w.A0l(rbj.A00);
                Long valueOf = Long.valueOf(ChannelNotificationGroupInviteFragment.A03(channelNotificationGroupInviteFragment));
                String str15 = channelNotificationGroupInviteFragment.A2M().A0E;
                C65054Vlt.A0r(str15);
                c41630Kyy.A03(null, valueOf, AbstractC55116RLd.A01(str15), "public_chats:direct_invite_accept_notification", 3);
                channelNotificationGroupInviteFragment.A1Z();
                i = -1739437463;
                C07F.A0B(i, A05);
                return;
            case 74:
                A05 = C07F.A05(-2117426784);
                ((QSV) this.A00).A02.FbY();
                i = 1311671641;
                C07F.A0B(i, A05);
                return;
            case 75:
                A05 = C07F.A05(-1681685139);
                AbstractC213519w.A1U(this.A00);
                i = 51143493;
                C07F.A0B(i, A05);
                return;
            case 76:
                A05 = C07F.A05(-26588931);
                ActiveCallControls.A00((ActiveCallControls) this.A00).A0s("TAP_ROOM_NAME");
                i = -855366403;
                C07F.A0B(i, A05);
                return;
            case 77:
                A05 = C07F.A05(-368973721);
                C53218QSb c53218QSb = ((C53151QPm) this.A00).A01.A00;
                QXJ qxj = c53218QSb.A00;
                if (qxj != null) {
                    Context context6 = c53218QSb.getContext();
                    C65054Vlt.A17(context6, 0);
                    String A09 = AbstractC51770PlM.A0T(qxj.A07).A09();
                    if (A09 == null) {
                        C96084q1.A04("AddParticipantsPresenter", "User tapped on share link, while link is null", new Object[0]);
                    } else {
                        AbstractC27619Dvz.A0E().A0A(context6, Intent.createChooser(AbstractC51768PlK.A09(AnonymousClass001.A05("android.intent.action.SEND").setType("text/plain"), "android.intent.extra.TEXT", ((C55311RWy) AbstractC213519w.A0l(qxj.A08)).A06(A09)), null));
                    }
                }
                i = -491241459;
                C07F.A0B(i, A05);
                return;
            case 78:
                A05 = C07F.A05(-1931465900);
                C53218QSb c53218QSb2 = ((R8F) this.A00).A00;
                C53218QSb.A00(c53218QSb2);
                c53218QSb2.A1D(false);
                i = -1456715647;
                C07F.A0B(i, A05);
                return;
            case 79:
                A05 = C07F.A05(1300651669);
                ((C54455Qwz) this.A00).A01.invoke();
                i = -1028433717;
                C07F.A0B(i, A05);
                return;
            case 80:
                A05 = C07F.A05(-1842393259);
                AbstractC23093Bab.A1a(this.A00, view);
                i = 1858749300;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                A05 = C07F.A05(-1188899765);
                C21293Act c21293Act = (C21293Act) ((QXP) this.A00);
                if (AbstractC166118Or.A1T(c21293Act)) {
                    BDK A005 = C21293Act.A00(c21293Act);
                    A005.A0J = false;
                    c21293Act.A0j(new BIO(A005));
                }
                i = 2005914184;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                A05 = C07F.A05(-42301259);
                PTU ptu = (PTU) this.A00;
                List A07 = AbstractC21496Ah1.A07(AbstractC51770PlM.A0g((C397521u) AbstractC21971Cx.A07(ptu, 1, 17192)));
                C21434Afs c21434Afs = (C21434Afs) AbstractC21971Cx.A07(ptu, 1, 66032);
                ((C21788Aq8) AbstractC57802wV.A02(66106)).A02.getValue();
                ImmutableSet A032 = ImmutableSet.A03(A07);
                C65054Vlt.A0r(A032);
                c21434Afs.A05(A032);
                C21290Acq A0W = AbstractC51770PlM.A0W(ptu);
                String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Event: %s. Surface: %s.", "mute_all", "roster_sheet_drawer");
                C65054Vlt.A0r(formatStrLocaleSafe);
                C21290Acq.A05(A0W, "roster_sheet_drawer", "mute_all", null, formatStrLocaleSafe);
                i = 1964708944;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                A05 = C07F.A05(865332319);
                C51860Pmx c51860Pmx = (C51860Pmx) this.A00;
                int i13 = c51860Pmx.A04 == null ? 3 : 0;
                DrawerBehavior drawerBehavior = c51860Pmx.A05;
                if (drawerBehavior.A02 != 4) {
                    i13 = 4;
                }
                drawerBehavior.A05(i13);
                i = 204191028;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                A05 = C07F.A05(-29983457);
                ((Dialog) this.A00).dismiss();
                i = 993764418;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                A05 = C07F.A05(529007084);
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                C13Y c13y = lobbyRootView.A07;
                AbstractC51770PlM.A0R(c13y).G8j();
                C54400Qvm c54400Qvm = (C54400Qvm) AbstractC213519w.A0l(lobbyRootView.A0E);
                EnumC53798Qkh enumC53798Qkh = EnumC53798Qkh.A06;
                Stack stack = c54400Qvm.A03;
                stack.clear();
                stack.push(enumC53798Qkh);
                Iterator it4 = c54400Qvm.A02.iterator();
                while (it4.hasNext()) {
                    ((R8K) it4.next()).A00.A0p(null, null);
                }
                AbstractC51770PlM.A0R(c13y).Gby(24);
                i = 1539538755;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                A05 = C07F.A05(2010268175);
                VideoControls videoControls = (VideoControls) this.A00;
                C2DS c2ds = videoControls.A06;
                if (c2ds.A05() && view == c2ds.A01()) {
                    videoControls.A0b(false, false, true);
                    C55064RIn c55064RIn3 = videoControls.A04;
                    if (c55064RIn3 != null) {
                        c55064RIn3.A00();
                    }
                } else if (view == videoControls.A02 && (c55064RIn2 = videoControls.A04) != null) {
                    LobbyRootView lobbyRootView2 = c55064RIn2.A02;
                    C21290Acq.A03(LobbyRootView.A01(lobbyRootView2), "rooms_lobby_switch_camera");
                    LobbyRootView.A05(lobbyRootView2);
                    C2R7.A02(c55064RIn2.A01.GhA(), AbstractC51770PlM.A17(lobbyRootView2.A0K), new C57967ShP(lobbyRootView2, 35), new C57967ShP(lobbyRootView2, 36));
                } else if (view == videoControls.A01 && (c55064RIn = videoControls.A04) != null) {
                    LobbyRootView lobbyRootView3 = c55064RIn.A02;
                    RTO rto = (RTO) AbstractC213519w.A0l(lobbyRootView3.A08);
                    FbUserSession fbUserSession14 = lobbyRootView3.A06;
                    String A014 = AbstractC21272AcR.A01(lobbyRootView3);
                    C13Y c13y2 = lobbyRootView3.A09;
                    boolean z2 = !AbstractC51769PlL.A0n(c13y2).A0G();
                    C65054Vlt.A17(fbUserSession14, 0);
                    RTO.A00(fbUserSession14, rto, A014, z2 ? "enable_avatar_mode_did_tap" : "disable_avatar_mode_did_tap", "rooms_lobby");
                    RWR rwr = (RWR) AbstractC21971Cx.A06(fbUserSession14, 164707);
                    RBP rbp = new RBP("rooms_lobby", false);
                    if (AbstractC51769PlL.A0n(c13y2).A0G()) {
                        AbstractC51769PlL.A0n(c13y2).A0B(rbp, null, AbstractC21272AcR.A01(lobbyRootView3), true);
                    } else {
                        RWR.A00(lobbyRootView3.A03, rbp, rwr, AbstractC21272AcR.A01(lobbyRootView3), false);
                    }
                }
                i = -1961104324;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                A05 = C07F.A05(1954195220);
                C51984PpA c51984PpA = ((RtcGroupCountdownOverlay) this.A00).A07;
                if (c51984PpA != null) {
                    AbstractC51769PlL.A0w(((C51985PpB) c51984PpA.A00.A02.getValue()).A02).A0j();
                }
                i = -2112889547;
                C07F.A0B(i, A05);
                return;
            case 88:
                A05 = C07F.A05(-241196789);
                RtcGroupCountdownOverlay rtcGroupCountdownOverlay = (RtcGroupCountdownOverlay) this.A00;
                CountdownView countdownView = rtcGroupCountdownOverlay.A0D;
                if (countdownView != null && countdownView.A06) {
                    View view8 = rtcGroupCountdownOverlay.A0I ? rtcGroupCountdownOverlay.A0B : rtcGroupCountdownOverlay.A04;
                    if (view8 != null) {
                        view8.setEnabled(false);
                    }
                    C13X c13x4 = rtcGroupCountdownOverlay.A0F;
                    if (c13x4 == null) {
                        C65054Vlt.A1C("rtcInCallLogger");
                        throw C0PS.createAndThrow();
                    }
                    ((C6JT) c13x4.DrS()).A09("COUNTDOWN_CALL_CANCELLED");
                    CountdownView countdownView2 = rtcGroupCountdownOverlay.A0D;
                    if (countdownView2 != null) {
                        countdownView2.A06 = false;
                        ValueAnimator valueAnimator = countdownView2.A01;
                        C65054Vlt.A16(valueAnimator);
                        valueAnimator.getAnimatedFraction();
                        ValueAnimator valueAnimator2 = countdownView2.A01;
                        C65054Vlt.A16(valueAnimator2);
                        valueAnimator2.cancel();
                    }
                    C51984PpA c51984PpA2 = rtcGroupCountdownOverlay.A07;
                    if (c51984PpA2 != null) {
                        AbstractC51769PlL.A0w(((C51985PpB) c51984PpA2.A00.A02.getValue()).A02).A0j();
                    }
                }
                i = 231488198;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                A05 = C07F.A05(-2063018621);
                C53527Qf3 c53527Qf3 = (C53527Qf3) this.A00;
                QXS qxs = (QXS) AbstractC213519w.A0o(c53527Qf3.A06);
                View view9 = c53527Qf3.A00;
                if (view9 == null) {
                    C65054Vlt.A1C("lockIcon");
                    throw C0PS.createAndThrow();
                }
                boolean z3 = !AnonymousClass002.A0w(view9.getVisibility());
                String str16 = qxs.A05;
                if (str16 == null) {
                    throw AnonymousClass001.A0R("participantId == null");
                }
                C21424Afh BkL = AbstractC166118Or.A0U(qxs.A03).BkL();
                if (BkL == null || !AbstractC21285Acl.A01(qxs.A0m(), BkL.A03.A03)) {
                    AbstractC51769PlL.A0w(qxs.A01).A0x(str16, z3);
                } else {
                    AbstractC51769PlL.A0p(qxs.A02).GKA(1);
                }
                i = 295274081;
                C07F.A0B(i, A05);
                return;
            case 90:
                A05 = C07F.A05(595856105);
                QXK qxk = (QXK) AbstractC213519w.A0o(((ExpressionListHeader) this.A00).A08);
                QXK.A01(AbstractC51769PlL.A0o(((RIm) AbstractC213519w.A0l(qxk.A08)).A03).A0J(), qxk, C0PC.A00);
                QXK.A02(qxk);
                i = 947431408;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                A05 = C07F.A05(1527859623);
                SidebarView sidebarView = (SidebarView) this.A00;
                ((C97222hC1) sidebarView.A0K.getValue()).A00();
                ((C53291QXa) AbstractC213519w.A0o(sidebarView.A0M)).A0p(C0PC.A00);
                i = 1018765229;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                A05 = C07F.A05(682402534);
                IncomingCallButtonsElongatedView incomingCallButtonsElongatedView = (IncomingCallButtonsElongatedView) this.A00;
                C52391PwQ c52391PwQ = incomingCallButtonsElongatedView.A00;
                if (c52391PwQ != null) {
                    c52391PwQ.A01(incomingCallButtonsElongatedView.A02);
                }
                i = -1500345079;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
                A05 = C07F.A05(-1696785125);
                C52391PwQ c52391PwQ2 = ((IncomingCallButtonsElongatedView) this.A00).A00;
                if (c52391PwQ2 != null) {
                    c52391PwQ2.A00();
                }
                i = 1745739506;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
                A05 = C07F.A05(-1013574834);
                IncomingCallButtonsView incomingCallButtonsView = (IncomingCallButtonsView) this.A00;
                C52391PwQ c52391PwQ3 = incomingCallButtonsView.A00;
                if (c52391PwQ3 != null) {
                    c52391PwQ3.A01(incomingCallButtonsView.A01);
                }
                i = -1899745085;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                A05 = C07F.A05(1839524604);
                C52391PwQ c52391PwQ4 = ((IncomingCallButtonsView) this.A00).A00;
                if (c52391PwQ4 != null) {
                    c52391PwQ4.A00();
                }
                i = -1351928596;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                A05 = C07F.A05(1358130515);
                EndedCallButtonsView endedCallButtonsView = (EndedCallButtonsView) this.A00;
                C52435PxC c52435PxC = endedCallButtonsView.A00;
                if (c52435PxC != null && (c52440PxI = c52435PxC.A00.A00) != null) {
                    c52440PxI.A00.A1q("ended_call_close_button");
                }
                String A015 = AbstractC21272AcR.A01(endedCallButtonsView);
                AbstractC21903AsZ abstractC21903AsZ = (AbstractC21903AsZ) AbstractC166128Os.A0Q(AbstractC87094Xb.A02(A015)).A00(AbstractC21903AsZ.class);
                ThreadKey threadKey2 = abstractC21903AsZ != null ? abstractC21903AsZ.A00 : null;
                C23934BrJ c23934BrJ = (C23934BrJ) AbstractC213519w.A0l(endedCallButtonsView.A04);
                FbUserSession A0C3 = AbstractC23093Bab.A0C(endedCallButtonsView.A05);
                String A0v = threadKey2 != null ? C5N9.A0v(threadKey2) : null;
                if (A0v == null) {
                    A0v = "";
                }
                c23934BrJ.A05(A0C3, A0v, A015, threadKey2 != null ? String.valueOf(threadKey2.A05) : "");
                i = -805459875;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                A05 = C07F.A05(1335247134);
                i = 716542580;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_LONG_CAPTURE_EXP_ENABLED_FIELD_NUMBER /* 98 */:
                A05 = C07F.A05(-1964407472);
                C52122Prf c52122Prf = (C52122Prf) this.A00;
                c52122Prf.A0L.DrS();
                C52105PrO A006 = C52122Prf.A00(c52122Prf);
                if (AbstractC166118Or.A1T(A006)) {
                    if (AbstractC51856Pms.A09(A006) == 2) {
                        C21573AkY c21573AkY = (C21573AkY) AbstractC213519w.A0l(A006.A0T);
                        c21573AkY.A09.A04(c21573AkY.A04, "tap_to_go_back_to_grid", "SCREEN_SHARING");
                        C52105PrO.A05(A006).GKA(1);
                    } else if (AbstractC51856Pms.A09(A006) == 1) {
                        UserKey userKey = A006.A0f.A06;
                        C13Y c13y3 = A006.A0G;
                        Object DrS = c13y3.DrS();
                        if (userKey != null) {
                            C65054Vlt.A0r(DrS);
                            c13y3.DrS();
                            C3B2.A04(C02460Cn.A00("user_id", userKey.id));
                            GridModel gridModel = (GridModel) C52105PrO.A04(A006).A01().A01(GridModel.CONVERTER);
                            C21437Afv c21437Afv = ((C21501Ah8) A006.A0P.DrS()).A00;
                            if (c21437Afv != null && (C3Y = c21437Afv.C3Y()) != null && gridModel != null) {
                                String A1E = AbstractC51768PlK.A1E(userKey);
                                Collection collection = gridModel.explicitlyPinnedPeerIds;
                                if (collection == null) {
                                    collection = C92368fay.A00;
                                }
                                Iterator it5 = collection.iterator();
                                boolean z4 = false;
                                while (it5.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it5);
                                    if (A1E.equals(A0p)) {
                                        z4 = true;
                                    } else {
                                        C3Y.performPinningAction(A0p, 1);
                                    }
                                }
                                if (!z4) {
                                    C3Y.performPinningAction(A1E, 0);
                                }
                            }
                            AbstractC51769PlL.A0w(A006.A0B).A0x(AbstractC51768PlK.A1E(userKey), true);
                            C21573AkY c21573AkY2 = (C21573AkY) AbstractC213519w.A0l(A006.A0T);
                            c21573AkY2.A09.A04(c21573AkY2.A04, "tap_expand_button", "SCREEN_SHARING");
                            C52105PrO.A05(A006).GKA(2);
                        } else {
                            C65054Vlt.A0r(DrS);
                        }
                    }
                }
                i = -1644434210;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.AUTOCAPTURE_ACTION_EXP_ENABLED_FIELD_NUMBER /* 99 */:
                A05 = C07F.A05(-1107739337);
                C52105PrO A007 = C52122Prf.A00((C52122Prf) this.A00);
                if (AbstractC166118Or.A1T(A007)) {
                    C52402Pwe c52402Pwe = A007.A0f;
                    if (c52402Pwe.A06 != null) {
                        C52445PxN c52445PxN = (C52445PxN) A007.A0r.getValue();
                        UserKey userKey2 = c52402Pwe.A06;
                        if (userKey2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C52401Pwd c52401Pwd = A007.A0e;
                        C65054Vlt.A14(c52401Pwd);
                        Bundle A066 = AnonymousClass001.A06();
                        A066.putParcelable("participant_key", userKey2);
                        UserActionsDialogFragment userActionsDialogFragment = new UserActionsDialogFragment();
                        userActionsDialogFragment.setArguments(A066);
                        c52445PxN.A00 = userActionsDialogFragment;
                        userActionsDialogFragment.A03 = new C56067Ro7(c52401Pwd);
                        C21475Age c21475Age = (C21475Age) c52445PxN.A02.getValue();
                        if (c21475Age != null) {
                            UserActionsDialogFragment userActionsDialogFragment2 = c52445PxN.A00;
                            if (userActionsDialogFragment2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c21475Age.A00(userActionsDialogFragment2, "user_actions_tag");
                        }
                    }
                }
                i = -606522120;
                C07F.A0B(i, A05);
                return;
            case 100:
                A05 = C07F.A05(-1730485596);
                AbstractC213519w.A1U(this.A00);
                i = -1130290728;
                C07F.A0B(i, A05);
                return;
            case 101:
                A05 = C07F.A05(-1602799624);
                GroupEscalationImplementation groupEscalationImplementation = (GroupEscalationImplementation) this.A00;
                AbstractC166118Or.A0P(groupEscalationImplementation.A02).A06();
                AU1 au1 = (AU1) AbstractC213519w.A0l(groupEscalationImplementation.A03);
                UserKey userKey3 = au1.A00;
                if (userKey3 != null) {
                    au1.A0E.add(userKey3);
                }
                au1.A02(true);
                i = -33364097;
                C07F.A0B(i, A05);
                return;
            case 102:
                A05 = C07F.A05(1787871191);
                ModeratorControlsImplementation moderatorControlsImplementation = (ModeratorControlsImplementation) this.A00;
                C6JB A0w2 = AbstractC51769PlL.A0w(moderatorControlsImplementation.A01);
                A0w2.A07.A02(A0w2.A0P, false);
                if (AbstractC166118Or.A0U(moderatorControlsImplementation.A03).EVP()) {
                    C21290Acq c21290Acq = (C21290Acq) moderatorControlsImplementation.A09.DrS();
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Event: %s. Surface: %s. Unmute from Notification", "mute_tap", "notification");
                    C65054Vlt.A0r(formatStrLocaleSafe2);
                    C21290Acq.A05(c21290Acq, "notification", "self_unmute_on_notification", null, formatStrLocaleSafe2);
                } else {
                    AbstractC166118Or.A0P(moderatorControlsImplementation.A07).A0D("TOGGLE_MUTE", ImmutableMap.of((Object) "moderator_controls_surface", (Object) "NOTIFICATION"), false);
                }
                InterfaceC57554SaU interfaceC57554SaU = ((AbstractC54090Qpo) moderatorControlsImplementation).A00;
                if (interfaceC57554SaU != null) {
                    interfaceC57554SaU.AoH(AUY.A0Z);
                }
                i = -856146555;
                C07F.A0B(i, A05);
                return;
            case 103:
                A05 = C07F.A05(-1204669217);
                RaiseHandImplementation raiseHandImplementation = (RaiseHandImplementation) this.A00;
                C54983REn c54983REn = (C54983REn) AbstractC213519w.A0l(raiseHandImplementation.A02);
                UserFlowLogger A0d = C5NA.A0d(c54983REn.A02);
                long generateNewFlowId = A0d.generateNewFlowId(989473313);
                C5NA.A1K(A0d, "lower_hand_reminder_cta", generateNewFlowId, true);
                c54983REn.A03 = Long.valueOf(generateNewFlowId);
                ((C52036Pq1) AbstractC213519w.A0l(raiseHandImplementation.A03)).A03(false);
                i = 538467630;
                C07F.A0B(i, A05);
                return;
            case 104:
                A05 = C07F.A05(1152313787);
                QXV qxv = (QXV) AbstractC213519w.A0o(((C53425QcX) this.A00).A0B);
                C21148AaF c21148AaF = (C21148AaF) AbstractC213519w.A0l(qxv.A0A);
                String str17 = ((AbstractC51857Pmt) qxv).A01;
                if (c21148AaF.A07(str17)) {
                    ((C21573AkY) AbstractC213519w.A0l(qxv.A09)).A03("self_view");
                    ((C21148AaF) AbstractC213519w.A0l(qxv.A0A)).A06(str17, C0PC.A01);
                }
                i = -881972589;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                A05 = C07F.A05(1104966377);
                ((RUW) ((Q5Y) this.A00).A07.getValue()).A03();
                i = -1597620510;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER /* 106 */:
                A05 = C07F.A05(1701137379);
                RUW ruw = (RUW) ((Q5Y) this.A00).A07.getValue();
                QX6 qx6 = new QX6();
                qx6.A00 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                RUW.A02(ruw, qx6);
                UWF uwf = ruw.A09;
                String str18 = uwf.A01;
                AbstractC96064pz.A05(EnumC96054py.A1Z, str18, C3B2.A03("ongoing_local_call_id", uwf.A02));
                BVV A0e = C5NA.A0e(str18);
                if (A0e != null && (B8L = A0e.B8L()) != null) {
                    B8L.end(0, C5N8.A00(1430), true);
                }
                i = 891874172;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER /* 107 */:
                A05 = C07F.A05(583503543);
                Fragment fragment = (Fragment) this.A00;
                EnumC51954Poe enumC51954Poe = C52654Q5g.A0T;
                new SearchClearAllHistoryDialogFragment().A1V(fragment.getChildFragmentManager(), "clear_all_history_dialog");
                i = 1751155507;
                C07F.A0B(i, A05);
                return;
            case 108:
                A05 = C07F.A05(-1854805019);
                C56158Rpe c56158Rpe = (C56158Rpe) this.A00;
                c56158Rpe.A03.DrS();
                C181088vX.A00(c56158Rpe.A01, new SearchCtaTap("edit_recent_searches"));
                InterfaceC57503SYz interfaceC57503SYz = (InterfaceC57503SYz) c56158Rpe.A0I.get();
                if (interfaceC57503SYz != null) {
                    interfaceC57503SYz.Frv();
                }
                i = 1607405520;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 109 */:
                A05 = C07F.A05(1881817054);
                C56158Rpe c56158Rpe2 = (C56158Rpe) this.A00;
                c56158Rpe2.A03.DrS();
                C181088vX.A00(c56158Rpe2.A01, new SearchCtaTap("edit_recent_searches"));
                InterfaceC57503SYz interfaceC57503SYz2 = (InterfaceC57503SYz) c56158Rpe2.A0I.get();
                if (interfaceC57503SYz2 != null) {
                    interfaceC57503SYz2.Frw();
                }
                i = -1876293609;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                A05 = C07F.A05(-1865770580);
                C56158Rpe c56158Rpe3 = (C56158Rpe) this.A00;
                java.util.Set set = C56158Rpe.A0P;
                ((C85764Qa) AbstractC21971Cx.A05(c56158Rpe3.A01, 32792)).A07(AnonymousClass589.A0S, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.UNIVERSAL_SEARCH_GC_CREATION_CTA, null, null, null, null);
                OmnipickerParam A016 = ((C42908LnG) AbstractC57802wV.A02(131697)).A01(c56158Rpe3.A01, false);
                RG3 rg3 = new RG3();
                Context context7 = c56158Rpe3.A00;
                AbstractC23097Baf.A10(context7, rg3.A00(context7, A016, ImmutableList.of()));
                i = 716946048;
                C07F.A0B(i, A05);
                return;
            case 111:
                A05 = C07F.A05(-280264429);
                new SyncingChatHistoryBottomsheetFragment().A1V(((Fragment) this.A00).getParentFragmentManager(), AbstractC23092Baa.A00(48));
                i = -398763401;
                C07F.A0B(i, A05);
                return;
            case 112:
                A05 = C07F.A05(184976206);
                ((RWI) this.A00).A0C.close();
                i = -166796393;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER /* 113 */:
                A05 = C07F.A05(577684507);
                SinglePickerSearchView singlePickerSearchView = (SinglePickerSearchView) this.A00;
                LinearLayout.LayoutParams layoutParams = SinglePickerSearchView.A03;
                View.OnClickListener onClickListener2 = singlePickerSearchView.A00;
                if (onClickListener2 != null) {
                    onClickListener2.onClick(view);
                }
                i = -1491268925;
                C07F.A0B(i, A05);
                return;
            case 114:
                A05 = C07F.A05(1321568411);
                Q60 q60 = (Q60) this.A00;
                C56326Rt6 c56326Rt6 = q60.A0D;
                if (c56326Rt6 == null) {
                    C65054Vlt.A1C("broadcastFlowEnvironment");
                    throw C0PS.createAndThrow();
                }
                c56326Rt6.Fro(true);
                Q60.A08(q60);
                View view10 = q60.mView;
                if (view10 != null) {
                    A63.A01(view10);
                }
                i = -2100351276;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                A05 = C07F.A05(636243489);
                ((Q60) this.A00).Evl();
                i = 1351895126;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER /* 116 */:
                A05 = C07F.A05(1600412707);
                View.OnClickListener onClickListener3 = ((C53538QfO) this.A00).A01;
                if (onClickListener3 != null) {
                    onClickListener3.onClick(view);
                }
                i = 1581750664;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER /* 117 */:
                A05 = C07F.A05(946214729);
                C55192ROx c55192ROx = ((Q5O) this.A00).A02;
                if (c55192ROx == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                Q5O q5o = c55192ROx.A09;
                if (q5o != null) {
                    q5o.A07.getValue();
                    DPB.A01(q5o.requireView(), null, null, null, false);
                }
                i = 677685371;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER /* 118 */:
                A05 = C07F.A05(-1738412899);
                C55236RRf c55236RRf = (C55236RRf) this.A00;
                ReachabilitySetting reachabilitySetting = (ReachabilitySetting) c55236RRf.A0F.invoke();
                if (reachabilitySetting != null) {
                    RKZ rkz = (RKZ) c55236RRf.A0E.invoke();
                    String str19 = reachabilitySetting.A09;
                    if (str19 != null && str19.length() != 0) {
                        AbstractC213519w.A0l(rkz.A07);
                        FbUserSession fbUserSession15 = rkz.A01;
                        String str20 = reachabilitySetting.A06;
                        C65054Vlt.A0r(str20);
                        EnumC53858Qlf A008 = reachabilitySetting.A00();
                        InterfaceC07190bl A5e = KDA.A05(fbUserSession15).A5e("msgr_teen_accounts_settings_client_events");
                        if (A5e.isSampled()) {
                            A5e.A7z(EnumC53922Qmt.BANNER_CLICK, TraceFieldType.AdhocEventName);
                            C55295RVz.A01(EnumC53904Qmb.MSGR_NIDO_SETTINGS_CHANGE, A5e, str20);
                            C55295RVz.A00(A008, A5e, str19);
                        }
                        rkz.A09.A03();
                        ((RHO) AbstractC213519w.A0l(rkz.A02)).A00(fbUserSession15, new C56409RuW(rkz, reachabilitySetting), str19);
                    } else if (reachabilitySetting.A00() == EnumC53858Qlf.A04) {
                        C55236RRf c55236RRf2 = rkz.A09;
                        if (AbstractC213719y.A1a(c55236RRf2.A08)) {
                            C65069VmC.A05((Context) c55236RRf2.A0A.invoke(), (AbstractC06590Wk) c55236RRf2.A0C.invoke(), c55236RRf2.A01, (C65069VmC) AbstractC213519w.A0l(c55236RRf2.A02), new C68534XOz("com.bloks.www.fb-and-messenger.family_center.supervision_cooldown_teen_view").A00(), 100, 32);
                        }
                    }
                }
                i = 796626081;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER /* 119 */:
                A05 = C07F.A05(994254790);
                ((SW3) this.A00).FIv();
                i = 1325120854;
                C07F.A0B(i, A05);
                return;
            case 120:
                A05 = C07F.A05(-1433082528);
                PhoneReconfirmationForkFragment phoneReconfirmationForkFragment = (PhoneReconfirmationForkFragment) this.A00;
                if (phoneReconfirmationForkFragment.A0A) {
                    C13Y c13y4 = phoneReconfirmationForkFragment.A0C;
                    C37410J2b c37410J2b = (C37410J2b) c13y4.DrS();
                    if (phoneReconfirmationForkFragment.A05 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (c37410J2b.A00() != null) {
                        C37410J2b c37410J2b2 = (C37410J2b) c13y4.DrS();
                        if (phoneReconfirmationForkFragment.A05 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        User A009 = c37410J2b2.A00();
                        C65054Vlt.A16(A009);
                        A06 = AnonymousClass001.A06();
                        A06.putParcelable("matched_facebook_user", A009);
                        A06.putBoolean("should_allow_account_reactivation_key", false);
                        cls = PhoneReconfirmationLoginFragment.class;
                        RPX.A00(A06, phoneReconfirmationForkFragment, cls);
                        i = 1762068044;
                        C07F.A0B(i, A05);
                        return;
                    }
                }
                C55073RJa c55073RJa = phoneReconfirmationForkFragment.A06;
                C65054Vlt.A16(c55073RJa);
                String A0010 = c55073RJa.A00(null);
                C55073RJa c55073RJa2 = phoneReconfirmationForkFragment.A06;
                C65054Vlt.A16(c55073RJa2);
                String A017 = c55073RJa2.A01(null);
                if (A0010 == null || A0010.length() == 0 || A017 == null || A017.length() == 0) {
                    phoneReconfirmationForkFragment.A0A = false;
                }
                boolean z5 = phoneReconfirmationForkFragment.A0A;
                if (z5 && (A017 == null || A0010 == null)) {
                    throw AbstractC213519w.A0g();
                }
                A06 = AnonymousClass001.A06();
                A06.putBoolean("use_same_phone_number", z5);
                if (A0010 != null) {
                    A06.putString("iso_country_code", A0010);
                }
                if (A017 != null) {
                    A06.putString("phone_number", A017);
                }
                C55241RRk c55241RRk = phoneReconfirmationForkFragment.A07;
                C65054Vlt.A16(c55241RRk);
                FbUserSession fbUserSession16 = phoneReconfirmationForkFragment.A05;
                if (fbUserSession16 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FbRadioButton fbRadioButton8 = phoneReconfirmationForkFragment.A08;
                if (fbRadioButton8 == null) {
                    C65054Vlt.A1C("differentPhoneNumberOption");
                    throw C0PS.createAndThrow();
                }
                C55241RRk.A00(AbstractC51771PlN.A08("phone_reconfirmation_fork_continue_button_click_event"), fbUserSession16, c55241RRk, "phone_reconfirmation_fork_screen", ImmutableMap.of((Object) "using_new_number", (Object) String.valueOf(fbRadioButton8.isChecked())));
                cls = PhoneReconfirmationRequestCodeFragment.class;
                RPX.A00(A06, phoneReconfirmationForkFragment, cls);
                i = 1762068044;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER /* 121 */:
                A05 = C07F.A05(590780607);
                PhoneReconfirmationForkFragment phoneReconfirmationForkFragment2 = (PhoneReconfirmationForkFragment) this.A00;
                phoneReconfirmationForkFragment2.A0A = true;
                FbRadioButton fbRadioButton9 = phoneReconfirmationForkFragment2.A09;
                if (fbRadioButton9 == null) {
                    C65054Vlt.A1C("samePhoneNumberOption");
                } else {
                    fbRadioButton9.setChecked(true);
                    FbRadioButton fbRadioButton10 = phoneReconfirmationForkFragment2.A08;
                    if (fbRadioButton10 == null) {
                        C65054Vlt.A1C("differentPhoneNumberOption");
                    } else {
                        fbRadioButton10.setChecked(false);
                        Button button = phoneReconfirmationForkFragment2.A02;
                        if (button != null) {
                            button.setEnabled(true);
                            i = -838938513;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("continueButton");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER /* 122 */:
                A05 = C07F.A05(-129860457);
                PhoneReconfirmationForkFragment phoneReconfirmationForkFragment3 = (PhoneReconfirmationForkFragment) this.A00;
                phoneReconfirmationForkFragment3.A0A = false;
                FbRadioButton fbRadioButton11 = phoneReconfirmationForkFragment3.A09;
                if (fbRadioButton11 == null) {
                    C65054Vlt.A1C("samePhoneNumberOption");
                } else {
                    fbRadioButton11.setChecked(false);
                    FbRadioButton fbRadioButton12 = phoneReconfirmationForkFragment3.A08;
                    if (fbRadioButton12 == null) {
                        C65054Vlt.A1C("differentPhoneNumberOption");
                    } else {
                        fbRadioButton12.setChecked(true);
                        Button button2 = phoneReconfirmationForkFragment3.A02;
                        if (button2 != null) {
                            button2.setEnabled(true);
                            i = 158036081;
                            C07F.A0B(i, A05);
                            return;
                        }
                        C65054Vlt.A1C("continueButton");
                    }
                }
                throw C0PS.createAndThrow();
            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_LONG_PRESS_FIELD_NUMBER /* 123 */:
                A05 = C07F.A05(-1122472519);
                PhoneReconfirmationLoginFragment phoneReconfirmationLoginFragment = (PhoneReconfirmationLoginFragment) this.A00;
                if (phoneReconfirmationLoginFragment.A08 == null) {
                    C55241RRk c55241RRk2 = phoneReconfirmationLoginFragment.A0A;
                    C65054Vlt.A16(c55241RRk2);
                    FbUserSession fbUserSession17 = phoneReconfirmationLoginFragment.A06;
                    if (fbUserSession17 == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        c55241RRk2.A03(fbUserSession17, "phone_reconfirmation_fb_login_screen", "phone_reconfirmation_fb_auth_submit");
                        Bundle A067 = AnonymousClass001.A06();
                        if (phoneReconfirmationLoginFragment.A0E) {
                            PhoneNumberParam phoneNumberParam = phoneReconfirmationLoginFragment.A09;
                            if (phoneNumberParam == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            str = phoneNumberParam.A02;
                        } else {
                            User user2 = phoneReconfirmationLoginFragment.A0C;
                            if (user2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            str = user2.A18;
                        }
                        EditText editText = phoneReconfirmationLoginFragment.A02;
                        if (editText == null) {
                            C65054Vlt.A1C("passwordField");
                        } else {
                            A067.putParcelable("passwordCredentials", new PasswordCredentials(str, C0PC.A01, AbstractC51769PlL.A16(editText)));
                            C93141fpZ A0H = AbstractC51769PlL.A0H(phoneReconfirmationLoginFragment, "loginOperationFragment");
                            phoneReconfirmationLoginFragment.A08 = A0H;
                            C52705Q8f.A00(A0H, phoneReconfirmationLoginFragment, 7);
                            Context context8 = phoneReconfirmationLoginFragment.getContext();
                            if (context8 != null) {
                                C93141fpZ c93141fpZ2 = phoneReconfirmationLoginFragment.A08;
                                C65054Vlt.A16(c93141fpZ2);
                                c93141fpZ2.A1j(new C69548Xqs(context8, 2132027853));
                            }
                            C93141fpZ c93141fpZ3 = phoneReconfirmationLoginFragment.A08;
                            C65054Vlt.A16(c93141fpZ3);
                            FbUserSession fbUserSession18 = phoneReconfirmationLoginFragment.A06;
                            if (fbUserSession18 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                c93141fpZ3.A1h(A067, fbUserSession18, C4NA.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER));
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C15700sj.A0G("PhoneReconfirmationLoginFragment", "Authentication is already in progress");
                i = -1638516953;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER /* 124 */:
                A05 = C07F.A05(-668761649);
                PhoneReconfirmationLoginFragment.A01((PhoneReconfirmationLoginFragment) this.A00);
                i = -210597369;
                C07F.A0B(i, A05);
                return;
            case 125:
                A05 = C07F.A05(1471289171);
                PhoneReconfirmationLoginFragment phoneReconfirmationLoginFragment2 = (PhoneReconfirmationLoginFragment) this.A00;
                PhoneNumberParam phoneNumberParam2 = phoneReconfirmationLoginFragment2.A09;
                phoneNumberParam2.getClass();
                String str21 = phoneReconfirmationLoginFragment2.A0D;
                str21.getClass();
                Bundle A068 = AnonymousClass001.A06();
                A068.putParcelable("phoneNumber", phoneNumberParam2);
                A068.putString("confirmationCode", str21);
                RPX.A00(A068, phoneReconfirmationLoginFragment2, PhoneReconfirmationReactivatingAccountFragment.class);
                i = -1245833692;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.MPS_TRANSFER_UNPROCESSED_IMAGE_ASSETS_FIELD_NUMBER /* 126 */:
                A05 = C07F.A05(932687898);
                PhoneReconfirmationRequestCodeFragment.A01((PhoneReconfirmationRequestCodeFragment) this.A00);
                i = 1803655306;
                C07F.A0B(i, A05);
                return;
            case 127:
                A05 = C07F.A05(89326557);
                PhoneReconfirmationRequestCodeFragment phoneReconfirmationRequestCodeFragment = (PhoneReconfirmationRequestCodeFragment) this.A00;
                C65054Vlt.A16(view);
                if (phoneReconfirmationRequestCodeFragment.getContext() != null) {
                    if (phoneReconfirmationRequestCodeFragment.A0A == null) {
                        C65081VmP c65081VmP = phoneReconfirmationRequestCodeFragment.A05;
                        C65054Vlt.A16(c65081VmP);
                        phoneReconfirmationRequestCodeFragment.A0A = c65081VmP.A0M(phoneReconfirmationRequestCodeFragment.getContext(), null, true);
                    }
                    if (phoneReconfirmationRequestCodeFragment.A0F && !phoneReconfirmationRequestCodeFragment.A0E) {
                        phoneReconfirmationRequestCodeFragment.A0E = true;
                        C55241RRk c55241RRk3 = phoneReconfirmationRequestCodeFragment.A08;
                        C65054Vlt.A16(c55241RRk3);
                        FbUserSession fbUserSession19 = phoneReconfirmationRequestCodeFragment.A04;
                        if (fbUserSession19 == null) {
                            AbstractC213519w.A1L();
                            throw C0PS.createAndThrow();
                        }
                        C55241RRk.A00(AbstractC51771PlN.A08("phone_reconfirmation_number_modified_event"), fbUserSession19, c55241RRk3, "phone_reconfirmation_request_code_screen", ImmutableMap.of((Object) "modified_field", (Object) "country_code"));
                    }
                    C66265WLz c66265WLz = phoneReconfirmationRequestCodeFragment.A0A;
                    C65054Vlt.A16(c66265WLz);
                    c66265WLz.A06 = new Y5o(phoneReconfirmationRequestCodeFragment, 0);
                    C66265WLz c66265WLz2 = phoneReconfirmationRequestCodeFragment.A0A;
                    C65054Vlt.A16(c66265WLz2);
                    c66265WLz2.A0C(view);
                }
                i = -848120138;
                C07F.A0B(i, A05);
                return;
            case 128:
                A05 = C07F.A05(543623267);
                AbstractC213519w.A1U(this.A00);
                i = -90914021;
                C07F.A0B(i, A05);
                return;
            case SettingsSyncData.QVA_ENABLED_FIELD_NUMBER /* 129 */:
                A05 = C07F.A05(-885774133);
                Q5U.A01((Q5U) this.A00, "WHOLE_SERIES");
                i = 774523778;
                C07F.A0B(i, A05);
                return;
            default:
                A05 = C07F.A05(250502854);
                Q5U.A01((Q5U) this.A00, "");
                i = -723418218;
                C07F.A0B(i, A05);
                return;
        }
    }
}
