package X;

import android.R;
import android.app.ActivityManager;
import android.app.Dialog;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.os.Handler;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.TextWatcher;
import android.util.Size;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.ChatHeadCloseTargetView;
import com.facebook.common.json.FbJsonField;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapOwedDeletes;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.papaya.mldw.type.NullType;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.model.verification.ScreenData;
import com.facebook.payments.ui.DollarIconEditText;
import com.facebook.payments.ui.PaymentFormEditTextView;
import com.facebook.quicklog.EventBuilder;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.facebook.xapp.messaging.reactions.model.Reaction;
import com.facebook.xapp.messaging.threadpre.events.events.common.PRELoggingEvent;
import com.google.android.material.textfield.TextInputLayout;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.IOException;
import java.util.AbstractCollection;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vlp, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65051Vlp {
    public static float A00(float f) {
        float A03 = 1.0f - C1IJ.A03(f, 0.0f, 1.0f);
        return 1.0f - ((A03 * A03) * A03);
    }

    public static float A01(ChatHeadCloseTargetView chatHeadCloseTargetView) {
        return (chatHeadCloseTargetView.getHeight() + chatHeadCloseTargetView.A08) - (chatHeadCloseTargetView.A0B.getHeight() / 2);
    }

    public static int A02(float f, float f2, int i, int i2) {
        int abs = Math.abs(i);
        return abs > 0 ? Math.round(Math.abs(f / abs) * 1000.0f) * 4 : (int) (((f2 / i2) + 1.0f) * 256.0f);
    }

    public static int A03(int i) {
        long j = i >>> 7;
        int i2 = 1;
        while (j != 0) {
            j >>>= 7;
            i2++;
        }
        return i2 + i;
    }

    public static int A04(int i, int i2) {
        int i3 = (i - i2) % 8;
        return i3 + ((((i3 ^ 8) & ((-i3) | i3)) >> 31) & 8);
    }

    public static int A05(Context context, float f, int i) {
        return C21M.A06(XYf.A01(context, i), Math.round(Color.alpha(r1) * f));
    }

    public static int A06(View view, int i) {
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) view.getLayoutParams();
        return i + marginLayoutParams.getMarginStart() + marginLayoutParams.getMarginEnd();
    }

    public static int A07(ViewGroup viewGroup, int i) {
        View childAt = viewGroup.getChildAt(i);
        return childAt.getBottom() + ((ViewGroup.MarginLayoutParams) childAt.getLayoutParams()).bottomMargin;
    }

    @NeverInline
    public static int A08(C65172Vny c65172Vny) {
        C65425VsO c65425VsO = c65172Vny.A1b;
        if (c65425VsO != null) {
            return c65425VsO.A04.size();
        }
        return 0;
    }

    public static int A09(Object obj) {
        return SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + obj.hashCode();
    }

    public static int A0A(Object obj, Object obj2, Object obj3) {
        return Arrays.hashCode(new Object[]{obj2, obj3, obj.getClass()});
    }

    @NeverInline
    public static long A0B(int i, int i2) {
        return i2 | (i << 27) | 1152921504606846976L;
    }

    public static long A0C(int i, long j, int i2) {
        if ((i & i2) != 0) {
            return 0L;
        }
        return j;
    }

    public static long A0D(C0A1 c0a1, AbstractC07240bq abstractC07240bq, ThreadKey threadKey) {
        abstractC07240bq.A01(c0a1, "event");
        return threadKey.A1A() ? threadKey.A01 : threadKey.A0w();
    }

    public static long A0E(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, long j) {
        interfaceC07190bl.A8i("thread_id", Long.valueOf(j));
        return threadKey.A13() ? 15L : 0L;
    }

    @NeverInline
    public static ActivityManager A0F(Context context) {
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        if (systemService instanceof ActivityManager) {
            return (ActivityManager) systemService;
        }
        return null;
    }

    public static Bitmap A0G(View view) {
        Bitmap createBitmap = Bitmap.createBitmap(view.getWidth(), view.getHeight(), Bitmap.Config.ARGB_8888);
        view.draw(new Canvas(createBitmap));
        return createBitmap;
    }

    public static PointF A0H(MotionEvent motionEvent) {
        return new PointF(motionEvent.getX(), motionEvent.getY());
    }

    public static Drawable A0I(View view, int i) {
        return AbstractC92294ip.A00(view.getContext(), i);
    }

    public static Bundle A0J(String str, ArrayList arrayList) {
        Bundle bundle = new Bundle();
        bundle.putString("KEY_URL", str);
        bundle.putStringArrayList("KEY_STRING_ARRAY", arrayList);
        return bundle;
    }

    public static Size A0K(View view) {
        return new Size(view.getWidth(), view.getHeight());
    }

    @NeverInline
    public static MotionEvent A0L() {
        long uptimeMillis = SystemClock.uptimeMillis();
        return MotionEvent.obtain(uptimeMillis, uptimeMillis, 3, 0.0f, 0.0f, 0);
    }

    public static LinearLayout.LayoutParams A0M() {
        return new LinearLayout.LayoutParams(-1, -2);
    }

    public static TextView A0N(Context context, CharSequence charSequence) {
        TextView textView = new TextView(context);
        textView.setText(charSequence);
        return textView;
    }

    public static InterfaceC07190bl A0O(EnumC67196WnB enumC67196WnB, EnumC67197WnC enumC67197WnC, C68705Xa8 c68705Xa8) {
        C68705Xa8.A01(enumC67196WnB, enumC67197WnC, c68705Xa8);
        return C1Oh.A00(c68705Xa8.A00).A5e("msgr_odml_scam_safety_check_client_events");
    }

    public static AbstractC07230bp A0P(Object obj, Object obj2) {
        return (AbstractC07230bp) ((C71859Yps) obj).invoke(obj2);
    }

    @NeverInline
    public static FbUserSession A0Q(Fragment fragment) {
        return AbstractC37111vj.A01(fragment, ((C58812yH) AbstractC57802wV.A02(17955)).A00(fragment.requireContext()));
    }

    public static FbUserSession A0R(String str) {
        return (FbUserSession) ((AbstractC61783Aq) C57822wX.A01(17828)).A0H(str);
    }

    public static FbJsonField A0S(Class cls, String str) {
        return FbJsonField.jsonFieldWithCreator(cls.getDeclaredField(str));
    }

    public static C1CQ A0T() {
        return (C1CQ) C57822wX.A01(16430);
    }

    public static C1226665u A0U(C3I9 c3i9) {
        return (C1226665u) c3i9.A0D();
    }

    public static W4U A0V(C3I9 c3i9) {
        return (W4U) c3i9.A0C();
    }

    public static C65081VmP A0W() {
        return (C65081VmP) AbstractC57802wV.A02(197295);
    }

    public static C57762wR A0X() {
        return new C57762wR(197280);
    }

    public static EnumC99564wh A0Y(FbUserSession fbUserSession, C47982de c47982de, MessagingNotification messagingNotification) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c47982de.A04(fbUserSession, messagingNotification);
        return EnumC99564wh.A09;
    }

    public static X0N A0Z(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        return ((XWg) msgrQuicksnapViewerFragment.A24().A1F.getValue()).A02();
    }

    public static MsgrQuicksnapOwedDeletes A0a(MsgrQuicksnapOwedDeletes msgrQuicksnapOwedDeletes, java.util.Map map) {
        int i = msgrQuicksnapOwedDeletes.A00;
        long j = msgrQuicksnapOwedDeletes.A01;
        return MsgrQuicksnapOwedDeletes.A00(msgrQuicksnapOwedDeletes.A05, map, msgrQuicksnapOwedDeletes.A02, msgrQuicksnapOwedDeletes.A04, msgrQuicksnapOwedDeletes.A06, i, j);
    }

    public static MsgrQuicksnapAudienceList A0b(Iterator it) {
        return (MsgrQuicksnapAudienceList) it.next();
    }

    public static C72753lp A0c(XZ3 xz3) {
        return (C72753lp) xz3.A03.DrS();
    }

    public static C68737Xap A0d() {
        return (C68737Xap) C57822wX.A01(197253);
    }

    public static XVM A0e(PTU ptu) {
        return (XVM) AbstractC21971Cx.A06(ptu, 197199);
    }

    public static ScreenData A0f(Fragment fragment) {
        Bundle bundle = fragment.mArguments;
        bundle.getClass();
        return (ScreenData) bundle.get("screen_data");
    }

    public static PaymentFormEditTextView A0g(C66238WJr c66238WJr) {
        return (PaymentFormEditTextView) Objects.requireNonNull(c66238WJr.A0M);
    }

    public static XCV A0h(C8P1 c8p1) {
        if (c8p1 != null) {
            return new XCV(AbstractC65641Vvw.A00(c8p1));
        }
        return null;
    }

    public static BetterTextView A0i(View view, int i) {
        return (BetterTextView) C0B6.A01(view, i);
    }

    public static C1FV A0j(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(109250890);
        c1fv.A07(-338181066);
        return c1fv;
    }

    public static IllegalArgumentException A0k(Object obj) {
        return new IllegalArgumentException(String.format("No implementation bound to key: %s", obj));
    }

    public static Long A0l() {
        return Long.valueOf(System.nanoTime());
    }

    public static NullPointerException A0m(C8P1 c8p1) {
        return new NullPointerException(C0PJ.A0c("Null value associated with key: ", c8p1.A00.getResources().getResourceEntryName(2131427897)));
    }

    public static Object A0n(C74730aFK c74730aFK, EnumC145757Rt enumC145757Rt) {
        return c74730aFK.A00(AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static String A0o(Intent intent, PTU ptu) {
        intent.setFlags(268435456);
        intent.putExtra("trigger", "voip_incall");
        intent.putExtra("extra_thread_view_source_string", EnumC99444wT.A1d.toString());
        RtcCallStartParams BMM = ((C8GP) AbstractC21971Cx.A06(ptu, 49579)).BMM();
        if (BMM == null) {
            return "";
        }
        String str = BMM.A0I;
        C65054Vlt.A0r(str);
        return str;
    }

    public static String A0p(C65115Vmz c65115Vmz, String str) {
        String string = c65115Vmz.getString(35);
        return string != null ? string : str;
    }

    public static String A0q(CharSequence charSequence, String str) {
        return new C57872wd(str).A02(charSequence, "");
    }

    public static HashMap A0r(Object obj) {
        HashMap hashMap = new HashMap();
        hashMap.put("experiment", "none");
        hashMap.put("group", "none");
        hashMap.put("area", obj);
        return hashMap;
    }

    public static void A0s(Dialog dialog) {
        if (C8U0.A00) {
            C8U0.A00(dialog);
            C8U0.A01(dialog);
            C8U0.A02(dialog);
        } else {
            dialog.setCancelMessage(null);
            dialog.setDismissMessage(null);
            dialog.setOnShowListener(null);
        }
    }

    public static void A0t(Context context, Paint paint, int i) {
        paint.setColor(context.getColor(i));
    }

    public static void A0u(Context context, TextView textView, C51352k3 c51352k3, float f) {
        textView.setLetterSpacing(c51352k3.A01 / (((int) f) / context.getResources().getDisplayMetrics().scaledDensity));
    }

    public static void A0v(Resources resources, TextInputLayout textInputLayout, int i) {
        textInputLayout.A0Z(resources.getString(i));
    }

    public static void A0w(final Handler handler, final Fragment fragment, final Runnable runnable) {
        final long uptimeMillis = 5000 + SystemClock.uptimeMillis();
        handler.post(new Runnable() { // from class: X.443
            public static final String __redex_internal_original_name = "CDSBloksBottomSheetController$performFragmentTask$1";
            public Throwable A00;

            {
                Thread currentThread = Thread.currentThread();
                this.A00 = new Throwable(C0PJ.A0y("Runnable instantiated on thread id: ", ", name: ", currentThread.getName(), currentThread.getId()));
            }

            @Override // java.lang.Runnable
            public void run() {
                try {
                    Fragment fragment2 = fragment;
                    FragmentActivity activity = fragment2.getActivity();
                    if (!fragment2.isAdded() || fragment2.mDetached || fragment2.mRemoving || activity == null || activity.isFinishing() || activity.isDestroyed() || SystemClock.uptimeMillis() > uptimeMillis) {
                        AbstractC65444Vsh.A04(AbstractC65047Vll.A00(37), "Dropping deferred bottom-sheet task: host dead or wait budget exhausted");
                        return;
                    }
                    Context context = fragment2.getContext();
                    boolean z = true;
                    boolean A10 = AnonymousClass002.A10(fragment2.mView);
                    boolean A11 = AnonymousClass002.A11(context);
                    if (!(context instanceof ContextWrapper) || ((ContextWrapper) context).getBaseContext() != null) {
                        z = false;
                    }
                    if (!A10 || A11 || z) {
                        handler.post(this);
                    } else {
                        runnable.run();
                    }
                } catch (Throwable th) {
                    Throwable th2 = this.A00;
                    C15700sj.A0F("CDSThreadTracing", "--- start debug trace");
                    C15700sj.A0I("CDSThreadTracing", "Thread tracing stacktrace", th2);
                    C15700sj.A0F("CDSThreadTracing", "--- end debug trace");
                    throw th;
                }
            }
        });
    }

    public static void A0x(Parcel parcel, int i, long j) {
        if (AbstractC68764XbN.A02(j, i)) {
            parcel.readInt();
        }
    }

    public static void A0y(TextWatcher textWatcher, PaymentFormEditTextView paymentFormEditTextView) {
        paymentFormEditTextView.A01.addTextChangedListener(textWatcher);
    }

    public static void A0z(View view) {
        view.measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(view.getHeight(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        view.layout(view.getLeft(), view.getTop(), view.getRight(), view.getBottom());
    }

    public static void A10(View view) {
        ViewGroup viewGroup;
        ViewParent parent = view.getParent();
        if (!(parent instanceof ViewGroup) || (viewGroup = (ViewGroup) parent) == null) {
            return;
        }
        viewGroup.removeView(view);
    }

    public static void A11(View view, int i) {
        view.setLayoutParams(new LinearLayout.LayoutParams(i, i));
    }

    public static void A12(View view, int i) {
        view.setPadding(view.getPaddingLeft(), i, view.getPaddingRight(), view.getPaddingBottom());
    }

    public static void A13(View view, C68932Xec c68932Xec, int i) {
        view.setLayoutParams(C68932Xec.A03(c68932Xec, i));
    }

    public static void A14(ImageView imageView, EnumC34401pt enumC34401pt, AnonymousClass235 anonymousClass235, int i) {
        imageView.setImageDrawable(anonymousClass235.A0F(enumC34401pt, i));
    }

    public static void A15(C8YE c8ye, C8YH c8yh, float f) {
        c8yh.A02(f);
        c8yh.A03(1500.0f);
        c8ye.A01 = c8yh;
    }

    public static void A16(Fragment fragment) {
        FragmentActivity activity = fragment.getActivity();
        activity.getClass();
        activity.finish();
    }

    @NeverInline
    public static void A17(Fragment fragment, int i, int i2) {
        AbstractC06590Wk abstractC06590Wk;
        if (i != 0 || i2 == 0 || fragment.mState >= 5 || (abstractC06590Wk = fragment.mFragmentManager) == null) {
            return;
        }
        abstractC06590Wk.A1S(abstractC06590Wk.A0f(fragment));
    }

    public static void A18(C29751fm c29751fm, FbUserSession fbUserSession, C65172Vny c65172Vny, String str) {
        c29751fm.A0C(fbUserSession, str);
        ((C403024h) c65172Vny.A10.DrS()).A0A("click_point", str);
    }

    public static void A19(C0A1 c0a1, C0A1 c0a12, InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.A7z(c0a1, "trigger");
        interfaceC07190bl.A7z(c0a12, "current_module");
        interfaceC07190bl.AA7("on_device_model_name", C110365ee.A00());
        interfaceC07190bl.AA7("on_device_model_version", C110365ee.A01());
    }

    public static void A1A(C0A1 c0a1, AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0B(c0a1, "product_type");
        abstractC07230bp.A0B(C8ZC.ANDROID, "platform");
        abstractC07230bp.A0E("actual_event_time", Long.valueOf(System.currentTimeMillis()));
    }

    public static void A1B(C0A1 c0a1, AbstractC07240bq abstractC07240bq) {
        abstractC07240bq.A01(c0a1, "target_name");
    }

    public static void A1C(C0A1 c0a1, AbstractC07240bq abstractC07240bq, String str) {
        abstractC07240bq.A01(c0a1, str);
        abstractC07240bq.A01(EnumC67177Wms.MOR, "payment_method");
    }

    public static void A1D(InterfaceC07190bl interfaceC07190bl, AbstractC07240bq abstractC07240bq, String str) {
        interfaceC07190bl.AA7(ACRA.SESSION_ID_KEY, str);
        interfaceC07190bl.A7z(C8Z9.A0Q, "product_type");
        interfaceC07190bl.A7z(C8ZC.ANDROID, "platform");
        interfaceC07190bl.A8i("actual_event_time", Long.valueOf(System.currentTimeMillis()));
        interfaceC07190bl.AAA(abstractC07240bq, "event_payload");
    }

    public static void A1E(InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey) {
        interfaceC07190bl.A7Z("is_e2ee", Boolean.valueOf(threadKey.A1A()));
        interfaceC07190bl.AA7("picker_type", "chat_colors_picker");
        interfaceC07190bl.AA7("picker_location", "chat_theme_picker");
        interfaceC07190bl.AA7("thread_key", threadKey.A10());
    }

    public static void A1F(AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0F("fa_error_message", null);
        abstractC07230bp.A0F("fa_error_reason", null);
        abstractC07230bp.A0F("fa_job_id", null);
        abstractC07230bp.Eg3();
    }

    public static void A1G(AbstractC07230bp abstractC07230bp) {
        abstractC07230bp.A0E("fa_config_count", null);
        abstractC07230bp.A0E("fa_jobs_processed", null);
        abstractC07230bp.A0E("fa_jobs_failed", null);
    }

    public static void A1H(AbstractC07230bp abstractC07230bp, String str) {
        abstractC07230bp.A0F(ACRA.SESSION_ID_KEY, str);
    }

    public static void A1I(C62533Dp c62533Dp, CurrencyAmount currencyAmount, DollarIconEditText dollarIconEditText) {
        dollarIconEditText.A03(currencyAmount.A03(C0PC.A0N, c62533Dp.B8x()));
    }

    public static void A1J(C99584wk c99584wk, XHK xhk, EventBuilder eventBuilder, boolean z) {
        eventBuilder.annotate("event_time_ms", C99584wk.A00(c99584wk).now());
        eventBuilder.annotate("pop_id", xhk.A03);
        eventBuilder.annotate("is_expanded", z);
    }

    public static void A1K(ThreadKey threadKey, PRELoggingEvent pRELoggingEvent) {
        C5o9 A00 = C5o9.A00();
        A00.A0C = threadKey.A07.name();
        A00.A09 = "chat_head";
        C2PF.A02(A00, pRELoggingEvent);
    }

    public static void A1L(C68935Xej c68935Xej, String str, java.util.Map map) {
        if (map.containsKey(str)) {
            c68935Xej.A0G(new C69904Xwt(str));
        }
    }

    public static void A1M(C68796Xbz c68796Xbz, Throwable th) {
        if (th instanceof IOException) {
            return;
        }
        ((C37347IzG) c68796Xbz.A00.DrS()).A00(13636740, C68796Xbz.class.toString(), th);
    }

    public static void A1N(DataValue dataValue) {
        dataValue.mDataType = new NullType();
        dataValue.mIntValue = null;
        dataValue.mFloatValue = null;
        dataValue.mStringValue = null;
    }

    public static void A1O(C13X c13x) {
        ((C100274yD) c13x.DrS()).A02();
    }

    public static void A1P(CustomLinearLayout customLinearLayout, int i) {
        customLinearLayout.A01(i);
        customLinearLayout.setOrientation(1);
    }

    public static void A1Q(C86705dua c86705dua, EnumC145757Rt enumC145757Rt, double d) {
        c86705dua.A03(AbstractC145747Rs.A00(enumC145757Rt), Double.valueOf(d));
    }

    public static void A1R(Object obj, AbstractMap abstractMap) {
        C1018853x c1018853x = (C1018853x) abstractMap.get(obj);
        if (c1018853x != null) {
            C1019053z c1019053z = c1018853x.A03;
            c1019053z.A0E = 2131431370;
            c1019053z.A0D = -1;
            c1019053z.A09 = -1;
            c1019053z.A0B = -1;
            c1019053z.A0A = -1;
        }
    }

    public static void A1S(AbstractCollection abstractCollection, AbstractMap abstractMap, Iterator it) {
        Map.Entry entry = (Map.Entry) it.next();
        if (abstractCollection.contains(entry.getKey())) {
            abstractMap.put(entry.getKey(), entry.getValue());
        }
    }

    public static void A1T(AbstractCollection abstractCollection, Iterator it) {
        abstractCollection.add(new Reaction(EnumC55802sj.A04, ((BasicEmoji) ((Emoji) it.next())).A00));
    }

    public static void A1U(Iterator it, JSONObject jSONObject) {
        Map.Entry entry = (Map.Entry) it.next();
        jSONObject.put((String) entry.getKey(), entry.getValue());
    }

    public static void A1V(float[] fArr, float f) {
        fArr[7] = 0.0f;
        fArr[8] = 0.0f;
        fArr[9] = f;
        fArr[10] = 0.0f;
        fArr[11] = 0.0f;
    }

    public static void A1W(float[] fArr, float f) {
        fArr[13] = 0.0f;
        fArr[14] = f;
        fArr[15] = 0.0f;
        fArr[16] = 0.0f;
        fArr[17] = 0.0f;
    }

    public static boolean A1X(RectF rectF, MotionEvent motionEvent) {
        return rectF.contains(motionEvent.getX(), motionEvent.getY());
    }

    public static boolean A1Y(MotionEvent motionEvent, C68739Xar c68739Xar) {
        return c68739Xar.A06(motionEvent.getX(), motionEvent.getY());
    }

    public static boolean A1Z(WJj wJj) {
        C36819Ipx c36819Ipx = wJj.A03;
        c36819Ipx.getClass();
        return c36819Ipx.A01(wJj.A07);
    }

    @NeverInline
    public static boolean A1a(C46902bL c46902bL, long j) {
        return AbstractC46372aO.A06(j, c46902bL.A01, AbstractC46672au.A00(c46902bL.A01(), c46902bL.A00()));
    }

    public static int[][] A1b() {
        return new int[][]{new int[]{R.attr.state_enabled, R.attr.state_checked}, new int[]{R.attr.state_enabled, -16842912}, new int[]{-16842910, R.attr.state_checked}, new int[]{-16842910, -16842912}};
    }
}
