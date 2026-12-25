package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.GradientDrawable;
import android.os.BaseBundle;
import android.os.Bundle;
import android.os.Looper;
import android.os.Parcelable;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.FlowLiveDataConversions;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.CommunityExtraData;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadParticipant;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.feature.abovecomposerbanner.events.OnAboveComposerActionClickedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.util.AbstractCollection;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KDC {
    public static float A00(C2KW c2kw, Function0 function0, Object[] objArr) {
        float floatValue = ((Number) C2KY.A00(c2kw, function0, objArr)).floatValue();
        c2kw.A08();
        return floatValue;
    }

    public static int A01(int i) {
        int A00 = C3B2.A00(i);
        if (A00 < 16) {
            return 16;
        }
        return A00;
    }

    public static int A02(EnumC38281y3 enumC38281y3, C25611Wa c25611Wa, C2KW c2kw) {
        int A04 = C4PN.A04(enumC38281y3, C4PM.A01(c25611Wa), c2kw);
        c2kw.A08();
        return A04;
    }

    public static int A03(EnumC38281y3 enumC38281y3, C25611Wa c25611Wa, C2KW c2kw) {
        int A04 = C4PN.A04(enumC38281y3, C4PM.A01(c25611Wa), c2kw);
        c2kw.A08();
        return A04;
    }

    public static int A04(C2KW c2kw, Function0 function0, Object[] objArr) {
        int intValue = ((Number) C2KY.A00(c2kw, function0, objArr)).intValue();
        c2kw.A08();
        return intValue;
    }

    public static int A05(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "typing_indicator_row";
        return i3;
    }

    public static int A06(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "feedback_and_report_row";
        return i3;
    }

    public static int A07(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "pinned_messages_row";
        return i3;
    }

    public static int A08(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "ai_bot_updates_row";
        return i3;
    }

    public static int A09(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "topic_subscriptions_row";
        return i3;
    }

    public static int A0A(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "facebook_profile";
        return i3;
    }

    public static int A0B(Object[] objArr, int i, int i2) {
        if (i == 0) {
            return i2;
        }
        int i3 = i2 + 1;
        objArr[i2] = "search_in_conversation_row";
        return i3;
    }

    public static long A0C(ThreadKey threadKey) {
        if (threadKey != null) {
            return threadKey.A0w();
        }
        return 0L;
    }

    public static Bundle A0D(Parcelable parcelable) {
        Bundle bundle = new Bundle();
        bundle.putParcelable("thread_key", parcelable);
        return bundle;
    }

    public static Parcelable.Creator A0E(Field field) {
        Object obj = field.get(null);
        if (obj instanceof Parcelable.Creator) {
            return (Parcelable.Creator) obj;
        }
        return null;
    }

    public static Parcelable A0F(Bundle bundle, Parcelable.Creator creator, Class cls, String str) {
        return (Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, str), cls);
    }

    public static View A0G(Object obj, Object obj2) {
        C65054Vlt.A14(obj);
        View view = (View) obj2;
        C65054Vlt.A13(obj);
        C65054Vlt.A14(view);
        return view;
    }

    @NeverInline
    public static InputMethodManager A0H(Context context) {
        Object systemService = context.getSystemService("input_method");
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
        return (InputMethodManager) systemService;
    }

    public static C0AJ A0I(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0O(fragment, R.id.content);
        return c0aj;
    }

    public static LiveData A0J(InterfaceC27418DsM interfaceC27418DsM) {
        return FlowLiveDataConversions.asLiveData(interfaceC27418DsM, C22331En.A00, 5000L);
    }

    public static InterfaceC07180bk A0K(FbUserSession fbUserSession, Object obj, Object obj2) {
        C65054Vlt.A0r(obj);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(obj2);
        return C1Oh.A00(fbUserSession);
    }

    public static FbUserSession A0L(Fragment fragment) {
        return ((C58122x2) C57822wX.A01(17828)).A0N(fragment);
    }

    public static FbUserSession A0M(Fragment fragment, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C58122x2) DrS).A0N(fragment);
    }

    public static C49042fj A0N(PTU ptu) {
        return (C49042fj) AbstractC21971Cx.A06(ptu, 17686);
    }

    public static C25651We A0O(C2KW c2kw, float f) {
        C25651We A01 = AbstractC107245Wm.A01(c2kw, Float.valueOf(f));
        c2kw.A08();
        return A01;
    }

    public static C1XG A0P(C1XG c1xg, C41732Dl c41732Dl, C104322jev c104322jev) {
        c104322jev.A0C = c1xg;
        C1XG c1xg2 = c104322jev.A0D;
        return c1xg2 == null ? C104322jev.A01(c104322jev, c41732Dl) : c1xg2;
    }

    public static C1XG A0Q(C1XG c1xg, C41732Dl c41732Dl, C104322jev c104322jev) {
        c104322jev.A0E = c1xg;
        C1XG c1xg2 = c104322jev.A0C;
        return c1xg2 == null ? C104322jev.A00(c104322jev, c41732Dl) : c1xg2;
    }

    public static C46212Zw A0R(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57884Sg4(i), objArr);
        c2kw.A08();
        return A01;
    }

    public static C46212Zw A0S(C2KW c2kw, Object[] objArr, int i) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C57896SgG(i), objArr);
        c2kw.A08();
        return A01;
    }

    public static C55102rH A0T(int i, boolean z) {
        return new C55102rH(new Object[]{Boolean.valueOf(z)}, i);
    }

    public static C55102rH A0U(Object obj) {
        return new C55102rH(new Object[]{obj}, 0);
    }

    public static C1Yw A0V(C1Yw c1Yw, CharSequence charSequence) {
        return C2LX.A07(C2LX.A09(c1Yw, "android.widget.Button"), charSequence);
    }

    public static C395921c A0W() {
        return (C395921c) C57822wX.A01(17190);
    }

    public static C35911tA A0X() {
        return (C35911tA) C57822wX.A01(17097);
    }

    public static C35911tA A0Y(Object obj) {
        C65054Vlt.A17(obj, 0);
        return (C35911tA) C57822wX.A01(17097);
    }

    public static CommunityExtraData A0Z(ParcelableSecondaryData parcelableSecondaryData) {
        return (CommunityExtraData) ParcelableSecondaryData.A00(parcelableSecondaryData, CommunityExtraData.class, null);
    }

    public static C194589ha A0a(FbUserSession fbUserSession, ThreadKey threadKey) {
        return C194569hY.A00(C2V3.A00, fbUserSession, new C194569hY(), threadKey);
    }

    @NeverInline
    public static C139226xs A0b() {
        return (C139226xs) AbstractC57802wV.A02(81974);
    }

    public static ParticipantInfo A0c(Iterator it) {
        ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
        C65054Vlt.A16(threadParticipant);
        return threadParticipant.A05;
    }

    public static C2WC A0d(PTU ptu) {
        return (C2WC) AbstractC21971Cx.A06(ptu, 17574);
    }

    public static C43158Lto A0e(KMv kMv) {
        return (C43158Lto) KMv.A0A(kMv).A0G.getValue();
    }

    public static C399222r A0f(PTU ptu) {
        return (C399222r) AbstractC21971Cx.A06(ptu, 17207);
    }

    public static InterfaceC44563Mdy A0g(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getRow");
        c32381lm.A00();
        return null;
    }

    public static C42988Low A0h(PTU ptu) {
        return (C42988Low) AbstractC21971Cx.A06(ptu, 131119);
    }

    public static C72Z A0i(Context context) {
        return (C72Z) AbstractC57802wV.A03(context, 49444);
    }

    public static InterfaceC71778YoF A0j() {
        return ((C38721ym) C57822wX.A01(17171)).A00();
    }

    @NeverInline
    public static AbstractC62613Dx A0k(PTU ptu) {
        return (AbstractC62613Dx) AbstractC21971Cx.A06(ptu, 16474);
    }

    public static UserFlowLogger A0l() {
        return (UserFlowLogger) C57822wX.A01(16792);
    }

    public static C47672cv A0m(Object obj, int i) {
        return new C47672cv(new C58069Sj5(obj, i));
    }

    public static C173388iI A0n(PTU ptu) {
        return (C173388iI) AbstractC21971Cx.A06(ptu, 65859);
    }

    public static AnonymousClass230 A0o(PTU ptu) {
        return (AnonymousClass230) AbstractC21971Cx.A06(ptu, 81929);
    }

    public static UserKey A0p(ThreadKey threadKey) {
        return UserKey.A00(Long.valueOf(threadKey.A02));
    }

    public static UserKey A0q(Iterator it) {
        return ((ThreadParticipant) it.next()).A05.A0F;
    }

    public static HeterogeneousMap A0r(Object obj, Object obj2) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C02460Cn c02460Cn = new C02460Cn(obj, obj2);
        C2UR A00 = HeterogeneousMap.A00();
        A00.A02((C2Ri) c02460Cn.first, c02460Cn.second);
        return A00.A00();
    }

    public static LKX A0s(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.actionbutton.ActionButtonInterfaceSpec", "getXappActionButton");
        c32381lm.A00();
        return null;
    }

    public static MN5 A0t(C32381lm c32381lm) {
        c32381lm.A05("messaging.threadsettings.row.RowInterfaceSpec", "getXappRow");
        c32381lm.A00();
        return null;
    }

    public static IllegalArgumentException A0u(Class cls) {
        return new IllegalArgumentException(C0PJ.A0c("Could not access CREATOR field in class ", C1RH.A01(cls)));
    }

    public static Object A0v(C2KW c2kw, Function0 function0, Object[] objArr) {
        C46212Zw A01 = AbstractC46142Zp.A01(c2kw, function0, objArr);
        c2kw.A08();
        return A01.getValue();
    }

    public static String A0w(ThreadSummary threadSummary) {
        ThreadKey threadKey;
        if (threadSummary == null || (threadKey = threadSummary.A0f) == null) {
            return null;
        }
        return threadKey.A0z();
    }

    public static String A0x(Object obj, long j) {
        String DY5 = ((MobileConfigUnsafeContext) obj).DY5(j);
        if (DY5 == null || AbstractC27628Dw9.A1J(DY5)) {
            return null;
        }
        return DY5;
    }

    public static String A0y(List list) {
        return ((ThreadParticipant) list.get(0)).A05.A0F.id;
    }

    public static Date A0z(long j) {
        return new Date(j * 1000);
    }

    public static HashMap A10(Object obj, Object obj2) {
        return AbstractC45141MnL.A09(new C02460Cn(obj, obj2));
    }

    public static List A11(LiveData liveData) {
        List list = (List) liveData.getValue();
        return list == null ? C92368fay.A00 : list;
    }

    @NeverInline
    public static Executor A12() {
        return (Executor) C57822wX.A01(17899);
    }

    public static Function1 A13(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C58649StD(obj, i));
        c2kw.A08();
        return A01;
    }

    public static void A14(Context context, Function1 function1) {
        function1.invoke(context.getString(2132024629));
    }

    public static void A15(GradientDrawable gradientDrawable, EnumC38281y3 enumC38281y3, C25611Wa c25611Wa) {
        gradientDrawable.setColor(C4PN.A03(enumC38281y3, C4PM.A01(c25611Wa), c25611Wa));
    }

    public static void A16(BaseBundle baseBundle, String str, long j) {
        baseBundle.putLong("entrypoint", j);
        if (str != null) {
            baseBundle.putString("moments_session_id", str);
        }
    }

    public static void A17(Bundle bundle, Parcelable parcelable, Parcelable parcelable2, Parcelable parcelable3, String str) {
        AbstractC02570Dc.A02(bundle, parcelable, str);
        AbstractC02570Dc.A02(bundle, parcelable2, "thread_key");
        AbstractC02570Dc.A02(bundle, parcelable3, "note_viewer_data_model");
    }

    public static void A18(C0KD c0kd, Object obj, AbstractCollection abstractCollection) {
        if (c0kd.test(obj)) {
            abstractCollection.add(obj);
        }
    }

    public static void A19(Fragment fragment, AbstractC06590Wk abstractC06590Wk) {
        C0AJ c0aj = new C0AJ(abstractC06590Wk);
        c0aj.A0K(fragment);
        c0aj.A06();
    }

    public static void A1A(C0A1 c0a1, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "major_surface");
        abstractC07240bq.A01(EnumC47842dE.A0p, "minor_surface");
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A8i("client_timestamp_ms", Long.valueOf(System.currentTimeMillis()));
    }

    public static void A1C(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7("canonical_nav_chain", AbstractC44192Ok.A00);
        interfaceC07190bl.Eg3();
    }

    public static void A1D(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A8i("group_id", Long.valueOf(j));
        interfaceC07190bl.Eg3();
    }

    @NeverInline
    public static void A1E(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2) {
        abstractC07240bq.A01(EnumC47892dM.A08, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        abstractC07240bq.A02(abstractC07240bq2, "button");
    }

    public static void A1F(C44912Sn c44912Sn, String str, String str2, String str3) {
        c44912Sn.A0F("event_type", str);
        c44912Sn.A0F("thread_id", str2);
        c44912Sn.A0F(TraceFieldType.TransportType, str3);
    }

    public static void A1G(C32381lm c32381lm) {
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "unsubscribe");
        c32381lm.A00();
    }

    public static void A1H(C13X c13x, String str) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        ((C8Fx) DrS).FvE(str, "mailbox_sdk_dispatch");
    }

    public static void A1I(EnumC136106sN enumC136106sN, C1417576e c1417576e) {
        OnAboveComposerActionClickedEvent onAboveComposerActionClickedEvent = new OnAboveComposerActionClickedEvent();
        onAboveComposerActionClickedEvent.A00 = enumC136106sN;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C189219Uz.A03(c1417576e, onAboveComposerActionClickedEvent);
    }

    public static void A1J(InterfaceC71458Yip interfaceC71458Yip, C65126VnC c65126VnC, InterfaceC80464c4N interfaceC80464c4N, Object obj) {
        C8P1 c8p1 = (C8P1) obj;
        c65126VnC.A08(c8p1);
        AbstractC65464Vt2.A02(interfaceC71458Yip, c8p1, c65126VnC.A06(), interfaceC80464c4N);
    }

    public static void A1K(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N) {
        AbstractC65461Vsz.A00(c65456Vsu, new C65126VnC().A06(), interfaceC80464c4N);
    }

    @NeverInline
    public static void A1L(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0v(obj3);
        C65054Vlt.A0x(obj4);
    }

    public static void A1M(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A13(obj);
        C65054Vlt.A14(obj2);
        C65054Vlt.A0w(obj3);
        C65054Vlt.A0x(obj4);
    }

    public static void A1N(Object obj, Object obj2, Object obj3, Object obj4) {
        C65054Vlt.A0v(obj);
        C65054Vlt.A0w(obj2);
        C65054Vlt.A0x(obj3);
        C65054Vlt.A0y(obj4);
    }

    public static void A1O(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(((User) it.next()).A0p.id);
    }

    public static boolean A1P(Looper looper) {
        return C65054Vlt.areEqual(looper.getThread(), Thread.currentThread());
    }

    @NeverInline
    public static boolean A1Q(Lifecycle lifecycle) {
        return lifecycle.getCurrentState().isAtLeast(Lifecycle.State.STARTED);
    }

    public static boolean A1R(FbUserSession fbUserSession, A5O a5o) {
        C65054Vlt.A13(fbUserSession);
        return !A5O.A00(a5o).A00(fbUserSession);
    }

    public static boolean A1S(FbUserSession fbUserSession, ThreadSummary threadSummary, Object obj) {
        return ((C174228jp) obj).A03(fbUserSession, C45832Xo.A02(threadSummary));
    }

    public static boolean A1T(ThreadSummary threadSummary, C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        return ((C139576yY) DrS).A0D(threadSummary);
    }

    public static boolean A1U(Iterator it) {
        ThreadParticipant threadParticipant = (ThreadParticipant) it.next();
        C65054Vlt.A16(threadParticipant);
        return AbstractC87444Ym.A03(threadParticipant);
    }

    public static boolean A1V(int[] iArr, int i) {
        if (i == 0) {
            return false;
        }
        iArr[0] = 1;
        return true;
    }

    public static boolean A1W(Object[] objArr) {
        return ((Boolean) objArr[0]).booleanValue();
    }

    public static boolean A1X(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "see_group_members";
        return true;
    }

    public static boolean A1Y(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "read_receipt_row";
        return true;
    }

    public static boolean A1Z(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "shared_media";
        return true;
    }

    public static boolean A1a(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "mute_row";
        return true;
    }

    public static boolean A1b(Object[] objArr, int i) {
        if (i == 0) {
            return false;
        }
        objArr[0] = "change_theme_row";
        return true;
    }
}
