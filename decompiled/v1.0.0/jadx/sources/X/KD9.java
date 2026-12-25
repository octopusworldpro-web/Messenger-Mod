package X;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.ACRA;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.model.Community;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.msys.util.NotificationScope;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;

/* loaded from: classes9.dex */
public abstract class KD9 {
    public static float A00(float f, Context context) {
        return C0CO.A00(context, f);
    }

    public static int A01() {
        return C2ZY.A05.A00();
    }

    public static int A02(ThreadSummary threadSummary) {
        return threadSummary.A17.size();
    }

    public static long A03(float f) {
        return Double.doubleToRawLongBits(f);
    }

    public static long A04(Community community) {
        return Long.parseLong(community.A0Q);
    }

    public static long A05(Community community) {
        return Long.parseLong(community.A0P);
    }

    public static long A06(ThreadSummary threadSummary) {
        return threadSummary.A0f.A0w();
    }

    public static View A07(Activity activity) {
        return activity.findViewById(R.id.content);
    }

    public static View A08(LayoutInflater layoutInflater, ViewGroup viewGroup, int i, boolean z) {
        View inflate = layoutInflater.inflate(i, viewGroup, z);
        C65054Vlt.A0r(inflate);
        return inflate;
    }

    @NeverInline
    public static View A09(View view, int i) {
        View findViewById = view.findViewById(i);
        C65054Vlt.A0r(findViewById);
        return findViewById;
    }

    public static MutableLiveData A0A() {
        return new MutableLiveData();
    }

    @NeverInline
    public static AnonymousClass235 A0B(C13X c13x) {
        return (AnonymousClass235) c13x.DrS();
    }

    public static C59342zF A0C(Context context, int i) {
        return new C59342zF(context, i);
    }

