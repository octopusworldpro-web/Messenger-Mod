package X;

import android.animation.Animator;
import android.app.Dialog;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.database.sqlite.SQLiteDatabase;
import android.graphics.BlurMaskFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.os.HandlerThread;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.Window;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.aibot.nux.MetaAiMessageSharingFeatureNuxFragment;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import com.facebook.papaya.mldw.DataValue;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.regex.Pattern;
import libraries.access.src.main.base.common.FXAccessLibraryDeviceRequestItem;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vln, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65049Vln {
    public static float A00(double d, float f, float f2) {
        return (float) Math.hypot(d, f - f2);
    }

    public static float A01(float f, float f2, float f3) {
        return Math.max(f3, Math.min(f, f2));
    }

    @NeverInline
    public static int A02(int i) {
        return i != 0 ? 2 : 0;
    }

    public static int A03(int i) {
        return View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE);
    }

    public static int A04(int i) {
        return View.MeasureSpec.makeMeasureSpec(i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
    }

    public static int A05(int i, int i2) {
        return Math.min(i2, View.MeasureSpec.getSize(i));
    }

    public static int A06(int i, int i2, int i3) {
        return Math.max(i3, Math.min(i, i2));
    }

    public static int A07(int i, Rect rect) {
        return (i - rect.left) - rect.right;
    }

    public static int A08(Context context, int i) {
        return context.getResources().getDimensionPixelSize(i);
    }

    public static int A09(ColorStateList colorStateList, int[] iArr) {
        return colorStateList.getColorForState(iArr, colorStateList.getDefaultColor());
    }

    public static int A0A(View view) {
        if (view != null) {
            view.setVisibility(8);
        }
        return 8;
    }

    public static int A0B(View view, int i) {
        return View.combineMeasuredStates(i, view.getMeasuredState());
    }

    public static int A0C(View view, int i) {
        return Gravity.getAbsoluteGravity(i, view.getLayoutDirection());
    }

    public static int A0D(ViewGroup.MarginLayoutParams marginLayoutParams, int i) {
        return i + marginLayoutParams.leftMargin + marginLayoutParams.rightMargin;
    }

    public static int A0E(ViewGroup viewGroup, int i) {
        return viewGroup.getChildAt(i).getVisibility();
    }

    public static int A0F(C0GI c0gi) {
        return c0gi.A00.A07() & 8;
    }

    public static int A0G(MetaAiMessageSharingFeatureNuxFragment metaAiMessageSharingFeatureNuxFragment) {
        return MetaAiMessageSharingFeatureNuxFragment.A08(metaAiMessageSharingFeatureNuxFragment).ordinal();
    }

    public static long A0H(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner) {
        return MsgrQuicksnapSendOperationOwner.A00(msgrQuicksnapSendOperationOwner).now();
    }

    public static TypedArray A0I(Resources.Theme theme, int i) {
        return theme.obtainStyledAttributes(new int[]{i});
    }

    public static SQLiteDatabase A0J(C68903Xe0 c68903Xe0) {
        return (SQLiteDatabase) c68903Xe0.A03.getValue();
    }

    public static Paint A0K(int i, int i2) {
        Paint paint = new Paint(i);
        paint.setColor(i2);
        return paint;
    }

    public static GradientDrawable A0L(int i) {
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(i);
        return gradientDrawable;
    }

    @NeverInline
    public static Handler A0M(HandlerThread handlerThread) {
        return new Handler(handlerThread.getLooper());
    }

    public static ViewPropertyAnimator A0N(View view, float f) {
        return view.animate().alpha(f);
    }

    public static C02220Bm A0O(C0GM c0gm) {
        return c0gm.A00.A0E(519);
    }

    public static C02220Bm A0P(C0GM c0gm) {
        return c0gm.A00.A0E(647);
    }

    public static C06380Ux A0Q(Window window) {
        return new C06380Ux(window.getDecorView(), window);
    }

    public static AccessibilityNodeInfoCompat A0R() {
        return new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
    }

    public static LifecycleOwner A0S(Fragment fragment) {
        return (LifecycleOwner) fragment.mViewLifecycleOwnerLiveData.getValue();
    }

    public static C29751fm A0T(C65172Vny c65172Vny) {
        return (C29751fm) c65172Vny.A0z.DrS();
    }

    public static EnumC41841L7f A0U(Integer num) {
        return EnumC41841L7f.valueOf(AbstractC135036qN.A03(num));
    }

    public static C57762wR A0V() {
        return new C57762wR(33127);
    }

    public static C57762wR A0W() {
        return new C57762wR(213142);
    }

    public static C189979Yc A0X(C65172Vny c65172Vny) {
        return (C189979Yc) c65172Vny.A0s.DrS();
    }

    @NeverInline
    public static C68733Xaj A0Y(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        return (C68733Xaj) msgrQuicksnapViewerFragment.A2E.getValue();
    }

    @NeverInline
    public static C68910XeB A0Z(MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment) {
        return (C68910XeB) msgrQuicksnapViewerFragment.A2G.getValue();
    }

    public static C68527XOq A0a(YC1 yc1) {
        return (C68527XOq) yc1.A08.getValue();
    }

    public static C68527XOq A0b(YC1 yc1) {
        return (C68527XOq) yc1.A05.getValue();
    }

    public static C67689WvE A0c(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        return (C67689WvE) msgrQuicksnapAudienceOptionDialSource.A0M.getValue();
    }

    public static XP5 A0d(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return (XP5) msgrQuicksnapComposerFragment.A3m.getValue();
    }

    public static WEU A0e(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        return (WEU) msgrQuicksnapComposerFragment.A3w.getValue();
    }

    @NeverInline
    public static C145877Sm A0f(MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        return (C145877Sm) msgrQuicksnapListSaver.A0V.getValue();
    }

    public static OSO A0g(String str) {
        return new OSO(0, str);
    }

    public static C67874Wyf A0h(MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, Object obj) {
        return (C67874Wyf) msgrQuicksnapSendOperationOwner.A0M.get(obj);
    }

    public static C9ss A0i(LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger, int i) {
        C9ss c9ss = new C9ss(lightweightQuickPerformanceLogger, i);
        c9ss.A00();
        return c9ss;
    }

    @NeverInline
    public static C171648fH A0j(Object obj) {
        return new C171648fH(true, null, obj);
    }

    public static C171648fH A0k(Object obj, String str) {
        return new C171648fH(true, str, obj);
    }

    public static C171648fH A0l(String str, String str2) {
        return C171648fH.A01(C0PJ.A0c(str, str2));
    }

    public static DataValue A0m(ImmutableMap.Builder builder, Object obj, Object obj2, String str) {
        builder.put(obj, obj2);
        return new DataValue(str);
    }

    public static Integer A0n(C0J0 c0j0) {
        return Integer.valueOf(c0j0.A00());
    }

    public static Object A0o(C66245WJz c66245WJz) {
        return c66245WJz.DQp().getValue();
    }

    public static Object A0p(C145607Re c145607Re, C86705dua c86705dua, EnumC145757Rt enumC145757Rt) {
        return c86705dua.A01(c145607Re, AbstractC145747Rs.A00(enumC145757Rt));
    }

    public static String A0q(C65115Vmz c65115Vmz) {
        return c65115Vmz.getString(42);
    }

    @NeverInline
    public static String A0r(C65115Vmz c65115Vmz) {
        return c65115Vmz.getString(43);
    }

    public static String A0s(C65115Vmz c65115Vmz) {
        return c65115Vmz.getString(44);
    }

    @NeverInline
    public static String A0t(C65115Vmz c65115Vmz) {
        return c65115Vmz.getString(46);
    }

    public static String A0u(C65115Vmz c65115Vmz, String str, int i) {
        String string = c65115Vmz.getString(i);
        return string != null ? string : str;
    }

    public static String A0v(Object obj) {
        return C1RH.A01(obj.getClass());
    }

    public static LinkedHashSet A0w(java.util.Map map, java.util.Set set) {
        return AbstractC59482zW.A00(map.keySet(), set);
    }

    public static List A0x(FragmentActivity fragmentActivity) {
        return fragmentActivity.Dar().A0j();
    }

    public static List A0y(String str) {
        return Arrays.asList(str);
    }

    public static List A0z(List list, int i) {
        return list.subList(i, list.size());
    }

    public static java.util.Map A10(C02460Cn c02460Cn, C02460Cn c02460Cn2, C02460Cn c02460Cn3, C02460Cn c02460Cn4, C02460Cn c02460Cn5) {
        return AbstractC45141MnL.A0M(c02460Cn, c02460Cn2, c02460Cn3, c02460Cn4, c02460Cn5);
    }

    public static java.util.Set A11() {
        return Collections.newSetFromMap(new IdentityHashMap());
    }

    public static java.util.Set A12(java.util.Map map, java.util.Set set) {
        return AbstractC59482zW.A02(map.keySet(), set);
    }

    public static Pattern A13(C68894Xdr c68894Xdr, String str) {
        return C68894Xdr.A02(c68894Xdr, str, 8);
    }

    public static JSONObject A14(Object obj, String str, JSONObject jSONObject) {
        jSONObject.put(str, obj);
        return new JSONObject();
    }

    public static void A15(int i, Paint paint) {
        paint.setColor(i);
        paint.setStyle(Paint.Style.FILL);
    }

    public static void A16(Animator animator) {
        animator.setInterpolator(new LinearInterpolator());
    }

    @NeverInline
    public static void A17(Dialog dialog) {
        if (C8U0.A00) {
            C8U0.A00(dialog);
        }
    }

    @NeverInline
    public static void A18(Dialog dialog) {
        if (C8U0.A00) {
            C8U0.A01(dialog);
        }
    }

    public static void A19(BlurMaskFilter.Blur blur, Paint paint, float f) {
        paint.setMaskFilter(new BlurMaskFilter(f, blur));
    }

    public static void A1A(RectF rectF, float f, float f2, float f3, float f4) {
        rectF.set(f4, f - f2, f3 + f2, f + f2);
    }

    public static void A1B(View view) {
        AbstractC92194ie.A03(view.getContext(), view);
    }

    public static void A1C(View view, int i) {
        view.setVisibility(i);
        view.setAlpha(1.0f);
    }

    public static void A1D(View view, int i, int i2) {
        view.setLayoutParams(new LinearLayout.LayoutParams(i, i2));
    }

    public static void A1E(View view, int i, int i2) {
        view.setLayoutParams(new FrameLayout.LayoutParams(i, i, i2));
    }

    public static void A1F(View view, int i, int i2, int i3) {
        view.layout(i2, i, i3, view.getMeasuredHeight() + i);
    }

    public static void A1G(View view, ViewGroup viewGroup) {
        viewGroup.addView(view, new ViewGroup.LayoutParams(-1, -1));
    }

    public static void A1H(View view, ViewGroup viewGroup, int i, int i2) {
        viewGroup.addView(view, new FrameLayout.LayoutParams(i, i2));
    }

    public static void A1I(View view, ViewGroup viewGroup, int i, int i2) {
        viewGroup.addView(view, new LinearLayout.LayoutParams(i, i2));
    }

    public static void A1J(View view, ViewGroup viewGroup, int i, int i2) {
        viewGroup.addView(view, new FrameLayout.LayoutParams(i, i, i2));
    }

    public static void A1K(View view, Object obj, int i) {
        C06V.A0F(view, new WDP(obj, i));
    }

    public static void A1L(Window window, int i) {
        window.setBackgroundDrawable(new ColorDrawable(i));
    }

    public static void A1M(C2PA c2pa, long j) {
        c2pa.A0D(TraceFieldType.RequestID, String.valueOf(j));
    }

    public static void A1N(InterfaceC07190bl interfaceC07190bl, Long l) {
        interfaceC07190bl.A8i("thread_type_int", l);
        interfaceC07190bl.Eg3();
    }

    public static void A1O(AbstractC07230bp abstractC07230bp, AbstractC07240bq abstractC07240bq) {
        abstractC07230bp.A0C(abstractC07240bq, "event_payload");
        abstractC07230bp.Eg3();
    }

    public static void A1P(FbUserSession fbUserSession, MessagingNotification messagingNotification, C13X c13x) {
        ((C170678dZ) c13x.DrS()).A05(fbUserSession, messagingNotification);
    }

    public static void A1Q(MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord, MsgrQuicksnapSendFile msgrQuicksnapSendFile, MsgrQuicksnapSendProgress msgrQuicksnapSendProgress, C68935Xej c68935Xej, boolean z) {
        MsgrQuicksnapSendProgress A00;
        A00 = MsgrQuicksnapSendProgress.A00(null, null, null, null, null, msgrQuicksnapRetryRecord, null, msgrQuicksnapSendProgress, null, null, null, null, null, 0, 0, 262139, false);
        c68935Xej.A0K(msgrQuicksnapSendFile, A00, z);
    }

    public static void A1R(C68935Xej c68935Xej, Object obj) {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c68935Xej.A04.add(obj);
    }

    public static void A1S(C68935Xej c68935Xej, String str, int i) {
        c68935Xej.A0T(new C58238Slr(str, i));
    }

    public static void A1T(C171648fH c171648fH, AbstractCollection abstractCollection) {
        abstractCollection.addAll((Collection) c171648fH.A00);
    }

    @NeverInline
    public static void A1U(InterfaceC84784Jx interfaceC84784Jx, C3EI c3ei, Object obj) {
        c3ei.A0e(new C1TT(interfaceC84784Jx, obj));
    }

    public static void A1V(C8P1 c8p1) {
        AbstractC68950Xey.A01(c8p1).A03.A01.DrS();
    }

    @NeverInline
    public static void A1W(C65115Vmz c65115Vmz, C65410Vs9 c65410Vs9, String str) {
        c65410Vs9.A00(C0PJ.A0V(str, c65115Vmz.A05));
    }

    public static void A1X(Object obj) {
        ((ViewPropertyAnimator) obj).setListener(null);
    }

    public static void A1Y(AbstractCollection abstractCollection, EnumC201449wC enumC201449wC, EnumC67080Wkn enumC67080Wkn) {
        abstractCollection.add(new FXAccessLibraryDeviceRequestItem(enumC201449wC, enumC67080Wkn));
    }

    public static boolean A1Z(int i, List list) {
        return list.contains(Integer.valueOf(i));
    }

    public static boolean A1a(C0GM c0gm) {
        return c0gm.A00.A0V(8);
    }

    public static boolean A1b(File file, String str) {
        return C7Sp.A00(new File(file, str));
    }
}
