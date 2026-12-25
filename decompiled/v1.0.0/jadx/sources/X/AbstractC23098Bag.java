package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.encryptedbackups.basefragment.BaseFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$DocumentTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$VideoTransport;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MediaTransport$WAMediaTransport;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment;
import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Map;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Bag, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23098Bag {
    public static float A00(TreeJNI treeJNI) {
        return treeJNI.getIntValue(113126854) / treeJNI.getIntValue(-1221029593);
    }

    @NeverInline
    public static int A01(ValueAnimator valueAnimator) {
        Object animatedValue = valueAnimator.getAnimatedValue();
        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Int");
        return ((Number) animatedValue).intValue();
    }

    public static int A02(Bitmap bitmap, Rect rect, int i) {
        return (int) (((i - rect.top) / rect.height()) * bitmap.getHeight());
    }

    public static int A03(Bitmap bitmap, Rect rect, int i) {
        return (int) (((i - rect.left) / rect.width()) * bitmap.getWidth());
    }

    public static int A04(C2ZY c2zy, PTC ptc) {
        return OYf.A03(ptc, Double.doubleToRawLongBits(c2zy.A00()));
    }

    public static long A05(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return bundle.getLong("logging_entrypoint", 5L);
        }
        return 5L;
    }

    public static long A06(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return bundle.getLong("other_user_id", -1L);
        }
        return -1L;
    }

    public static Intent A07(Fragment fragment) {
        FragmentActivity activity = fragment.getActivity();
        if (activity != null) {
            return activity.getIntent();
        }
        return null;
    }

    public static FbUserSession A08(Fragment fragment) {
        return ((C58122x2) C57822wX.A01(17828)).A0N(fragment);
    }

    public static FbUserSession A09(C25611Wa c25611Wa) {
        return C58122x2.A00(((C58812yH) AbstractC57802wV.A02(17955)).A00(c25611Wa.A0B));
    }

    public static InterfaceC101480ip2 A0A() {
        return C6T6.A00(new C6T5(C92368fay.A00, 166938806), "MessagingReactionCount");
    }

    public static InterfaceC101480ip2 A0B(AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(C92368fay.A00, -255261272), "MessagingQuestion");
        if ((appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ & 1) != 0) {
            A00.GKp(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollId_, "poll_id", "poll_id");
        }
        return A00;
    }

    public static InterfaceC101480ip2 A0C(AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) {
        InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(C92368fay.A00, 69951350), "MessagingSharedAlbumPreviewMedia");
        if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ & 1) != 0) {
            A00.GKp(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.url_, "url", "url");
        }
        return A00;
    }

    public static C1X4 A0D(C2KW c2kw, Object obj, Object[] objArr, int i) {
        C1X4 c1x4 = (C1X4) C2KY.A00(c2kw, new VNQ(obj, i), objArr);
        c2kw.A08();
        return c1x4;
    }

    public static C1X4 A0E(C2KW c2kw, Object[] objArr, int i) {
        C1X4 c1x4 = (C1X4) C2KY.A00(c2kw, new C92405fbd(i), objArr);
        c2kw.A08();
        return c1x4;
    }

    public static C46212Zw A0F(C2KW c2kw, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57884Sg4(i), C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C46212Zw A0G(C2KW c2kw, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C92405fbd(i), C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C46212Zw A0H(C2KW c2kw, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57896SgG(i), C1SD.A00);
        c2kw.A08();
        return A01;
    }

    public static C1Yw A0I(C1Yw c1Yw) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
        return AbstractC46112Zk.A0K(c1Yw, new C1Z2(doubleToRawLongBits), new C1Z2(doubleToRawLongBits));
    }

    public static C1Yw A0J(C1Yw c1Yw) {
        C1Yw A07 = AbstractC46112Zk.A07(c1Yw);
        long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
        return AbstractC46112Zk.A0I(A07, new C1Z2(doubleToRawLongBits), new C1Z2(doubleToRawLongBits));
    }

    public static C1Yw A0K(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0I(c1Yw, new C1Z2(j), new C1Z2(j));
    }

    public static C1Yw A0L(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0O(c1Yw, new C1Z2(j), new C1Z2(j), new C1Z2(j), new C1Z2(j));
    }

    public static C1Yw A0M(C1Yw c1Yw, EnumC167228Ub enumC167228Ub, InterfaceC84334Ho interfaceC84334Ho, Object obj, Function0 function0) {
        return c1Yw.A01(new C61673Ad(enumC167228Ub, AbstractC167238Uc.A01(interfaceC84334Ho, obj, function0)));
    }

    public static C1Yw A0N(C1Yw c1Yw, C2ZY c2zy) {
        return AbstractC43162Ke.A0O(c1Yw, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())));
    }

    public static C1Yw A0O(C1Yw c1Yw, C2ZY c2zy) {
        return AbstractC43162Ke.A0V(c1Yw, new C1Z2(Double.doubleToRawLongBits(c2zy.A00())));
    }

    public static C1Ys A0P(InterfaceC65031VlT interfaceC65031VlT, C1Yw c1Yw, Function1 function1) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
        return AbstractC48937OaE.A03(interfaceC65031VlT, c1Yw, function1, doubleToRawLongBits, doubleToRawLongBits);
    }

    public static CM4 A0Q(FbUserSession fbUserSession, MigColorScheme migColorScheme, CharSequence charSequence) {
        C65054Vlt.A17(fbUserSession, 0);
        CM4 cm4 = new CM4();
        cm4.A03 = fbUserSession;
        cm4.A0B = migColorScheme;
        cm4.A0F = charSequence;
        return cm4;
    }

    public static ThreadKey A0R(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return (ThreadKey) bundle.getParcelable("AiBotMentionsNuxForBlockingCountryFragment.thread_key");
        }
        return null;
    }

    public static ThreadKey A0S(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return (ThreadKey) bundle.getParcelable("arg_thread_key");
        }
        return null;
    }

    @NeverInline
    public static ANY A0T(ThreadKey threadKey) {
        return new ANY(null, Long.valueOf(threadKey.A04), null, null, null, null, null, null, UUID.randomUUID().toString(), null);
    }

    public static KE9 A0U(BaseFragment baseFragment) {
        KE9 A02 = C72Y.A02(baseFragment.requireContext(), baseFragment.A1y());
        A02.A0M(2132037442);
        A02.A04(2132037440);
        return A02;
    }

    public static MigColorScheme A0V() {
        Object DrS = new C57762wR(81961).DrS();
        C65054Vlt.A0r(DrS);
        return (MigColorScheme) DrS;
    }

    public static C72Z A0W(Fragment fragment) {
        return (C72Z) AbstractC57802wV.A03(fragment.requireContext(), 49444);
    }

    @NeverInline
    public static InterfaceC71778YoF A0X(Object obj) {
        C65054Vlt.A13(obj);
        C57822wX.A01(17126);
        return C59412zN.A04();
    }

    @NeverInline
    public static InterfaceC71780YoH A0Y() {
        return C2IT.A01((C2IT) C57822wX.A01(17384));
    }

    public static C1Z2 A0Z() {
        return new C1Z2(Double.doubleToRawLongBits(C2ZY.A05.A00()));
    }

    public static C1Z2 A0a() {
        return new C1Z2(Double.doubleToRawLongBits(C2ZY.A03.A00()));
    }

    @NeverInline
    public static C1Z2 A0b() {
        return new C1Z2(Double.doubleToRawLongBits(0.0d));
    }

    public static C1Z2 A0c() {
        return new C1Z2(Double.doubleToRawLongBits(C2ZY.A04.A00()));
    }

    public static C1Z2 A0d(C2ZY c2zy) {
        return new C1Z2(Double.doubleToRawLongBits(c2zy.A00()));
    }

    @NeverInline
    public static User A0e() {
        return (User) AbstractC58782yE.A02(17970).orNull();
    }

    public static PicSquare A0f(String str) {
        if (str != null) {
            return new PicSquare(new PicSquareUrlWithSize(50, str), new PicSquareUrlWithSize(80, str), new PicSquareUrlWithSize(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, str));
        }
        return null;
    }

    public static Boolean A0g(ThreadKey threadKey, Object obj) {
        C65054Vlt.A17(obj, 0);
        if (threadKey != null) {
            return Boolean.valueOf(threadKey.A1A());
        }
        return null;
    }

    public static Long A0h(AbstractC07230bp abstractC07230bp, String str, String str2) {
        abstractC07230bp.A0F("event", str);
        if (str2 != null) {
            return AbstractC71823YpB.A1g(str2, 10);
        }
        return null;
    }

    public static Long A0i(String str) {
        if (str != null) {
            return AbstractC71823YpB.A1g(str, 10);
        }
        return null;
    }

    public static Object A0j(C0T4 c0t4, Function0 function0, Function0 function02, InterfaceC51739Pkr interfaceC51739Pkr, int i) {
        return new ViewModelLazy(interfaceC51739Pkr, function0, function02, new YYI(c0t4, i)).getValue();
    }

    public static String A0k(C65082VmQ c65082VmQ, Fragment fragment, CharSequence charSequence) {
        c65082VmQ.A0P(charSequence);
        c65082VmQ.A03();
        return fragment.requireContext().getResources().getString(2132018525);
    }

    public static String A0l(Fragment fragment) {
        String string = fragment.requireContext().getResources().getString(2132018527);
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0m(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C5UI) DrS).A04.toString();
    }

    public static String A0n(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C5UI) DrS).A01.toString();
    }

    public static AtomicBoolean A0o(C2KW c2kw, Object[] objArr, int i) {
        AtomicBoolean atomicBoolean = (AtomicBoolean) C2KY.A00(c2kw, new C65079VmN(i), objArr);
        c2kw.A08();
        return atomicBoolean;
    }

    @NeverInline
    public static void A0p(Context context, Intent intent, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        ((C0A3) DrS).A06().A0A(context, intent);
    }

    public static void A0q(android.net.Uri uri, C8UI c8ui) {
        c8ui.A2B(AbstractC130166gw.A02(C21571As.A00(uri).A03()));
    }

    public static void A0r(View view) {
        Object systemService = view.getContext().getSystemService("input_method");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
    }

    public static void A0s(Fragment fragment) {
        AbstractC06590Wk parentFragmentManager = fragment.getParentFragmentManager();
        Bundle bundle = new Bundle();
        bundle.putBoolean("mc_ai_bot_mentions_nux_accepted_key", true);
        parentFragmentManager.A1W("mc_ai_bot_mentions_nux_request_key", bundle);
    }

    public static void A0t(Fragment fragment) {
        Toast.makeText(fragment.requireContext(), fragment.getString(2132023206), 1).show();
    }

    public static void A0u(InterfaceC07180bk interfaceC07180bk, String str, String str2) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.AA7("page_id", str2);
            A5e.Eg3();
        }
    }

    public static void A0v(InterfaceC07180bk interfaceC07180bk, String str, String str2, java.util.Map map) {
        InterfaceC07190bl A5e = interfaceC07180bk.A5e(str);
        if (A5e.isSampled()) {
            A5e.AA7("page_id", str2);
            A5e.A8k("extra_info", map);
            A5e.Eg3();
        }
    }

    public static void A0w(InterfaceC07190bl interfaceC07190bl, long j, long j2) {
        interfaceC07190bl.A8i("page_id", Long.valueOf(j));
        interfaceC07190bl.A8i("consumer_id", Long.valueOf(j2));
    }

    public static void A0x(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, C43149LtZ c43149LtZ) {
        interfaceC07190bl.A7Z("is_viewer_mo", Boolean.valueOf(c43149LtZ.A01.A01(fbUserSession)));
    }

    public static void A0y(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, EnumC203169zE enumC203169zE, ThreadKey threadKey, Long l) {
        interfaceC07190bl.A8i("selected_message_count", l);
        interfaceC07190bl.AA7("thread_type", C43122Lst.A00(fbUserSession, enumC203169zE, threadKey));
    }

    public static void A0z(InterfaceC07190bl interfaceC07190bl, FbUserSession fbUserSession, ThreadKey threadKey, EnumC203139zB enumC203139zB, String str) {
        interfaceC07190bl.A8i("thread_id", C43149LtZ.A01(threadKey));
        interfaceC07190bl.AA7("entry_point", enumC203139zB.serverEntryPoint);
        interfaceC07190bl.A8i("other_user_id", C43149LtZ.A02(threadKey, str));
        interfaceC07190bl.A7Z("is_other_user_mo", C43149LtZ.A00(fbUserSession, threadKey, str));
        interfaceC07190bl.Eg3();
    }

    public static void A10(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A8i("user_id", Long.valueOf(threadKey.A05));
        interfaceC07190bl.A8i("page_id", Long.valueOf(threadKey.A02));
    }

    public static void A11(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.A8i("raw_client_time", Long.valueOf(((InterfaceC14330qM) C57822wX.A01(114753)).now()));
        interfaceC07190bl.A7z(C1421978f.A00(threadKey), "thread_type");
        interfaceC07190bl.AA7("smart_reply_batch_id", str);
        interfaceC07190bl.AA7("model_id", "");
    }

    @NeverInline
    public static void A12(InterfaceC07190bl interfaceC07190bl, String str, String str2) {
        interfaceC07190bl.AA7("page_id", str);
        interfaceC07190bl.AA7("consumer_id", str2);
        interfaceC07190bl.AA7("referrer_ui_component", "biim_composer");
        interfaceC07190bl.AA7("referrer_ui_surface", "message");
    }

    public static void A13(C44912Sn c44912Sn, EnumC106905Uv enumC106905Uv, Object obj, String str, String str2) {
        c44912Sn.A0F("event", str);
        c44912Sn.A0H(enumC106905Uv);
        c44912Sn.A0F(ACRA.SESSION_ID_KEY, str2);
        c44912Sn.A0J(C3B2.A04(new C02460Cn("flow_type", obj)));
    }

    public static void A14(C44912Sn c44912Sn, Object obj) {
        c44912Sn.A0J(C3B2.A04(new C02460Cn("flow_type", obj)));
    }

    public static void A15(C44912Sn c44912Sn, Object obj, Object obj2) {
        c44912Sn.A0J(C3B2.A04(new C02460Cn(obj, obj2)));
        c44912Sn.Eg3();
    }

    public static void A16(C44912Sn c44912Sn, Object obj, Object obj2, C02460Cn c02460Cn) {
        c44912Sn.A0J(AbstractC45141MnL.A0M(c02460Cn, new C02460Cn(obj, obj2)));
    }

    public static void A17(FbUserSession fbUserSession, C25611Wa c25611Wa, C43139LtJ c43139LtJ, ImmutableList.Builder builder, AbstractCollection abstractCollection) {
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        c43139LtJ.A0A = build;
        abstractCollection.add(C174478kE.A00(fbUserSession, c25611Wa, (C174318jy) c43139LtJ.A05()));
    }

    public static void A18(C8UI c8ui, C51202jo c51202jo, float f) {
        c51202jo.A0M = C130036gf.A00(f);
        c8ui.A2A(new C51192jn(c51202jo));
    }

    public static void A19(C51202jo c51202jo, C25611Wa c25611Wa, int i) {
        if (i != 0) {
            float A09 = C4PP.A01(c25611Wa).A09(C4PL.A0v, c25611Wa);
            c51202jo.A0M = C130036gf.A01(A09, A09, 0.0f, 0.0f);
        }
    }

    public static void A1A(AbstractC23942BrS abstractC23942BrS, AppMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes) {
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.bitField0_ & 2) != 0) {
            abstractC23942BrS.A00.GKp(Integer.valueOf((int) appMessageModelFragmentProto$AppMessageContentPollOptionFragmentVotes.voteCount_), "vote_count", "vote_count");
        }
    }

    public static void A1B(InterfaceC101480ip2 interfaceC101480ip2, PVN pvn) {
        int BSd = pvn.BSd(339440113);
        Integer valueOf = Integer.valueOf(BSd);
        if (BSd != 0) {
            interfaceC101480ip2.GKp(valueOf, "client__attachment_intervention_type", "client__attachment_intervention_type");
        }
    }

    public static void A1C(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragment.bitField0_ & 4) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.optionUserId_, "option_user_id", "option_user_id");
        }
    }

    public static void A1D(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragment.bitField0_ & 16) != 0) {
            interfaceC101480ip2.GKp(Integer.valueOf((int) appMessageModelFragmentProto$AppMessageContentPollOptionFragment.totalVoteCount_), "total_vote_count", "total_vote_count");
        }
    }

    public static void A1E(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragment.bitField0_ & 8) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.sortKeyCreationTimestampMs_, "sort_key_creation_timestamp_ms", "sort_key_creation_timestamp_ms");
        }
    }

    public static void A1F(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragment.bitField0_ & 2) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.optionText_, "option_text", "option_text");
        }
    }

    public static void A1G(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollOptionFragment appMessageModelFragmentProto$AppMessageContentPollOptionFragment, Iterable iterable) {
        interfaceC101480ip2.GHK(iterable, "votes", "votes");
        if ((appMessageModelFragmentProto$AppMessageContentPollOptionFragment.bitField0_ & 1) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentPollOptionFragment.optionId_, "option_id", "option_id");
        }
    }

    public static void A1H(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ & 8) != 0) {
            interfaceC101480ip2.GKp(Boolean.valueOf(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.viewerHasVoted_), "viewer_has_voted", "viewer_has_voted");
        }
    }

    public static void A1I(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ & 4) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollQuestionText_, "poll_question_text", "poll_question_text");
        }
    }

    public static void A1J(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$AppMessageContentPollQuestionFragment appMessageModelFragmentProto$AppMessageContentPollQuestionFragment) {
        if ((appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.bitField0_ & 2) != 0) {
            Enum A01 = EnumHelper.A01(appMessageModelFragmentProto$AppMessageContentPollQuestionFragment.pollType_, Cv2.A04);
            C65054Vlt.A0r(A01);
            interfaceC101480ip2.GKN((Cv2) A01, "poll_type", "poll_type");
        }
    }

    public static void A1K(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) {
        if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ & 4) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.expirationTimestampMs_, "expiration_timestamp_ms", "expiration_timestamp_ms");
        }
    }

    public static void A1L(InterfaceC101480ip2 interfaceC101480ip2, AppMessageModelFragmentProto$SharedAlbumPreviewMediaFragment appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment) {
        if ((appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.bitField0_ & 2) != 0) {
            interfaceC101480ip2.GKp(appMessageModelFragmentProto$SharedAlbumPreviewMediaFragment.urlFallback_, "url_fallback", "url_fallback");
        }
    }

    public static void A1M(C2a0 c2a0, C50932jE c50932jE) {
        c50932jE.A2Y(c2a0);
        c50932jE.A1F(2132410368);
        c50932jE.A1k(C2LD.A03, 2132410368);
        c50932jE.A1i(C2LD.A08, 2132410392);
    }

    public static void A1N(C2H7 c2h7, InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab) {
        C2H7.A05(c2h7);
        interfaceC64555Vdf.Fz9(C6RB.A00(c21401Ab), C2H7.A00(c2h7).now());
    }

    public static void A1O(C2H7 c2h7, InterfaceC64555Vdf interfaceC64555Vdf, C21401Ab c21401Ab, boolean z) {
        C2H7.A05(c2h7);
        interfaceC64555Vdf.putBoolean(C6RB.A00(c21401Ab), z).commitImmediately();
    }

    public static void A1P(C57082vA c57082vA) {
        c57082vA.A2A(16.0f);
        c57082vA.A29(4.0f);
        c57082vA.A28(2.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A1Q(C40595Kep c40595Kep, MigColorScheme migColorScheme, int i) {
        c40595Kep.A29(migColorScheme);
        C41354Kri c41354Kri = c40595Kep.A01;
        c41354Kri.A03 = 6;
        c41354Kri.A01 = 8;
        c41354Kri.A0G = new String[]{"notApplicable"};
        c41354Kri.A0D = i;
    }

    public static void A1R(InterfaceC23064Ba2 interfaceC23064Ba2, C9qJ c9qJ, AbstractCollection abstractCollection) {
        c9qJ.A08 = EnumC199029qK.A02;
        c9qJ.A02(interfaceC23064Ba2);
        C175378lg c175378lg = new C175378lg(c9qJ);
        C9qP c9qP = new C9qP();
        c9qP.A00 = c175378lg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(c9qP);
    }

    public static void A1S(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport, AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        abstractC72024Ysq.A02();
        MediaTransport$DocumentTransport.Integral integral = (MediaTransport$DocumentTransport.Integral) abstractC72024Ysq.A00;
        integral.transport_ = mediaTransport$WAMediaTransport;
        integral.bitField0_ |= 1;
        MediaTransport$DocumentTransport.Integral integral2 = (MediaTransport$DocumentTransport.Integral) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        MediaTransport$DocumentTransport mediaTransport$DocumentTransport = (MediaTransport$DocumentTransport) abstractC72024Ysq2.A00;
        mediaTransport$DocumentTransport.integral_ = integral2;
        mediaTransport$DocumentTransport.bitField0_ |= 1;
    }

    public static void A1T(MediaTransport$WAMediaTransport mediaTransport$WAMediaTransport, AbstractC72024Ysq abstractC72024Ysq, AbstractC72024Ysq abstractC72024Ysq2) {
        abstractC72024Ysq.A02();
        MediaTransport$VideoTransport.Integral integral = (MediaTransport$VideoTransport.Integral) abstractC72024Ysq.A00;
        integral.transport_ = mediaTransport$WAMediaTransport;
        integral.bitField0_ |= 1;
        MediaTransport$VideoTransport.Integral integral2 = (MediaTransport$VideoTransport.Integral) abstractC72024Ysq.A01();
        abstractC72024Ysq2.A02();
        MediaTransport$VideoTransport mediaTransport$VideoTransport = (MediaTransport$VideoTransport) abstractC72024Ysq2.A00;
        mediaTransport$VideoTransport.integral_ = integral2;
        mediaTransport$VideoTransport.bitField0_ |= 1;
    }

    @NeverInline
    public static void A1U(Object obj, AbstractMap abstractMap, Map.Entry entry, java.util.Set set) {
        if (set.contains(obj)) {
            abstractMap.put(entry.getKey(), entry.getValue());
        }
    }

    public static boolean A1V() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312123133399822L);
    }

    public static boolean A1W(C23934BrJ c23934BrJ) {
        C23934BrJ.A00(c23934BrJ);
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36312393710245051L);
    }

    public static boolean A1X(String str, int i) {
        return str.charAt(i) <= ' ';
    }

    public static boolean A1Y(C0T4 c0t4) {
        PTU ptu = (PTU) c0t4.getValue();
        C65054Vlt.A17(ptu, 1);
        return ((C32201lT) AbstractC21971Cx.A06(ptu, 16984)).A00();
    }

    public static Object[] A1Z() {
        return new Object[]{"bitField0_", "fallbackUrl_", "height_", "url_", "urlExpirationTimestampMs_", "width_"};
    }

    public static Object[] A1a() {
        return new Object[]{"bitField0_", "fallbackUrl_", "height_", "previewImageDecorationType_", "url_", "urlExpirationTimestampMs_", "width_", "mimeType_"};
    }

    public static C02460Cn[] A1b() {
        return new C02460Cn[]{new C02460Cn(new C42132Fb(C56812ua.class), new C56812ua())};
    }
}