    public static C22201Dz A0D(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17549);
    }

    public static C22201Dz A0E(PTU ptu) {
        return AbstractC21971Cx.A01(ptu, 17686);
    }

    public static C46982bU A0F() {
        return new C46982bU();
    }

    @NeverInline
    public static LithoView A0G(Context context) {
        return new LithoView(context, (AttributeSet) null);
    }

    public static C55102rH A0H(Object[] objArr, int i) {
        return new C55102rH(objArr, i);
    }

    public static C1Yw A0I() {
        return AbstractC46112Zk.A07(C1Yw.A02);
    }

    public static C55832sm A0J(C1HM c1hm, C02460Cn[] c02460CnArr, C02460Cn[] c02460CnArr2) {
        return new C55832sm(c1hm, c02460CnArr, c02460CnArr2);
    }

    public static C42142Fc A0K() {
        return new C42142Fc();
    }

    public static C51462kF A0L(C25611Wa c25611Wa, CharSequence charSequence, int i) {
        C51462kF A08 = C26271Yu.A08(c25611Wa, i);
        A08.A2O(charSequence);
        return A08;
    }

    public static C2UP A0M(C22201Dz c22201Dz) {
        return (C2UP) c22201Dz.DrS();
    }

    public static ThreadKey A0N(C0T4 c0t4) {
        return (ThreadKey) c0t4.getValue();
    }

    public static KIp A0O(C0T4 c0t4) {
        return (KIp) c0t4.getValue();
    }

    public static AbstractC32170Gq7 A0P(int i) {
        AbstractC48652ey.A06(i);
        return C91034gO.A00;
    }

    public static AbstractC32173GqB A0Q(MailboxNullable mailboxNullable) {
        C65054Vlt.A17(mailboxNullable, 0);
        return (AbstractC32173GqB) mailboxNullable.value;
    }

    public static NotificationScope A0R(AbstractC32170Gq7 abstractC32170Gq7, C4FE c4fe, Object obj) {
        return MailboxFeature.listenForTaskCompletion(abstractC32170Gq7, (MailboxFutureImpl) obj, c4fe);
    }

    public static C43080Lri A0S(C13X c13x) {
        return (C43080Lri) c13x.DrS();
    }

    @NeverInline
    public static UserFlowLogger A0T(C13X c13x) {
        return (UserFlowLogger) c13x.DrS();
    }

    public static C58992yb A0U() {
        return AbstractC58782yE.A02(17970);
    }

    public static User A0V(C21671Bg c21671Bg) {
        return new User(c21671Bg);
    }

    public static EnumC136106sN A0W(CtaClickEvent ctaClickEvent) {
        return ctaClickEvent.A00.B28();
    }

    public static ParcelableSecondaryData A0X(Parcelable parcelable, C72663lZ c72663lZ) {
        c72663lZ.A01(parcelable);
        return c72663lZ.A00();
    }

    @NeverInline
    public static C26651aR A0Y(C13X c13x) {
        return (C26651aR) c13x.DrS();
    }

    public static ImmutableList A0Z(ThreadSummary threadSummary) {
        ImmutableList immutableList = threadSummary.A17;
        C65054Vlt.A0r(immutableList);
        return immutableList;
    }

    public static C65126VnC A0a() {
        return new C65126VnC();
    }

    public static Long A0b(ThreadSummary threadSummary) {
        return Long.valueOf(threadSummary.A08);
    }

    public static Object A0c(Object[] objArr) {
        return objArr[0];
    }

    public static String A0d(Resources resources, int i) {
        String string = resources.getString(i);
        C65054Vlt.A16(string);
        return string;
    }

    public static String A0e(Resources resources, Object[] objArr, int i) {
        String string = resources.getString(i, objArr);
        C65054Vlt.A0r(string);
        return string;
    }

    public static String A0f(ThreadKey threadKey) {
        return String.valueOf(threadKey.A04);
    }

    public static String A0g(ThreadSummary threadSummary) {
        return threadSummary.A0f.A0z();
    }

    public static String A0h(ThreadSummary threadSummary) {
        return String.valueOf(threadSummary.A08);
    }

    public static String A0i(C32381lm c32381lm) {
        c32381lm.A02("messaging.payments.core.threadsettingsrow.ThreadSettingsPaymentsRow");
        return "com.facebook.messaging.payments.plugins.core.threadsettingsrow.ThreadSettingsPaymentsRow";
    }

    public static String A0j(C32381lm c32381lm) {
        c32381lm.A02("messaging.aibot.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow");
        return "com.facebook.messaging.aibot.plugins.core.threadsettings.aiupdates.ThreadSettingsAIUpdatesRow";
    }

    public static String A0k(C32381lm c32381lm) {
        c32381lm.A02("messaging.profile.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton");
        return "com.facebook.messaging.profile.plugins.core.threadsettingsactionbutton.facebookprofile.ThreadSettingsFacebookProfileActionButton";
    }

    public static String A0l(C32381lm c32381lm) {
        c32381lm.A02("messaging.typingindicatorcontrol.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow");
        return "com.facebook.messaging.typingindicatorcontrol.plugins.core.threadsettingsrow.ThreadSettingsTypingIndicatorRow";
    }

    public static String A0m(C32381lm c32381lm) {
        c32381lm.A02("messaging.aibot.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow");
        return "com.facebook.messaging.aibot.plugins.core.threadsettings.topicsubscriptions.ThreadSettingsTopicSubscriptionsRow";
    }

    public static String A0n(C32381lm c32381lm) {
        c32381lm.A02("messaging.sharedcontent.core.threadsettingsrow.ThreadSettingsSharedContentRow");
        return "com.facebook.messaging.sharedcontent.plugins.core.threadsettingsrow.ThreadSettingsSharedContentRow";
    }

    public static String A0o(C32381lm c32381lm) {
        c32381lm.A05("messaging.messengerprefs.privacysettings.settingitems.PrivacySettingsItemInterfaceSpec", "createPrivacySettingsRowItem");
        return "createPrivacySettingsRowItem";
    }

    public static String A0p(C32381lm c32381lm) {
        c32381lm.A02("messaging.threaddelete.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow");
        return "com.facebook.messaging.threaddelete.plugins.threadsettingsrow.deleteconversation.ThreadSettingsDeleteConversationRow";
    }

    public static String A0q(C32381lm c32381lm) {
        c32381lm.A02("messaging.notify.mutexapp.threadsettingsaction.MuteUnmuteAction");
        return "com.facebook.messaging.notify.plugins.mutexapp.threadsettingsaction.MuteUnmuteAction";
    }

    public static String A0r(User user) {
        String str = user.A18;
        C65054Vlt.A0r(str);
        return str;
    }

    public static String A0s(User user) {
        String A04 = user.A04();
        C65054Vlt.A0r(A04);
        return A04;
    }

    public static String A0t(C0T4 c0t4) {
        return (String) c0t4.getValue();
    }

    public static InterfaceC102348j4H A0u(C2KW c2kw, InterfaceC102348j4H interfaceC102348j4H) {
        InterfaceC102348j4H A02 = AbstractC46132Zo.A02(c2kw, interfaceC102348j4H);
        c2kw.A08();
        return A02;
    }

    public static C45161Mnf A0v(int i) {
        return new C45161Mnf(i);
    }

    public static C58649StD A0w(Object obj, int i) {
        return new C58649StD(obj, i);
    }

    public static VVD A0x(Object obj, int i) {
        return new VVD(obj, i);
    }

    public static KF9 A0y(Object obj, int i) {
        return new KF9(obj, i);
    }

    public static MXW A0z(Object obj, int i) {
        return new MXW(obj, i);
    }

    public static void A10() {
        C65054Vlt.A1C("note");
        throw C0PS.createAndThrow();
    }

    public static void A11() {
        C65054Vlt.A1C(PublicKeyCredentialControllerUtility.JSON_KEY_USER);
        throw C0PS.createAndThrow();
    }

    public static void A12() {
        C65054Vlt.A1C("context");
        throw C0PS.createAndThrow();
    }

    public static void A13() {
        C65054Vlt.A1C("sessionId");
        throw C0PS.createAndThrow();
    }

    public static void A14() {
        C65054Vlt.A1C("threadKey");
        throw C0PS.createAndThrow();
    }

    public static void A15() {
        C65054Vlt.A1C("entryPoint");
        throw C0PS.createAndThrow();
    }

    public static void A16() {
        C65054Vlt.A1C("notesLogger");
        throw C0PS.createAndThrow();
    }

    public static void A17() {
        C65054Vlt.A1C("consumptionViewDataModel");
        throw C0PS.createAndThrow();
    }

    public static void A18(Context context, View view, MigColorScheme migColorScheme, C72Z c72z, int i) {
        c72z.A05(view, migColorScheme, context.getString(i));
    }

    public static void A19(Context context, C3Il c3Il) {
        c3Il.A00 = context.getApplicationContext();
    }

    public static void A1A(Bundle bundle, Parcelable parcelable) {
        bundle.putParcelable("thread_key", parcelable);
    }

    @NeverInline
    public static void A1B(View view, MigColorScheme migColorScheme) {
        view.setBackgroundColor(migColorScheme.DbD());
    }

    public static void A1C(Fragment fragment, InterfaceC164068Fv interfaceC164068Fv, String str) {
        interfaceC164068Fv.Gbd(fragment, C0PC.A01, str);
    }

    public static void A1D(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "entry_point");
    }

    public static void A1E(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7("event_location", "promode_enablement_flow");
    }

    public static void A1F(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq) {
        interfaceC07190bl.AAA(abstractC07240bq, "event_data");
    }

    public static void A1G(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("surface", str);
    }

    public static void A1H(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("thread_id", str);
    }

    public static void A1I(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7(TraceFieldType.AdhocEventName, str);
    }

    public static void A1J(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, str);
    }

    public static void A1K(InterfaceC07190bl interfaceC07190bl, String str) {
        interfaceC07190bl.AA7("entry_point", str);
    }

    public static void A1L(C43372Lb c43372Lb, MigColorScheme migColorScheme) {
        c43372Lb.A27(migColorScheme.D1i());
    }

    public static void A1M(C3G4 c3g4, MigColorScheme migColorScheme) {
        c3g4.A0z(migColorScheme.DbD());
    }

    public static void A1N(C3G4 c3g4, AbstractCollection abstractCollection) {
        abstractCollection.add(c3g4.A26());
    }

    public static void A1O(C54852qm c54852qm, AbstractCollection abstractCollection) {
        abstractCollection.add(c54852qm.A27());
    }

    public static void A1P(Object obj) {
        ((C69548Xqs) obj).Gfs();
    }

    @NeverInline
    public static void A1Q(Object obj, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        interfaceC102348j4H.invoke(obj, Boolean.valueOf(z));
    }

    public static void A1R(Object[] objArr, int i, int i2) {
        if (i != 0) {
            objArr[i2] = "mute_unmute";
        }
    }

    public static void A1S(Object[] objArr, int i, int i2) {
        if (i != 0) {
            objArr[i2] = "delete_conversation_row";
        }
    }

    public static boolean A1T(ThreadSummary threadSummary) {
        return threadSummary.A0f.A1D();
    }

    public static boolean A1U(ThreadSummary threadSummary, User user) {
        return C137236uR.A00.A01(threadSummary, user);
    }

    @NeverInline
    public static boolean A1V(String str) {
        return str.equals("All");
    }

    public static boolean A1W(String str) {
        return str.equals("mute_unmute");
    }

    public static boolean A1X(String str) {
        return str.equals("shared_media");
    }

    public static boolean A1Y(String str) {
        return str.equals("notification_row");
    }

    public static boolean A1Z(String str) {
        return str.equals("delete_conversation_row");
    }

    public static boolean A1a(String str) {
        return str.equals("feedback_and_report_row");
    }

    public static boolean A1b(String str) {
        return str.equals("search_in_conversation_row");
    }
}
