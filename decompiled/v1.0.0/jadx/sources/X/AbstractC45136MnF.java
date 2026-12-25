package X;

import android.app.AlertDialog;
import android.app.Application;
import android.app.DatePickerDialog;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.Toast;
import androidx.fragment.app.Fragment;
import com.facebook.analytics.structuredlogger.enums.MsgrNoteEntryPoint;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.litho.ComponentTree;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msgorcapinnedmessages.mca.MailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceComposerEndCallClickEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceConnectionStateUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceHybridComposerPauseVoiceEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceSessionStatusUpdateEvent;
import com.facebook.xapp.messaging.composer.aibot.event.AiVoiceUpdateMicIconEvent;
import com.facebook.xapp.messaging.composer.aibot.event.LaunchAIBotDiscoverEvent;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.text.event.ContentChangedEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerFocusOnLoad;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerInitialTextMetadata;
import com.facebook.xapp.messaging.threadview.initparams.model.ComposerShouldFocusOnLoadMetadata;
import com.google.android.material.datepicker.Month;
import com.meta.metaai.voicecard.core.impl.fragment.VoiceCardFragment;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnF, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC45136MnF {
    public static float A00(EnumC47735Nrr enumC47735Nrr) {
        C65054Vlt.A13(enumC47735Nrr);
        return C45356Mr1.A00.GdO(enumC47735Nrr);
    }

    public static float A01(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.Gce(num);
    }

    public static int A02(Resources resources, AbstractC51798Plt abstractC51798Plt) {
        C136396sr c136396sr = (C136396sr) abstractC51798Plt.CZl(C112565if.A00);
        return c136396sr != null ? c136396sr.A00 : resources.getDimensionPixelSize(2132410623);
    }

    public static int A03(Fragment fragment, int i) {
        Resources resources;
        DisplayMetrics displayMetrics;
        Context context = fragment.getContext();
        C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
        return (int) (i * ((context == null || (resources = context.getResources()) == null || (displayMetrics = resources.getDisplayMetrics()) == null) ? 1.0f : displayMetrics.density));
    }

    public static int A04(C5T7 c5t7, String str) {
        return C5T7.A04(c5t7).CF4(C5T7.A08(c5t7).A00(str), 0);
    }

    public static int A05(AbstractC51798Plt abstractC51798Plt) {
        C135976sA c135976sA = (C135976sA) abstractC51798Plt.CZl(C111975hi.A00);
        if (c135976sA != null) {
            return c135976sA.A00;
        }
        return 0;
    }

    public static int A06(C45448Msa c45448Msa) {
        Month month = c45448Msa.A03;
        return (month.A01() + month.A01) - 1;
    }

    public static int A07(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.Age(num);
    }

    public static int A08(Number number, String str, int i) {
        return (i + str.hashCode() + number.intValue()) * 31;
    }

    public static int A09(Number number, String str, StringBuilder sb) {
        sb.append(str);
        return number.intValue();
    }

    public static long A0A(C2KW c2kw, Function0 function0, Object[] objArr) {
        long j = ((C1Z2) C2KY.A00(c2kw, function0, objArr)).A00;
        c2kw.A08();
        return j;
    }

    public static long A0B(Calendar calendar, int i, int i2) {
        calendar.add(i, i2);
        return calendar.getTimeInMillis() / 1000;
    }

    public static AlertDialog.Builder A0C(Context context, Number number) {
        return number != null ? new AlertDialog.Builder(context, number.intValue()) : new AlertDialog.Builder(context);
    }

    public static Application A0D(Fragment fragment) {
        Context applicationContext = fragment.requireContext().getApplicationContext();
        C65054Vlt.A18(applicationContext, "null cannot be cast to non-null type android.app.Application");
        return (Application) applicationContext;
    }

    public static DatePickerDialog A0E(DatePickerDialog.OnDateSetListener onDateSetListener, Context context, Calendar calendar, int i) {
        return new DatePickerDialog(context, onDateSetListener, i, calendar.get(2), calendar.get(5));
    }

    public static Resources A0F(C3G4 c3g4, C25611Wa c25611Wa) {
        TypedValue typedValue = new TypedValue();
        Resources A04 = c25611Wa.A04();
        A04.getValue(2132410611, typedValue, true);
        c3g4.A0R(typedValue.getFloat());
        return A04;
    }

    public static Bitmap A0G(Bitmap bitmap, float f) {
        C0P4.A00(bitmap);
        Bitmap createScaledBitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.rint(bitmap.getWidth() / f), (int) Math.rint(bitmap.getHeight() / f), true);
        C65054Vlt.A0r(createScaledBitmap);
        return createScaledBitmap;
    }

    public static C54C A0H(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.ABO(num);
    }

    public static C45373MrI A0I(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.AXO(num);
    }

    public static InterfaceC39780KCt A0J(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("XFBGenAIImagineResultGenericError", -1585369940);
    }

    public static InterfaceC39780KCt A0K(C65073VmG c65073VmG) {
        return c65073VmG.A00.G2x("XFBGenAIImagineResultSuccess", 218251496);
    }

    public static GraphQlQueryParamSet A0L(GraphQlCallInput graphQlCallInput) {
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A01(graphQlCallInput, "params");
        return graphQlQueryParamSet;
    }

    public static C1HM A0M(C2KW c2kw, Function0 function0, Object[] objArr) {
        C1HM c1hm = (C1HM) C2KY.A00(c2kw, function0, objArr);
        c2kw.A08();
        return c1hm;
    }

    public static ComponentTree A0N(C23Q c23q) {
        C0B7 A00 = C04Z.A00(C04Z.defaultInstance);
        A00.A03(false);
        c23q.A01(A00.A00);
        return c23q.A00();
    }

    public static C1Yw A0O(C1Yw c1Yw) {
        return AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), new C1Z2(Double.doubleToRawLongBits(0.0d)));
    }

    public static C1Yw A0P(C1Yw c1Yw) {
        return C23K.A0U(c1Yw, new YYX(85));
    }

    public static C1Yw A0Q(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0N(c1Yw, new C1Z2(j), new C1Z2(j), new C1Z2(j));
    }

    public static C1Yw A0R(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0K(c1Yw, new C1Z2(j), new C1Z2(j));
    }

    public static C52862mk A0S(String str) {
        C52862mk A05 = C1XH.A05(C1XH.A04, str);
        A05.A04(AbstractC47012bX.A00);
        A05.A01(0.0f);
        return A05;
    }

    public static C196949la A0T(InterfaceC65031VlT interfaceC65031VlT, C1Z2 c1z2, long j) {
        return AbstractC196939lZ.A00(interfaceC65031VlT, null, c1z2, new C1Z2(j), new C1Z2(j));
    }

    public static InterfaceC51688Pjz A0U(C3I9 c3i9) {
        return (InterfaceC51688Pjz) c3i9.getCachedReinterpret(-1871646524, NGC.class, 153464999);
    }

    public static C124026Gj A0V(InterfaceC102331j3s interfaceC102331j3s, int i, int i2, int i3, int i4) {
        return new C124026Gj(interfaceC102331j3s.getDouble(i2), interfaceC102331j3s.getDouble(i3), (int) interfaceC102331j3s.getLong(i4), interfaceC102331j3s.getLong(i));
    }

    public static InterfaceC71778YoF A0W(Object obj) {
        C65054Vlt.A17(obj, 0);
        C47064Ngp c47064Ngp = C47064Ngp.A00;
        return C59412zN.A04();
    }

    public static MailboxMSGOrcaPinnedMessages$LoadViewDataOptions A0X() {
        MailboxMSGOrcaPinnedMessages$LoadViewDataOptions mailboxMSGOrcaPinnedMessages$LoadViewDataOptions = new MailboxMSGOrcaPinnedMessages$LoadViewDataOptions();
        mailboxMSGOrcaPinnedMessages$LoadViewDataOptions.changedStoredProcedures = AbstractC57732wO.A0S(new String[]{"orca_pinned_message_list", "orca_thread_model", "orca_participant_list", "orca_non_participant_sender_list"});
        return mailboxMSGOrcaPinnedMessages$LoadViewDataOptions;
    }

    public static C5UH A0Y(C49709Ooq c49709Ooq) {
        return (C5UH) c49709Ooq.A09.DrS();
    }

    public static C9ER A0Z(InterfaceC80773c9o interfaceC80773c9o) {
        C9ER c9er = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
        return c9er == null ? new C9ER(null, false, true, false, true, false, false, false) : c9er;
    }

    public static C9ER A0a(InterfaceC80773c9o interfaceC80773c9o, Object obj) {
        C9ER c9er = (C9ER) interfaceC80773c9o.B0R(C9ER.class);
        boolean z = ((AiVoiceUpdateMicIconEvent) obj).A00;
        if (c9er == null) {
            return new C9ER(null, true, true, false, true, z, false, false);
        }
        return new C9ER(c9er.A00, c9er.A01, c9er.A04, c9er.A05, c9er.A07, z, c9er.A06, c9er.A03);
    }

    public static HeterogeneousMap A0b(String str) {
        C2UR A00 = HeterogeneousMap.A00();
        C2Ri c2Ri = ComposerInitialTextMetadata.A01;
        ComposerInitialTextMetadata composerInitialTextMetadata = new ComposerInitialTextMetadata();
        composerInitialTextMetadata.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00.A02(c2Ri, composerInitialTextMetadata);
        A00.A02(ComposerShouldFocusOnLoadMetadata.A01, new ComposerShouldFocusOnLoadMetadata(ComposerFocusOnLoad.A02));
        return A00.A00();
    }

    public static C6PY A0c(boolean z) {
        return new C6PY(Boolean.valueOf(z));
    }

    public static OTH A0d(InterfaceC23883BqS interfaceC23883BqS) {
        return (OTH) interfaceC23883BqS.getValue();
    }

    public static C48946OaR A0e(AbstractC45467Mt3 abstractC45467Mt3) {
        return (C48946OaR) abstractC45467Mt3.A01.getValue();
    }

    public static IllegalArgumentException A0f(Object obj) {
        Objects.requireNonNull(obj);
        return new IllegalArgumentException(String.format("No implementation bound to key: %s", obj));
    }

    public static Long A0g(long j) {
        return Long.valueOf(j + 1);
    }

    public static Number A0h(C46212Zw c46212Zw) {
        C65054Vlt.A13(c46212Zw);
        return (Number) c46212Zw.getValue();
    }

    @NeverInline
    public static Object A0i(Object obj, C102423j5v c102423j5v, InterfaceC27419DsN interfaceC27419DsN) {
        c102423j5v.A02 = null;
        c102423j5v.A03 = null;
        c102423j5v.A04 = null;
        c102423j5v.A05 = null;
        c102423j5v.A01 = 1;
        return interfaceC27419DsN.emit(obj, c102423j5v);
    }

    @NeverInline
    public static Object A0j(Object obj, InterfaceC102348j4H interfaceC102348j4H, int i) {
        return interfaceC102348j4H.invoke(obj, Integer.valueOf(i));
    }

    public static String A0k(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        if (bundle != null) {
            return bundle.getString("result_request_id_key");
        }
        return null;
    }

    public static String A0l(CharSequence charSequence, String str) {
        return AbstractC27628Dw9.A1J(charSequence) ? String.valueOf(C1I2.A01.A07()) : str;
    }

    public static String A0m(String str, boolean z) {
        return C0PJ.A1V(str, ")", z);
    }

    public static Calendar A0n(Date date) {
        Calendar calendar = Calendar.getInstance();
        calendar.setTime(date);
        return calendar;
    }

    public static Date A0o(Calendar calendar, int i, int i2) {
        calendar.add(i, i2);
        Date time = calendar.getTime();
        C65054Vlt.A0r(time);
        return time;
    }

    public static HashSet A0p(Object obj, Object obj2, AbstractMap abstractMap, int i) {
        abstractMap.put(obj, obj2);
        return new HashSet(i);
    }

    public static Locale A0q() {
        return ((C62533Dp) C57822wX.A01(16430)).B8x();
    }

    public static C4I3 A0r(Object obj, Object obj2) {
        C62403Db.A00(null, obj2, (C62403Db) obj);
        return null;
    }

    public static Function1 A0s(C2KW c2kw, Object obj, int i) {
        Function1 A01 = AbstractC46132Zo.A01(c2kw, new C57986Shi(obj, i));
        c2kw.A08();
        return A01;
    }

    public static GWK A0t() {
        return new GWK(SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
    }

    public static C1M9 A0u(C4I3 c4i3) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C1M9.A04;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        return c1m9;
    }

    public static void A0v(int i, Object obj) {
        VoiceCardFragment voiceCardFragment;
        if (i == 0 || (voiceCardFragment = (VoiceCardFragment) obj) == null) {
            return;
        }
        VoiceCardFragment.A05(voiceCardFragment).A0C(EnumC47505No8.A04);
    }

    public static void A0w(Context context, int i) {
        Toast.makeText(context, context.getString(i), 0).show();
    }

    public static void A0x(SpannableStringBuilder spannableStringBuilder, int i, int i2, int i3, int i4) {
        spannableStringBuilder.setSpan(new ForegroundColorSpan(i), i2, i3, i4);
    }

    public static void A0y(InterfaceC07190bl interfaceC07190bl, int i, int i2) {
        interfaceC07190bl.A8J("action_type", Integer.valueOf(i));
        interfaceC07190bl.A8J("view_name", Integer.valueOf(i2));
    }

    public static void A0z(AbstractC07230bp abstractC07230bp, String str, int i) {
        abstractC07230bp.A00.A8J(str, Integer.valueOf(i));
    }

    public static void A10(GraphQlCallInput graphQlCallInput, int i) {
        if (i == 0) {
            graphQlCallInput.A0E("blocked_intents", Collections.singletonList(EnumC47730Nrm.A06.value));
        }
    }

    public static void A11(C1Yw c1Yw, NV4 nv4, AbstractCollection abstractCollection, int i) {
        nv4.A00 = i;
        nv4.A01 = 2;
        nv4.A04 = c1Yw;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractCollection.add(nv4);
    }

    public static void A12(C52862mk c52862mk, Integer num, float f) {
        c52862mk.A05(new C188839Nq(num, f));
        c52862mk.A06(new C188839Nq(num, f));
    }

    public static void A13(C13X c13x) {
        Object DrS = c13x.DrS();
        C65054Vlt.A0r(DrS);
        ((C5UI) DrS).A01();
    }

    public static void A14(C78223wF c78223wF, String str) {
        c78223wF.ABl("mutation_type", str);
        c78223wF.ABl("missing_extras", "sdkMutationExtras");
        c78223wF.report();
    }

    public static void A15(InterfaceC27486Dtd interfaceC27486Dtd, Object obj, String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(" and ");
        sb.append(obj);
        interfaceC27486Dtd.i("MDCoreThreadListSubscriptionImpl", sb.toString());
    }

    public static void A16(Float f, AbstractCollection abstractCollection, float[] fArr) {
        abstractCollection.add(new NWZ(null, null, f, f, fArr));
    }

    public static void A17(Object obj) {
        C52002lD c52002lD = (C52002lD) obj;
        Context context = c52002lD.A00;
        if (AbstractC36961vT.A00(context)) {
            AbstractC72103kQ.A00(context, null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, null);
            return;
        }
        C63172UvQ A07 = C52002lD.A07(c52002lD);
        FbUserSession fbUserSession = c52002lD.A03;
        InterfaceC164068Fv interfaceC164068Fv = c52002lD.A04;
        A07.EdN(null, EnumC178188qO.A0G, MsgrNoteEntryPoint.AN_TRAY, fbUserSession, interfaceC164068Fv, null, null);
    }

    public static void A18(Object obj, Object obj2, Object obj3) {
        C65054Vlt.A11(obj);
        C65054Vlt.A17(obj2, 11);
        C65054Vlt.A17(obj3, 13);
    }

    public static void A19(Object obj, Object obj2, Object obj3) {
        obj.getClass();
        obj2.getClass();
        obj3.getClass();
    }

    public static void A1A(Object obj, Object obj2, Object obj3, java.util.Map map) {
        map.put(obj, obj2);
        map.put("content_id", obj3);
    }

    public static void A1B(Object obj, Object obj2, java.util.Map map) {
        map.put(obj2, String.valueOf(obj));
    }

    public static void A1C(Object obj, AbstractCollection abstractCollection) {
        abstractCollection.add(obj);
        abstractCollection.add(AiVoiceComposerEndCallClickEvent.class);
        abstractCollection.add(OnSaveInstanceStateEvent.class);
        abstractCollection.add(AiVoiceHybridComposerPauseVoiceEvent.class);
        abstractCollection.add(AiVoiceUpdateMicIconEvent.class);
        abstractCollection.add(AiVoiceSessionStatusUpdateEvent.class);
        abstractCollection.add(ContentChangedEvent.class);
        abstractCollection.add(AiVoiceConnectionStateUpdateEvent.class);
        abstractCollection.add(SendMessageEvent.class);
        abstractCollection.add(LaunchAIBotDiscoverEvent.class);
        abstractCollection.add(ActivateCameraEvent.class);
        abstractCollection.add(ActivateGalleryEvent.class);
    }

    public static void A1D(String str, String str2, StringBuilder sb) {
        sb.append(str);
        sb.append(", subtitle=");
        sb.append(str2);
    }

    public static void A1E(StringBuilder sb, int i) {
        sb.append(", itemIndex=");
        sb.append(i);
    }

    public static void A1F(StringBuilder sb, Object obj) {
        sb.append(", aspectRatio=");
        sb.append(obj);
    }

    public static void A1G(StringBuilder sb, Object obj) {
        sb.append(", backgroundColor=");
        sb.append(obj);
    }

    public static void A1H(StringBuilder sb, String str) {
        sb.append(", title=");
        sb.append(str);
    }

    public static void A1I(StringBuilder sb, String str) {
        sb.append(", prompt=");
        sb.append(str);
    }

    public static void A1J(StringBuilder sb, String str) {
        sb.append(", imageUrl=");
        sb.append(str);
    }

    public static void A1K(StringBuilder sb, String str) {
        sb.append(", mimeType=");
        sb.append(str);
    }

    public static void A1L(StringBuilder sb, String str) {
        sb.append(", threadId=");
        sb.append(str);
    }

    public static void A1M(StringBuilder sb, String str) {
        sb.append(", responseId=");
        sb.append(str);
    }

    public static void A1N(StringBuilder sb, String str) {
        sb.append(", trackingToken=");
        sb.append(str);
    }

    public static void A1O(StringBuilder sb, boolean z) {
        sb.append(", isE2EE=");
        sb.append(z);
    }

    public static void A1P(AbstractCollection abstractCollection, AbstractCollection abstractCollection2, Iterator it) {
        Object next = it.next();
        if (abstractCollection.contains(((MsgrQuicksnapAudience) next).A00)) {
            return;
        }
        abstractCollection2.add(next);
    }

    public static void A1Q(AbstractCollection abstractCollection, AbstractCollection abstractCollection2, Iterator it) {
        Object next = it.next();
        if (abstractCollection.contains(next)) {
            abstractCollection2.add(next);
        }
    }

    public static void A1R(AbstractCollection abstractCollection, Iterator it) {
        Object next = it.next();
        if (next instanceof C45573MvJ) {
            abstractCollection.add(next);
        }
    }

    public static void A1S(AbstractCollection abstractCollection, Iterator it) {
        AudienceSelection audienceSelection = ((AudiencePickerRow) it.next()).A01;
        if (audienceSelection != null) {
            abstractCollection.add(audienceSelection);
        }
    }

    public static void A1T(AbstractCollection abstractCollection, Iterator it, boolean z) {
        MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) it.next();
        abstractCollection.add(MsgrQuicksnapAudience.A00(msgrQuicksnapAudience.A00, msgrQuicksnapAudience.A01, msgrQuicksnapAudience.A02, msgrQuicksnapAudience.A03, z));
    }

    public static void A1U(Calendar calendar, int i) {
        calendar.set(12, i);
        calendar.set(13, i);
        calendar.set(14, i);
    }

    public static void A1V(java.util.Map map) {
        map.put("current_screen", "inspiration");
    }

    public static boolean A1W() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36321606414583158L);
    }

    public static boolean A1X(Context context) {
        return C0DG.A00(context, "android.permission.RECORD_AUDIO") == 0;
    }

    public static boolean A1Y(PTU ptu) {
        C65054Vlt.A17(ptu, 1);
        return C6XJ.A00((C6XJ) AbstractC21971Cx.A06(ptu, 50627)).A0C();
    }

    @NeverInline
    public static boolean A1Z(Class cls, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        InterfaceC51739Pkr interfaceC51739Pkr = (InterfaceC51739Pkr) entry.getKey();
        entry.getValue();
        return cls.isAssignableFrom(AbstractC25021Sx.A00(interfaceC51739Pkr));
    }

    public static boolean A1a(Integer num) {
        C65054Vlt.A13(num);
        return C45356Mr1.A00.Ay0(num);
    }

    public static boolean A1b(InterfaceC23883BqS interfaceC23883BqS, boolean z) {
        return interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), Boolean.valueOf(z));
    }
}
