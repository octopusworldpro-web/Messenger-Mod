package X;

import android.R;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.ignore.IgnoreMessagesDialogFragment;
import com.facebook.messaging.integrity.frx.model.AdditionalAction;
import com.facebook.messaging.integrity.frx.model.AdditionalActionsPage;
import com.facebook.messaging.integrity.frx.model.FRXPage;
import com.facebook.messaging.integrity.frx.model.FRXParams;
import com.facebook.messaging.integrity.frx.model.FRXReportConfirmationPrompt;
import com.facebook.messaging.integrity.frx.model.FeedbackSubmissionResult;
import com.facebook.messaging.integrity.frx.model.GroupMembersPage;
import com.facebook.messaging.integrity.frx.selectmessages.SelectMessagesFragment;
import com.facebook.messaging.integrity.frx.ui.fragment.FeedbackReportFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.NotificationSetting;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.blocking.HideMontageDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.LtY, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43148LtY {
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C39833KEx A04;
    public C139576yY A05;
    public C43149LtZ A06;
    public EnumC203169zE A07;
    public FRXParams A08;
    public C43125Lsx A09;
    public C43020LqW A0A;
    public C42687LiA A0B;
    public FeedbackReportFragment A0C;
    public C42519Ldu A0D;
    public ThreadKey A0E;
    public ThreadSummary A0F;
    public C57532vz A0G;
    public C37451wN A0H;
    public C43145LtU A0I;
    public C42472Lcb A0J;
    public C58992yb A0K;
    public UserKey A0L;
    public String A0M;

    private final String A00(L4V l4v, FeedbackReportFragment feedbackReportFragment) {
        String str = feedbackReportFragment.A0V;
        if (str != null) {
            if (str.length() != 0) {
                return str;
            }
            C15700sj.A0G("AdditionalActionsComponentHandler", "Empty prompt token for a report action");
            A02(this, l4v, AnonymousClass001.A0R("empty_prompt_token"));
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00f3, code lost:
    
        if (r3 == null) goto L43;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C43148LtY c43148LtY, L4V l4v, FeedbackReportFragment feedbackReportFragment) {
        String str;
        ThreadKey threadKey;
        User user;
        Message message;
        InterfaceC07190bl A5e;
        String str2;
        User user2;
        ThreadKey threadKey2;
        switch (l4v.ordinal()) {
            case 5:
            case 6:
                ThreadKey threadKey3 = c43148LtY.A0E;
                if ((threadKey3.A1T() || threadKey3.A1Z() || threadKey3.A1D() || ThreadKey.A0m(threadKey3) || threadKey3.A12()) && c43148LtY.A0F != null) {
                    ImmutableList immutableList = feedbackReportFragment.A0S;
                    if (immutableList != null) {
                        ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j)).A03("report_group_member_picker_shown");
                        C43137LtG c43137LtG = feedbackReportFragment.A0F;
                        if (c43137LtG == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ArrayList arrayList = feedbackReportFragment.A0X;
                        C65054Vlt.A14(arrayList);
                        HashSet A15 = AnonymousClass001.A15();
                        ImmutableList.of();
                        ImmutableList.of();
                        ImmutableList A04 = C43137LtG.A04(c43137LtG, immutableList);
                        AbstractC168868aK.A06(A04, "members");
                        GroupMembersPage groupMembersPage = new GroupMembersPage(A04, ImmutableList.copyOf((Collection) arrayList), null, C0PC.A0C, null, AbstractC213819z.A0e(Property.SYMBOL_Z_ORDER_SOURCE, A15, A15));
                        FRXPage fRXPage = new FRXPage(groupMembersPage.A00(), groupMembersPage.A04);
                        fRXPage.A06 = groupMembersPage;
                        FeedbackReportFragment.A08(fRXPage, feedbackReportFragment);
                    }
                    C43149LtZ c43149LtZ = c43148LtY.A06;
                    FbUserSession fbUserSession = c43148LtY.A01;
                    ThreadKey threadKey4 = c43148LtY.A0E;
                    EnumC203169zE enumC203169zE = c43148LtY.A07;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A0v(enumC203169zE);
                    A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2485));
                    if (!A5e.isSampled() || threadKey4 == null) {
                        return;
                    }
                    KD9.A1H(A5e, String.valueOf(C43149LtZ.A01(threadKey4)));
                    C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey4);
                    AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
                } else {
                    if (threadKey3.A1g()) {
                        ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j)).A03("report_confirmation_shown");
                        DialogInterfaceOnClickListenerC43295LwD A00 = DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 52);
                        DialogInterfaceOnClickListenerC43295LwD A002 = DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 53);
                        ThreadKey threadKey5 = feedbackReportFragment.A0N;
                        if (threadKey5 != null) {
                            KE9 A02 = C72Y.A02(feedbackReportFragment.requireContext(), AbstractC213719y.A0O());
                            boolean A1g = threadKey5.A1g();
                            A02.A0M(A1g ? 2132029667 : 2132029665);
                            A02.A04(A1g ? 2132029666 : 2132029663);
                            A02.A0G(A00, 2132029664);
                            A02.A07(A002);
                            A02.A0E();
                        }
                    } else {
                        if (threadKey3.A13()) {
                            ThreadSummary threadSummary = c43148LtY.A0F;
                            if (threadSummary != null) {
                                AbstractC27097DkO A0I = AbstractC213619x.A0I(KD9.A0Z(threadSummary));
                                while (true) {
                                    if (A0I.hasNext()) {
                                        ParticipantInfo participantInfo = C5N9.A0R(A0I).A05;
                                        String str3 = participantInfo.A0F.id;
                                        if (str3 != null && !str3.equals(((User) c43148LtY.A0K.get()).A18)) {
                                            str2 = participantInfo.A0C.A00;
                                            break;
                                        }
                                    }
                                }
                            }
                            str2 = "";
                        } else {
                            FeedbackReportFragment feedbackReportFragment2 = c43148LtY.A0C;
                            if (feedbackReportFragment2 == null || (user2 = feedbackReportFragment2.A0R) == null || (str2 = user2.A0b.displayName) == null) {
                                str2 = "";
                            }
                        }
                        ThreadSummary threadSummary2 = c43148LtY.A0F;
                        boolean z = false;
                        if (threadSummary2 != null && (threadKey2 = threadSummary2.A0f) != null) {
                            z = AbstractC213719y.A1O(threadKey2.A1D() ? 1 : 0, false);
                        }
                        feedbackReportFragment.A22(new DialogInterfaceOnClickListenerC43293LwB(c43148LtY, l4v, 27), DialogInterfaceOnClickListenerC43295LwD.A00(c43148LtY, 49), str2, z);
                    }
                    String str4 = c43148LtY.A0M;
                    if (str4 == null) {
                        return;
                    }
                    C43149LtZ c43149LtZ2 = c43148LtY.A06;
                    FbUserSession fbUserSession2 = c43148LtY.A01;
                    EnumC203169zE enumC203169zE2 = c43148LtY.A07;
                    EnumC203139zB enumC203139zB = c43148LtY.A08.A0A;
                    A5e = KDC.A0K(fbUserSession2, enumC203139zB, enumC203169zE2).A5e(AbstractC213419v.A00(2482));
                    if (!A5e.isSampled()) {
                        return;
                    }
                    C43122Lst.A02(A5e, fbUserSession2, enumC203169zE2, threadKey3);
                    AbstractC23098Bag.A0x(A5e, fbUserSession2, c43149LtZ2);
                    C43149LtZ.A05(A5e, threadKey3, str4);
                    C43149LtZ.A04(A5e, fbUserSession2, threadKey3, str4);
                    KD9.A1K(A5e, enumC203139zB.serverEntryPoint);
                }
                A5e.Eg3();
                return;
            case 11:
                ThreadKey threadKey6 = c43148LtY.A0E;
                if (threadKey6.A1T() || threadKey6.A1Z() || threadKey6.A1E()) {
                    c43148LtY.A07();
                } else {
                    AbstractC213619x.A1O(c43148LtY.A03);
                    if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c43148LtY.A01), 36312286336652306L)) {
                        FeedbackReportFragment feedbackReportFragment3 = c43148LtY.A0C;
                        if (feedbackReportFragment3 == null || (user = feedbackReportFragment3.A0R) == null || (str = user.A0b.displayName) == null) {
                            str = "";
                        }
                        ThreadSummary threadSummary3 = c43148LtY.A0F;
                        boolean z2 = false;
                        if (threadSummary3 != null && (threadKey = threadSummary3.A0f) != null) {
                            z2 = AbstractC213719y.A1O(threadKey.A1D() ? 1 : 0, false);
                        }
                        feedbackReportFragment.A22(DialogInterfaceOnClickListenerC43295LwD.A00(c43148LtY, 47), DialogInterfaceOnClickListenerC43295LwD.A00(c43148LtY, 48), str, z2);
                    } else {
                        Context context = feedbackReportFragment.getContext();
                        FRXParams fRXParams = feedbackReportFragment.A0G;
                        if (context != null && fRXParams != null && fRXParams.A05 != null) {
                            ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j)).A03("report_confirmation_shown");
                            DialogInterfaceOnClickListenerC43295LwD A003 = DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 56);
                            DialogInterfaceOnClickListenerC43295LwD A004 = DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment, 55);
                            DialogInterfaceOnClickListenerC43293LwB dialogInterfaceOnClickListenerC43293LwB = new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, fRXParams, 34);
                            if (feedbackReportFragment.A00 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            KE9 A022 = C72Y.A02(context, AbstractC213719y.A0O());
                            A022.A0M(2132038484);
                            A022.A04(2132038481);
                            A022.A0A(A003, 2132038483);
                            A022.A0G(dialogInterfaceOnClickListenerC43293LwB, R.string.cancel);
                            A022.A0F(A004, 2132038482);
                            A022.A0E();
                        }
                    }
                }
                C43149LtZ c43149LtZ3 = c43148LtY.A06;
                FbUserSession fbUserSession3 = c43148LtY.A01;
                EnumC203169zE enumC203169zE3 = c43148LtY.A07;
                String str5 = c43148LtY.A0M;
                EnumC203139zB enumC203139zB2 = c43148LtY.A08.A0A;
                C65054Vlt.A0r(enumC203139zB2);
                C65054Vlt.A13(fbUserSession3);
                C65054Vlt.A0v(enumC203169zE3);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(991));
                if (A5e2.isSampled()) {
                    AbstractC23098Bag.A0x(A5e2, fbUserSession3, c43149LtZ3);
                    C43122Lst.A01(A5e2, fbUserSession3, enumC203169zE3, threadKey6);
                    AbstractC23098Bag.A0z(A5e2, fbUserSession3, threadKey6, enumC203139zB2, str5);
                    return;
                }
                return;
            case 18:
                A03(c43148LtY, feedbackReportFragment);
                return;
            case 21:
            case 22:
                FRXParams fRXParams2 = c43148LtY.A08;
                Message message2 = fRXParams2.A04;
                if (message2 == null || message2.A1m == null) {
                    C15700sj.A0G("AdditionalActionsComponentHandler", "Message to report is null or has null id on handleReportMessageFromLongPress");
                }
                Context context2 = feedbackReportFragment.getContext();
                FRXParams fRXParams3 = feedbackReportFragment.A0G;
                if (context2 != null && fRXParams3 != null && fRXParams3.A05 != null && (message = fRXParams3.A04) != null && message.A1m != null) {
                    ((C42687LiA) AbstractC213519w.A0l(feedbackReportFragment.A0j)).A03("report_confirmation_shown");
                    DialogInterfaceOnClickListenerC43293LwB dialogInterfaceOnClickListenerC43293LwB2 = new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, l4v, 33);
                    DialogInterfaceOnClickListenerC43293LwB dialogInterfaceOnClickListenerC43293LwB3 = new DialogInterfaceOnClickListenerC43293LwB(feedbackReportFragment, fRXParams3, 32);
                    if (feedbackReportFragment.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    KE9 A023 = C72Y.A02(context2, AbstractC213719y.A0O());
                    A023.A0M(2132027861);
                    A023.A04(2132027859);
                    A023.A0G(dialogInterfaceOnClickListenerC43293LwB3, R.string.cancel);
                    A023.A0F(dialogInterfaceOnClickListenerC43293LwB2, 2132027860);
                    A023.A0E();
                }
                C43149LtZ c43149LtZ4 = c43148LtY.A06;
                FbUserSession fbUserSession4 = c43148LtY.A01;
                ThreadKey threadKey7 = c43148LtY.A0E;
                EnumC203169zE enumC203169zE4 = c43148LtY.A07;
                String str6 = c43148LtY.A0M;
                EnumC203139zB enumC203139zB3 = fRXParams2.A0A;
                C65054Vlt.A0r(enumC203139zB3);
                C65054Vlt.A13(fbUserSession4);
                C65054Vlt.A0v(enumC203169zE4);
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession4).A5e(AbstractC213419v.A00(991));
                if (!A5e3.isSampled() || threadKey7 == null) {
                    return;
                }
                AbstractC23098Bag.A0x(A5e3, fbUserSession4, c43149LtZ4);
                C43122Lst.A01(A5e3, fbUserSession4, enumC203169zE4, threadKey7);
                AbstractC23098Bag.A0z(A5e3, fbUserSession4, threadKey7, enumC203139zB3, str6);
                return;
            default:
                return;
        }
    }

    public static final void A02(C43148LtY c43148LtY, L4V l4v, Throwable th) {
        FeedbackReportFragment feedbackReportFragment = c43148LtY.A0C;
        if (feedbackReportFragment == null) {
            C15700sj.A0G("AdditionalActionsComponentHandler", "mFeedbackReportView is null on handleReportConversationFailure");
            return;
        }
        c43148LtY.A0B.A04("report_failed", th != null ? th.getMessage() : null);
        feedbackReportFragment.A23(l4v);
        feedbackReportFragment.A25(l4v);
    }

    public static final void A03(C43148LtY c43148LtY, FeedbackReportFragment feedbackReportFragment) {
        UserKey userKey = c43148LtY.A0L;
        if (userKey == null) {
            throw AnonymousClass001.A0Q();
        }
        L4V l4v = L4V.A0I;
        String A00 = c43148LtY.A00(l4v, feedbackReportFragment);
        if (A00 != null) {
            FbUserSession fbUserSession = c43148LtY.A01;
            C42653LhU c42653LhU = new C42653LhU(c43148LtY.A00, fbUserSession, c43148LtY.A08, userKey.id);
            ThreadKey threadKey = c43148LtY.A0E;
            String str = userKey.id;
            C65054Vlt.A0r(str);
            c42653LhU.A01(fbUserSession, new C43663M9i(feedbackReportFragment, 0), threadKey, str, A00);
            feedbackReportFragment.A24(l4v);
        }
    }

    public static final void A04(C43148LtY c43148LtY, User user) {
        FeedbackReportFragment feedbackReportFragment = c43148LtY.A0C;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        feedbackReportFragment.A28(user);
        C43149LtZ c43149LtZ = c43148LtY.A06;
        FbUserSession fbUserSession = c43148LtY.A01;
        ThreadKey threadKey = c43148LtY.A0E;
        EnumC203169zE enumC203169zE = c43148LtY.A07;
        String str = user.A18;
        EnumC203139zB enumC203139zB = c43148LtY.A08.A0A;
        InterfaceC07190bl A5e = KDC.A0K(fbUserSession, enumC203139zB, enumC203169zE).A5e(AbstractC213419v.A00(2473));
        if (A5e.isSampled() && threadKey != null && str != null) {
            C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
            C43149LtZ.A05(A5e, threadKey, str);
            A5e.A8i("thread_id", C43149LtZ.A01(threadKey));
            C43149LtZ.A04(A5e, fbUserSession, threadKey, str);
            AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
            KDB.A1A(A5e, enumC203139zB.serverEntryPoint);
        }
        C43145LtU c43145LtU = c43148LtY.A0I;
        C65054Vlt.A0r(str);
        EnumC41834L6p enumC41834L6p = EnumC41834L6p.A09;
        ThreadSummary threadSummary = c43148LtY.A0F;
        c43145LtU.A07(C43009Lpe.A01(threadSummary), threadKey, enumC41834L6p, c43148LtY.A0J.A00(fbUserSession, threadKey), threadSummary != null ? threadSummary.A1U : null, str);
    }

    private final void A05(L4V l4v, FeedbackReportFragment feedbackReportFragment) {
        ThreadSummary threadSummary;
        ImmutableList immutableList;
        long j;
        ParticipantInfo participantInfo;
        String str;
        String str2 = feedbackReportFragment.A0V;
        ImmutableList immutableList2 = feedbackReportFragment.A0T;
        if (str2 == null || immutableList2 == null || (threadSummary = this.A0F) == null || (immutableList = threadSummary.A17) == null) {
            return;
        }
        ThreadKey threadKey = this.A0E;
        long parseLong = Long.parseLong(AbstractC166118Or.A0s(threadKey));
        Message message = this.A08.A04;
        Long l = null;
        if (message != null && (str = message.A1m) != null) {
            l = AbstractC213619x.A0R(str);
        }
        String str3 = (message == null || (participantInfo = message.A0U) == null) ? null : participantInfo.A0F.id;
        if (!threadKey.A12() || str3 == null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                str3 = KDC.A0q(A0I).id;
                if (str3 == null || str3.equals(((User) this.A0K.get()).A18)) {
                }
            }
            j = -1;
            C43125Lsx c43125Lsx = this.A09;
            FbUserSession fbUserSession = this.A01;
            String str4 = feedbackReportFragment.A0W;
            AbstractC213619x.A1O(this.A03);
            c43125Lsx.A04(fbUserSession, KF8.A01(l4v, this, 48), new MIL(9, j, this, l4v, feedbackReportFragment), immutableList2, l, str2, str4, parseLong, j);
        }
        j = Long.parseLong(str3);
        C43125Lsx c43125Lsx2 = this.A09;
        FbUserSession fbUserSession2 = this.A01;
        String str42 = feedbackReportFragment.A0W;
        AbstractC213619x.A1O(this.A03);
        c43125Lsx2.A04(fbUserSession2, KF8.A01(l4v, this, 48), new MIL(9, j, this, l4v, feedbackReportFragment), immutableList2, l, str2, str42, parseLong, j);
    }

    private final void A06(String str) {
        FeedbackReportFragment feedbackReportFragment = this.A0C;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        HideMontageDialogFragment hideMontageDialogFragment = new HideMontageDialogFragment();
        Bundle A06 = AnonymousClass001.A06();
        A06.putString("other_user_name_key", str);
        hideMontageDialogFragment.setArguments(A06);
        hideMontageDialogFragment.A00 = feedbackReportFragment.A0q;
        hideMontageDialogFragment.A1y(AbstractC213619x.A0A(feedbackReportFragment));
    }

    public final void A07() {
        LeL A00;
        FeedbackReportFragment feedbackReportFragment = this.A0C;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        if (AbstractC58782yE.A05(18615) == null) {
            C15700sj.A0G(AbstractC003001x.A00(feedbackReportFragment.getClass()), "Trying to access select messages but SelectMessagesController is null");
        } else {
            FRXParams fRXParams = feedbackReportFragment.A0G;
            String str = feedbackReportFragment.A0V;
            if (fRXParams != null && str != null) {
                Ld9 ld9 = feedbackReportFragment.A0s;
                C65054Vlt.A0w(ld9);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("frx_params_key", fRXParams);
                A06.putString("prompt_token_id_key", str);
                A06.putStringArrayList(AbstractC23092Baa.A00(680), AnonymousClass001.A11());
                if (feedbackReportFragment.mParentFragment == null) {
                    A00 = new LeL();
                    A00.A02 = -1;
                    A00.A01 = -1;
                    A00.A00 = -1;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    A00 = LeL.A00(feedbackReportFragment.requireParentFragment());
                }
                A00.A01(A06);
                SelectMessagesFragment selectMessagesFragment = new SelectMessagesFragment();
                selectMessagesFragment.setArguments(A06);
                selectMessagesFragment.A04 = ld9;
                selectMessagesFragment.A1V(feedbackReportFragment.getChildFragmentManager(), AbstractC003001x.A00(selectMessagesFragment.getClass()));
            }
        }
        C43149LtZ c43149LtZ = this.A06;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A0E;
        EnumC203169zE enumC203169zE = this.A07;
        String str2 = this.A0M;
        EnumC203139zB enumC203139zB = this.A08.A0A;
        InterfaceC07190bl A5e = KDC.A0K(fbUserSession, enumC203139zB, enumC203169zE).A5e(AbstractC213419v.A00(2488));
        if (!A5e.isSampled() || threadKey == null) {
            return;
        }
        AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
        C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
        AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:218:0x044b, code lost:
    
        if (r2.A0B(r5) != false) goto L178;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A08(AdditionalAction additionalAction) {
        InterfaceC07190bl A5e;
        Boolean A00;
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String str;
        EnumC203139zB enumC203139zB;
        ThreadSummary threadSummary;
        C43149LtZ c43149LtZ;
        FbUserSession fbUserSession2;
        EnumC203139zB enumC203139zB2;
        ThreadSummary threadSummary2;
        Boolean valueOf;
        String str2;
        C139576yY c139576yY;
        FeedbackReportFragment feedbackReportFragment;
        String A002;
        ThreadKey threadKey2;
        String str3;
        FeedbackReportFragment feedbackReportFragment2;
        String str4;
        L4V A01 = additionalAction.A01();
        switch (A01.ordinal()) {
            case 1:
                FeedbackReportFragment feedbackReportFragment3 = this.A0C;
                if (feedbackReportFragment3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C37451wN c37451wN = this.A0H;
                fbUserSession = this.A01;
                if (fbUserSession == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                threadKey = this.A0E;
                if (c37451wN.A0D(fbUserSession, threadKey.A07)) {
                    ThreadSummary threadSummary3 = this.A0F;
                    EnumC21941Cr enumC21941Cr = threadSummary3 != null ? threadSummary3.A11 : null;
                    C37381wG A003 = ((C37371wF) AbstractC213519w.A0l(this.A02)).A00(fbUserSession);
                    L48 l48 = L48.A04;
                    L4Q l4q = L4Q.A0A;
                    if (A003.A06(fbUserSession, threadKey, l4q, L4R.A05, l48, enumC21941Cr)) {
                        A0B(l4q);
                    }
                } else {
                    ThreadKey threadKey3 = feedbackReportFragment3.A0N;
                    if (threadKey3 != null) {
                        feedbackReportFragment3.requireContext();
                        FbUserSession fbUserSession3 = feedbackReportFragment3.A00;
                        if (fbUserSession3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C43063LrQ.A01(AbstractC213619x.A0A(feedbackReportFragment3), fbUserSession3, threadKey3, L48.A03, null, "FeedbackReportFragment");
                    }
                }
                C43149LtZ c43149LtZ2 = this.A06;
                EnumC203169zE enumC203169zE = this.A07;
                str = this.A0M;
                enumC203139zB = this.A08.A0A;
                C65054Vlt.A0r(enumC203139zB);
                C65054Vlt.A0v(enumC203169zE);
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2471));
                if (A5e.isSampled()) {
                    C43122Lst.A03(A5e, fbUserSession, enumC203169zE, threadKey);
                    AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ2);
                    KD9.A1K(A5e, enumC203139zB.serverEntryPoint);
                    C43149LtZ.A05(A5e, threadKey, str);
                    A00 = C43149LtZ.A00(fbUserSession, threadKey, str);
                    A5e.A7Z("is_other_user_mo", A00);
                    A5e.Eg3();
                    return;
                }
                return;
            case 2:
                FeedbackReportFragment feedbackReportFragment4 = this.A0C;
                if (feedbackReportFragment4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadSummary threadSummary4 = feedbackReportFragment4.A0O;
                if (threadSummary4 != null) {
                    C43063LrQ c43063LrQ = new C43063LrQ();
                    feedbackReportFragment4.requireContext();
                    if (feedbackReportFragment4.A00 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    InterfaceC44609Mei interfaceC44609Mei = feedbackReportFragment4.A0o;
                    AbstractC06590Wk A0A = AbstractC213619x.A0A(feedbackReportFragment4);
                    C65054Vlt.A0w(interfaceC44609Mei);
                    if (c43063LrQ.A00 == null) {
                        Parcelable parcelable = (Parcelable) AbstractC57802wV.A02(81961);
                        IgnoreMessagesDialogFragment ignoreMessagesDialogFragment = new IgnoreMessagesDialogFragment();
                        Bundle A06 = AnonymousClass001.A06();
                        A06.putParcelable("arg_thread_key", threadSummary4.A0f);
                        A06.putInt("arg_entry_point", 16);
                        A06.putParcelable("arg_color_scheme", parcelable);
                        ignoreMessagesDialogFragment.setArguments(A06);
                        c43063LrQ.A00 = ignoreMessagesDialogFragment;
                    }
                    UserFlowLogger A0l = KDC.A0l();
                    long generateNewFlowId = A0l.generateNewFlowId(57147395);
                    C5NA.A1K(A0l, "frx", generateNewFlowId, false);
                    IgnoreMessagesDialogFragment ignoreMessagesDialogFragment2 = c43063LrQ.A00;
                    if (ignoreMessagesDialogFragment2 != null) {
                        ignoreMessagesDialogFragment2.A01 = interfaceC44609Mei;
                        ignoreMessagesDialogFragment2.A06 = false;
                        ignoreMessagesDialogFragment2.A1y(A0A, generateNewFlowId);
                    }
                }
                C43149LtZ c43149LtZ3 = this.A06;
                FbUserSession fbUserSession4 = this.A01;
                ThreadKey threadKey4 = this.A0E;
                EnumC203169zE enumC203169zE2 = this.A07;
                String str5 = this.A0M;
                EnumC203139zB enumC203139zB3 = this.A08.A0A;
                A5e = KDC.A0K(fbUserSession4, enumC203139zB3, enumC203169zE2).A5e("frx_messenger_feedback_ignore_tapped");
                if (!A5e.isSampled() || threadKey4 == null) {
                    return;
                }
                C43122Lst.A03(A5e, fbUserSession4, enumC203169zE2, threadKey4);
                AbstractC23098Bag.A0x(A5e, fbUserSession4, c43149LtZ3);
                KD9.A1K(A5e, enumC203139zB3.serverEntryPoint);
                C43149LtZ.A05(A5e, threadKey4, str5);
                A00 = C43149LtZ.A00(fbUserSession4, threadKey4, str5);
                A5e.A7Z("is_other_user_mo", A00);
                A5e.Eg3();
                return;
            case 3:
            case 4:
                FeedbackReportFragment feedbackReportFragment5 = this.A0C;
                if (feedbackReportFragment5 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadKey threadKey5 = this.A0E;
                if ((!threadKey5.A1T() && !threadKey5.A1Z() && !threadKey5.A12() && !threadKey5.A1D() && !ThreadKey.A0m(threadKey5)) || (threadSummary = this.A0F) == null || threadSummary.A0i != null) {
                    if (this.A0L != null || (threadSummary2 = this.A0F) == null || threadSummary2.A0i == null) {
                        User user = feedbackReportFragment5.A0R;
                        if (user != null) {
                            A04(this, user);
                            return;
                        }
                        return;
                    }
                    UserKey userKey = ((User) this.A0K.get()).A0p;
                    C43626M7x c43626M7x = new C43626M7x(this, 1);
                    ThreadSummary threadSummary5 = this.A0F;
                    C39833KEx c39833KEx = this.A04;
                    C65054Vlt.A16(userKey);
                    AbstractC42729LjJ.A01(c43626M7x, c39833KEx, threadSummary5, userKey);
                    return;
                }
                ImmutableList immutableList = feedbackReportFragment5.A0S;
                if (immutableList != null) {
                    C43137LtG c43137LtG = feedbackReportFragment5.A0F;
                    if (c43137LtG == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    FeedbackReportFragment.A08(c43137LtG.A07(immutableList), feedbackReportFragment5);
                }
                c43149LtZ = this.A06;
                fbUserSession2 = this.A01;
                ThreadKey threadKey6 = this.A0E;
                EnumC203169zE enumC203169zE3 = this.A07;
                enumC203139zB2 = this.A08.A0A;
                A5e = KDC.A0K(fbUserSession2, enumC203139zB2, enumC203169zE3).A5e(AbstractC213419v.A00(2463));
                if (!A5e.isSampled() || threadKey6 == null) {
                    return;
                }
                C43122Lst.A02(A5e, fbUserSession2, enumC203169zE3, threadKey6);
                valueOf = Boolean.valueOf(c43149LtZ.A01.A01(fbUserSession2));
                str2 = "is_viewer_mo";
                A5e.A7Z(str2, valueOf);
                KD9.A1K(A5e, enumC203139zB2.serverEntryPoint);
                A5e.Eg3();
                return;
            case 5:
            case 6:
            case 11:
            case 18:
            case 21:
            case 22:
                FeedbackReportFragment feedbackReportFragment6 = this.A0C;
                if (feedbackReportFragment6 == null) {
                    throw AnonymousClass001.A0Q();
                }
                FeedbackSubmissionResult feedbackSubmissionResult = feedbackReportFragment6.A0H;
                if (feedbackSubmissionResult != null) {
                    FRXReportConfirmationPrompt fRXReportConfirmationPrompt = feedbackSubmissionResult.A01;
                    if (fRXReportConfirmationPrompt == null) {
                        A01(this, A01, feedbackReportFragment6);
                        return;
                    }
                    Context context = feedbackReportFragment6.getContext();
                    FRXParams fRXParams = feedbackReportFragment6.A0G;
                    if (context == null || fRXParams == null || (threadKey2 = fRXParams.A05) == null) {
                        return;
                    }
                    if (feedbackReportFragment6.A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    FbUserSession fbUserSession5 = feedbackReportFragment6.A00;
                    if (fbUserSession5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    EnumC203169zE enumC203169zE4 = fRXParams.A01;
                    C65054Vlt.A0r(enumC203169zE4);
                    EnumC203139zB enumC203139zB4 = fRXParams.A0A;
                    C65054Vlt.A0r(enumC203139zB4);
                    String name = A01.name();
                    InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession5).A5e("frx_messenger_feedback_or_report_action_interstitial_displayed");
                    if (A5e2.isSampled()) {
                        C43122Lst.A03(A5e2, fbUserSession5, enumC203169zE4, threadKey2);
                        KD9.A1K(A5e2, enumC203139zB4.serverEntryPoint);
                        A5e2.AA7("additional_action_type", name);
                        A5e2.Eg3();
                    }
                    DialogC66709WdA dialogC66709WdA = feedbackReportFragment6.A02;
                    if (dialogC66709WdA != null && dialogC66709WdA.isShowing()) {
                        dialogC66709WdA.dismiss();
                    }
                    FbUserSession fbUserSession6 = feedbackReportFragment6.A00;
                    if (fbUserSession6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String str6 = fRXReportConfirmationPrompt.A03;
                    String str7 = fRXReportConfirmationPrompt.A00;
                    String str8 = fRXReportConfirmationPrompt.A02;
                    String str9 = fRXReportConfirmationPrompt.A01;
                    EnumC34541qG enumC34541qG = EnumC34541qG.A0Z;
                    KFK kfk = new KFK(15, A01, fRXParams, feedbackReportFragment6);
                    C43774MDr c43774MDr = new C43774MDr(fRXParams, feedbackReportFragment6, 14);
                    C43550M4z c43550M4z = new C43550M4z(fRXParams, feedbackReportFragment6);
                    MigColorScheme A0O = AbstractC213719y.A0O();
                    DialogC66709WdA dialogC66709WdA2 = new DialogC66709WdA(context, 0);
                    C25611Wa c25611Wa = new C25611Wa(context, null, null);
                    C43765MDi c43765MDi = new C43765MDi();
                    c43765MDi.A01 = c43774MDr;
                    c43765MDi.A00 = dialogC66709WdA2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C43765MDi c43765MDi2 = new C43765MDi();
                    c43765MDi2.A01 = kfk;
                    c43765MDi2.A00 = dialogC66709WdA2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C65054Vlt.A0y(A0O);
                    Kl7 kl7 = new Kl7();
                    kl7.A00 = fbUserSession6;
                    kl7.A08 = str6;
                    kl7.A07 = str7;
                    kl7.A06 = str8;
                    kl7.A05 = str9;
                    kl7.A04 = A0O;
                    kl7.A01 = enumC34541qG;
                    kl7.A03 = c43765MDi2;
                    kl7.A02 = c43765MDi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    dialogC66709WdA2.A0M(true);
                    dialogC66709WdA2.setCancelable(true);
                    dialogC66709WdA2.setCanceledOnTouchOutside(true);
                    dialogC66709WdA2.setContentView(C38871z4.A02(kl7, c25611Wa));
                    dialogC66709WdA2.A0A = c43550M4z;
                    feedbackReportFragment6.A02 = dialogC66709WdA2;
                    dialogC66709WdA2.show();
                    return;
                }
                return;
            case 7:
            case 8:
                FeedbackReportFragment feedbackReportFragment7 = this.A0C;
                if (feedbackReportFragment7 == null) {
                    throw AnonymousClass001.A0Q();
                }
                ThreadSummary threadSummary6 = this.A0F;
                if (threadSummary6 != null) {
                    boolean z = false;
                    boolean z2 = C2XQ.A04(threadSummary6).size() > 1;
                    ThreadKey threadKey7 = this.A0E;
                    if (threadKey7.A1T() || threadKey7.A1Z() || threadKey7.A1D() || ThreadKey.A0m(threadKey7)) {
                        c139576yY = this.A05;
                        break;
                    } else if (!threadKey7.A12()) {
                        return;
                    } else {
                        c139576yY = this.A05;
                    }
                    if (c139576yY.A0C(threadSummary6) && z2) {
                        z = true;
                    }
                    boolean booleanValue = Boolean.valueOf(z).booleanValue();
                    ThreadSummary threadSummary7 = feedbackReportFragment7.A0O;
                    if (threadSummary7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    new C43063LrQ().A03(feedbackReportFragment7.requireContext(), DialogInterfaceOnClickListenerC43295LwD.A00(feedbackReportFragment7, 50), KD9.A1T(threadSummary7), booleanValue);
                    c43149LtZ = this.A06;
                    fbUserSession2 = this.A01;
                    ThreadKey threadKey8 = this.A0E;
                    EnumC203169zE enumC203169zE5 = this.A07;
                    enumC203139zB2 = this.A08.A0A;
                    A5e = KDC.A0K(fbUserSession2, enumC203139zB2, enumC203169zE5).A5e(AbstractC213419v.A00(2469));
                    if (!A5e.isSampled() || threadKey8 == null) {
                        return;
                    }
                    C43122Lst.A03(A5e, fbUserSession2, enumC203169zE5, threadKey8);
                    valueOf = Boolean.valueOf(c43149LtZ.A01.A01(fbUserSession2));
                    str2 = "is_viewer_mo";
                    A5e.A7Z(str2, valueOf);
                    KD9.A1K(A5e, enumC203139zB2.serverEntryPoint);
                    A5e.Eg3();
                    return;
                }
                return;
            case 9:
                if (this.A0L == null || (feedbackReportFragment = this.A0C) == null) {
                    A06("");
                    return;
                }
                User user2 = feedbackReportFragment.A0R;
                String A0k = user2 != null ? KDD.A0k(user2) : "";
                C65054Vlt.A16(A0k);
                A06(A0k);
                C43149LtZ c43149LtZ4 = this.A06;
                FbUserSession fbUserSession7 = this.A01;
                ThreadKey threadKey9 = this.A0E;
                EnumC203169zE enumC203169zE6 = this.A07;
                String str10 = this.A0M;
                enumC203139zB2 = this.A08.A0A;
                A5e = KDC.A0K(fbUserSession7, enumC203139zB2, enumC203169zE6).A5e("frx_messenger_feedback_mute_story_tapped");
                if (!A5e.isSampled() || threadKey9 == null || str10 == null) {
                    return;
                }
                C43122Lst.A02(A5e, fbUserSession7, enumC203169zE6, threadKey9);
                AbstractC23098Bag.A0x(A5e, fbUserSession7, c43149LtZ4);
                C43149LtZ.A05(A5e, threadKey9, str10);
                valueOf = C43149LtZ.A00(fbUserSession7, threadKey9, str10);
                str2 = "is_other_user_mo";
                A5e.A7Z(str2, valueOf);
                KD9.A1K(A5e, enumC203139zB2.serverEntryPoint);
                A5e.Eg3();
                return;
            case 10:
                FeedbackReportFragment feedbackReportFragment8 = this.A0C;
                if (feedbackReportFragment8 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (EnumC203169zE.A0H == this.A08.A01) {
                    A002 = additionalAction.A06;
                    if (A002 == null) {
                        return;
                    }
                } else {
                    A002 = AnonymousClass000.A00(1021);
                }
                feedbackReportFragment8.A2A(A002);
                return;
            case 12:
                FeedbackReportFragment feedbackReportFragment9 = this.A0C;
                if (feedbackReportFragment9 == null) {
                    throw AnonymousClass001.A0Q();
                }
                feedbackReportFragment9.A2A(AbstractC23092Baa.A00(548));
                C43149LtZ c43149LtZ5 = this.A06;
                fbUserSession = this.A01;
                threadKey = this.A0E;
                EnumC203169zE enumC203169zE7 = this.A07;
                str = this.A0M;
                enumC203139zB = this.A08.A0A;
                A5e = KDC.A0K(fbUserSession, enumC203139zB, enumC203169zE7).A5e(AbstractC213419v.A00(2464));
                if (!A5e.isSampled() || threadKey == null) {
                    return;
                }
                C43122Lst.A02(A5e, fbUserSession, enumC203169zE7, threadKey);
                AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ5);
                KD9.A1K(A5e, enumC203139zB.serverEntryPoint);
                C43149LtZ.A05(A5e, threadKey, str);
                A00 = C43149LtZ.A00(fbUserSession, threadKey, str);
                A5e.A7Z("is_other_user_mo", A00);
                A5e.Eg3();
                return;
            case 13:
            case 14:
            case 15:
            case 16:
            case 17:
                str3 = additionalAction.A06;
                feedbackReportFragment2 = this.A0C;
                if (feedbackReportFragment2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (str3 == null) {
                    return;
                }
                feedbackReportFragment2.A2A(str3);
                return;
            case 19:
            case 20:
                String str11 = additionalAction.A06;
                if (str11 == null || str11.length() == 0) {
                    str4 = "Empty url passed to handleChatWithSomeone";
                } else {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str11);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        str4 = "Invalid url passed to handleChatWithSomeone";
                    } else {
                        List<String> pathSegments = uri.getPathSegments();
                        if (!pathSegments.isEmpty()) {
                            long parseLong = Long.parseLong((String) AbstractC213619x.A0V(pathSegments, 0));
                            FeedbackReportFragment feedbackReportFragment10 = this.A0C;
                            if (feedbackReportFragment10 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String A0W = AbstractC213619x.A0W();
                            AbstractC213619x.A1O(feedbackReportFragment10.A0g);
                            ThreadSummary threadSummary8 = feedbackReportFragment10.A0O;
                            if (threadSummary8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadKey threadKey10 = threadSummary8.A0f;
                            C65054Vlt.A17(threadKey10, 1);
                            C57742wP A02 = C57742wP.A02(66231);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            FbUserSession fbUserSession8 = feedbackReportFragment10.A00;
                            if (fbUserSession8 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ImmutableList immutableList2 = feedbackReportFragment10.A0T;
                            C65054Vlt.A0r(A02.DrS());
                            InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession8).A5e(AbstractC213419v.A00(3625));
                            if (A5e3.isSampled()) {
                                KL4 kl4 = new KL4();
                                C4NB.A0q(kl4, threadKey10.A02);
                                kl4.A03("is_fbid", true);
                                KL2 kl2 = new KL2();
                                kl2.A07(ACRA.SESSION_ID_KEY, A0W);
                                kl2.A01(EnumC67193Wn8.EXECUTION_DONE, C4NA.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER));
                                kl2.A01(L7O.SUPPORT_RESOURCES_CSOM, AbstractC65047Vll.A00(61));
                                kl2.A07("entity_id", AbstractC23093Bab.A0v(threadKey10));
                                A5e3.AAA(kl2, "core");
                                KL3 kl3 = new KL3();
                                KDA.A0s(kl3, "event", 1);
                                kl3.A02(kl4, "other_user");
                                kl3.A06("thread_id", AbstractC23095Bad.A0t(threadKey10));
                                kl3.A01(AbstractC85204Nb.A00(threadKey10), "thread_type");
                                kl3.A01(L7N.FRX, "entry_point");
                                kl3.A08("feedback_tags", immutableList2);
                                kl3.A06("partner_id", Long.valueOf(parseLong));
                                A5e3.AAA(kl3, "support_resources_csom");
                                A5e3.Eg3();
                            }
                            if (MobileConfigUnsafeContext.A0C(C5NB.A0Z(A02), 36313256999590290L)) {
                                InterfaceC07190bl A5e4 = C1Oh.A00(fbUserSession8).A5e(AbstractC213419v.A00(3568));
                                if (A5e4.isSampled()) {
                                    A5e4.A8i("actor_id", Long.valueOf(threadKey10.A02));
                                    KD9.A1D(L7N.FRX, A5e4);
                                    C5N9.A1L(A5e4, TraceFieldType.AdhocEventName, 1);
                                    A5e4.AA7("partner_id", String.valueOf(parseLong));
                                    A5e4.AA7("problem_type_tags", immutableList2 == null ? null : AbstractC97864tF.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, immutableList2));
                                    KDD.A13(A5e4, threadKey10, C5NA.A0x(threadKey10));
                                    A5e4.A8i("user_id", Long.valueOf(threadKey10.A05));
                                    A5e4.Eg3();
                                }
                            }
                            Ld8 ld8 = (Ld8) AbstractC213519w.A0l(feedbackReportFragment10.A0h);
                            FbUserSession fbUserSession9 = feedbackReportFragment10.A00;
                            if (fbUserSession9 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Context context2 = feedbackReportFragment10.getContext();
                            if (context2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ThreadSummary threadSummary9 = feedbackReportFragment10.A0O;
                            ImmutableList immutableList3 = feedbackReportFragment10.A0T;
                            if (immutableList3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            ld8.A00(context2, fbUserSession9, threadSummary9, immutableList3, C0PC.A00, A0W, parseLong);
                            return;
                        }
                        str4 = "Empty pathSegments passed to handleChatWithSomeone";
                    }
                }
                C15700sj.A0E("AdditionalActionsComponentHandler", str4);
                return;
            case 23:
                str3 = additionalAction.A06;
                if (str3 == null || (feedbackReportFragment2 = this.A0C) == null || str3.length() <= 0) {
                    return;
                }
                feedbackReportFragment2.A2A(str3);
                return;
            case 24:
                FeedbackReportFragment feedbackReportFragment11 = this.A0C;
                if (feedbackReportFragment11 == null) {
                    throw AnonymousClass001.A0Q();
                }
                User user3 = feedbackReportFragment11.A0R;
                if (user3 != null) {
                    FbUserSession fbUserSession10 = feedbackReportFragment11.A00;
                    if (fbUserSession10 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (C42891Lmq.A00(fbUserSession10, user3.A0p)) {
                        return;
                    }
                    KG2 kg2 = new KG2();
                    ContextualProfileLoggingData contextualProfileLoggingData = new ContextualProfileLoggingData(feedbackReportFragment11.A0N, RegularImmutableMap.A03, "thread_setting_view_profile", "button", false);
                    FbUserSession fbUserSession11 = feedbackReportFragment11.A00;
                    if (fbUserSession11 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    kg2.A03(feedbackReportFragment11.getContext(), feedbackReportFragment11.getChildFragmentManager(), fbUserSession11, feedbackReportFragment11.A0N, user3, contextualProfileLoggingData);
                    return;
                }
                return;
            default:
                throw AnonymousClass001.A0P("Invalid action type");
        }
    }

    public final void A09(L4V l4v) {
        ThreadKey threadKey;
        String str;
        FeedbackReportFragment feedbackReportFragment = this.A0C;
        if (feedbackReportFragment != null) {
            this.A0B.A03("report_started");
            C43020LqW c43020LqW = this.A0A;
            C65054Vlt.A13(this.A01);
            C43020LqW.A01(c43020LqW);
            AbstractC166118Or.A0R(c43020LqW.A00).markerStart(948444305);
            if (this.A0E.A1A()) {
                A05(l4v, feedbackReportFragment);
                return;
            }
            UserKey userKey = this.A0L;
            if (userKey == null) {
                throw AnonymousClass001.A0Q();
            }
            String A00 = A00(l4v, feedbackReportFragment);
            if (A00 != null) {
                C43662M9h c43662M9h = new C43662M9h(this, l4v);
                FbUserSession fbUserSession = this.A01;
                Context context = this.A00;
                String str2 = userKey.id;
                FRXParams fRXParams = this.A08;
                C42653LhU c42653LhU = new C42653LhU(context, fbUserSession, fRXParams, str2);
                Message message = fRXParams.A04;
                if (message == null || (str = message.A1m) == null) {
                    threadKey = this.A0E;
                    String str3 = userKey.id;
                    C65054Vlt.A0r(str3);
                    c42653LhU.A01(fbUserSession, c43662M9h, threadKey, str3, A00);
                } else {
                    HashSet A15 = AnonymousClass001.A15();
                    C42677Lhw c42677Lhw = new C42677Lhw(L5W.A03, ImmutableList.of((Object) str), ImmutableList.of((Object) str), "", AbstractC213819z.A0e("evidenceType", A15, A15));
                    threadKey = this.A0E;
                    c42653LhU.A00(fbUserSession, c43662M9h, c42677Lhw, threadKey, userKey.id, A00);
                }
                feedbackReportFragment.A24(l4v);
                C43149LtZ c43149LtZ = this.A06;
                String str4 = userKey.id;
                EnumC203169zE enumC203169zE = this.A07;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                c43149LtZ.A0A(fbUserSession, enumC203169zE, threadKey, enumC203139zB, str4, str4);
            }
        }
    }

    public final void A0A(L4V l4v) {
        FbUserSession fbUserSession;
        ThreadKey threadKey;
        String str;
        FeedbackReportFragment feedbackReportFragment = this.A0C;
        if (feedbackReportFragment != null) {
            this.A0B.A03("report_started");
            if (this.A0E.A1A()) {
                A05(l4v, feedbackReportFragment);
                return;
            }
            String A00 = A00(l4v, feedbackReportFragment);
            if (A00 != null) {
                C43665M9k c43665M9k = new C43665M9k(this, l4v);
                UserKey userKey = this.A0L;
                String str2 = userKey != null ? userKey.id : null;
                FRXParams fRXParams = this.A08;
                Message message = fRXParams.A04;
                ParticipantInfo participantInfo = message != null ? message.A0U : null;
                if (str2 == null && (participantInfo == null || (str2 = participantInfo.A0F.id) == null)) {
                    throw AnonymousClass001.A0Q();
                }
                Context context = this.A00;
                C65054Vlt.A13(context);
                C42840Llj c42840Llj = new C42840Llj();
                c42840Llj.A00 = context;
                c42840Llj.A02 = str2;
                c42840Llj.A01 = fRXParams;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (message == null || (str = message.A1m) == null) {
                    fbUserSession = this.A01;
                    threadKey = this.A0E;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    C86901dyA c86901dyA = new C86901dyA(c42840Llj.A00);
                    c86901dyA.A03.add(new MA4(fbUserSession, c43665M9k, c42840Llj, threadKey, A00));
                    c86901dyA.A02.A0J(c86901dyA.A00, new C87010e0J(C86901dyA.A00(c86901dyA, threadKey)));
                } else {
                    fbUserSession = this.A01;
                    threadKey = this.A0E;
                    ImmutableList of = ImmutableList.of((Object) message);
                    ImmutableList of2 = ImmutableList.of((Object) str);
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(threadKey);
                    C42840Llj.A01(fbUserSession, c43665M9k, c42840Llj, threadKey, of2, A00, C42840Llj.A00(of));
                }
                feedbackReportFragment.A24(l4v);
                C43149LtZ c43149LtZ = this.A06;
                EnumC203169zE enumC203169zE = this.A07;
                EnumC203139zB enumC203139zB = fRXParams.A0A;
                C65054Vlt.A0r(enumC203139zB);
                C65054Vlt.A0v(enumC203169zE);
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2489));
                if (A5e.isSampled()) {
                    AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
                    C43122Lst.A01(A5e, fbUserSession, enumC203169zE, threadKey);
                    AbstractC23098Bag.A0z(A5e, fbUserSession, threadKey, enumC203139zB, str2);
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void A0B(L4Q l4q) {
        String A09;
        FRXPage A03;
        AdditionalActionsPage additionalActionsPage;
        String str;
        FeedbackReportFragment feedbackReportFragment = this.A0C;
        if (feedbackReportFragment == null) {
            throw AnonymousClass001.A0Q();
        }
        C43149LtZ c43149LtZ = this.A06;
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A0E;
        EnumC203169zE enumC203169zE = this.A07;
        String str2 = this.A0M;
        EnumC203139zB enumC203139zB = this.A08.A0A;
        C65054Vlt.A0r(enumC203139zB);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0w(enumC203169zE);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2470));
        if (A5e.isSampled() && threadKey != null) {
            long j = 86400;
            switch (l4q.ordinal()) {
                case 0:
                    j = 900;
                    str = String.valueOf(j);
                    break;
                case 1:
                    j = 3600;
                    str = String.valueOf(j);
                    break;
                case 2:
                    j = 28800;
                    str = String.valueOf(j);
                    break;
                case 3:
                case 6:
                default:
                    str = String.valueOf(j);
                    break;
                case 4:
                    str = "until_alarm";
                    break;
                case 5:
                    str = "forever";
                    break;
                case 7:
                    j = 604800;
                    str = String.valueOf(j);
                    break;
                case 8:
                    str = "one_month";
                    break;
                case 9:
                    str = "until_opened";
                    break;
            }
            if (str.length() != 0) {
                A5e.AA7("mute_duration", str);
                C43122Lst.A02(A5e, fbUserSession, enumC203169zE, threadKey);
                AbstractC23098Bag.A0x(A5e, fbUserSession, c43149LtZ);
                C43149LtZ.A03(A5e, fbUserSession, threadKey, enumC203139zB, str2);
                A5e.Eg3();
            }
        }
        if (this.A0H.A0E(fbUserSession, threadKey)) {
            return;
        }
        C42519Ldu c42519Ldu = this.A0D;
        C65054Vlt.A14(threadKey);
        C37451wN c37451wN = c42519Ldu.A00;
        if (c37451wN.A0E(fbUserSession, threadKey)) {
            return;
        }
        if (c37451wN.A0D(fbUserSession, threadKey.A07)) {
            A09 = c42519Ldu.A01.getString(2132029628);
        } else {
            NotificationSetting A04 = c37451wN.A04(threadKey);
            C65054Vlt.A0r(A04);
            A09 = c37451wN.A09(A04);
        }
        if (A09 == null || (A03 = FeedbackReportFragment.A03(feedbackReportFragment)) == null || (additionalActionsPage = A03.A01) == null) {
            return;
        }
        C43137LtG c43137LtG = feedbackReportFragment.A0F;
        if (c43137LtG == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (feedbackReportFragment.A00 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ImmutableList immutableList = additionalActionsPage.A01;
        C65054Vlt.A0r(immutableList);
        c43137LtG.A01.DrS();
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            AdditionalAction additionalAction = (AdditionalAction) A0I.next();
            if (additionalAction.A01() == L4V.A0C) {
                C42959LoT c42959LoT = new C42959LoT(additionalAction);
                c42959LoT.A02 = A09;
                c42959LoT.A09 = false;
                additionalAction = new AdditionalAction(c42959LoT);
            }
            A0g.add((Object) additionalAction);
        }
        FeedbackReportFragment.A09(C43137LtG.A00(additionalActionsPage, AbstractC61853Ay.A00(A0g)), feedbackReportFragment);
    }
}
