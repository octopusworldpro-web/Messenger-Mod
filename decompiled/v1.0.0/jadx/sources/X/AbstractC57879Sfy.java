package X;

import android.R;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.app.ActivityManager;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.Typeface;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.StateListDrawable;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.BidiFormatter;
import android.util.Base64;
import android.util.LruCache;
import android.util.Property;
import android.view.MotionEvent;
import android.view.View;
import android.webkit.WebSettings;
import android.webkit.WebView;
import android.widget.FrameLayout;
import android.widget.PopupWindow;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.Fragment;
import com.facebook.acra.AppComponentStats;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.inspiration.model.movableoverlay.common.InspirationOverlayPosition;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.contactstab.FriendsTabFragment;
import com.facebook.messaging.friending.seemore.bottomsheet.PeopleYouMayKnowOptionsBottomSheetFragment;
import com.facebook.messaging.inbox2.activenow.model.GroupPresenceInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.nativepagereply.savedreplies.creation.ui.SwipeableSavedRepliesTrayCreationView;
import com.facebook.messaging.nativepagereply.savedreplies.mtv.event.ChangeSavedRepliesModeEvent;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.android.material.textfield.TextInputLayout;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.Serializable;
import java.util.AbstractCollection;
import java.util.LinkedHashMap;
import java.util.Timer;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sfy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC57879Sfy {
    public static float A00(float f, float f2) {
        return 1.0f - (((float) Math.pow((f * f2) + 2.0f, 3.0d)) / 2.0f);
    }

    public static float A01(Resources resources, int i) {
        return resources.getDimension(i) / resources.getDisplayMetrics().density;
    }

    public static float A02(MotionEvent motionEvent, int i) {
        return motionEvent.getY(i) + (motionEvent.getRawY() - motionEvent.getY());
    }

    public static int A03(int i) {
        if (i < 0) {
            return 0;
        }
        if (i > 255) {
            return 255;
        }
        return i;
    }

    public static int A04(Parcel parcel, Enum r2) {
        if (r2 == null) {
            return 0;
        }
        parcel.writeInt(1);
        return r2.ordinal();
    }

    public static int A05(Object obj, int i) {
        return (i + System.identityHashCode(obj)) * 31;
    }

    public static int A06(Object obj, long j) {
        return (int) C1IJ.A09(((MobileConfigUnsafeContext) obj).COO(j), 10L);
    }

    public static long A07(Resources resources, int i) {
        return Double.doubleToRawLongBits(resources.getDimension(i) / resources.getDisplayMetrics().density);
    }

    @NeverInline
    public static long A08(String str) {
        Long A1f = AbstractC71823YpB.A1f(str);
        if (A1f != null) {
            return A1f.longValue();
        }
        return 0L;
    }

    public static ObjectAnimator A09(Property property, Object obj, float[] fArr, float f, int i) {
        fArr[i] = f;
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(obj, (Property<Object, Float>) property, fArr);
        C65054Vlt.A0r(ofFloat);
        return ofFloat;
    }

    public static ActivityManager.MemoryInfo A0A(Context context) {
        Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
        C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.app.ActivityManager");
        ActivityManager.MemoryInfo memoryInfo = new ActivityManager.MemoryInfo();
        ((ActivityManager) systemService).getMemoryInfo(memoryInfo);
        return memoryInfo;
    }

    public static Rect A0B(View view, int[] iArr, int i) {
        return new Rect(i, iArr[1], view.getWidth() + i, iArr[1] + view.getHeight());
    }

    public static StateListDrawable A0C(Drawable drawable) {
        StateListDrawable stateListDrawable = new StateListDrawable();
        stateListDrawable.addState(new int[]{R.attr.state_pressed}, drawable);
        stateListDrawable.addState(new int[]{R.attr.state_hovered}, drawable);
        stateListDrawable.addState(new int[0], new ColorDrawable(0));
        return stateListDrawable;
    }

    @NeverInline
    public static Bundle A0D(Serializable serializable, Serializable serializable2, String str) {
        Bundle bundle = new Bundle();
        bundle.putSerializable("major_surface", serializable);
        bundle.putSerializable("entry_point", serializable2);
        bundle.putString("friending_channel", str);
        return bundle;
    }

    public static Bundle A0E(String str, String str2, String str3, String str4, String str5) {
        Bundle bundle = new Bundle();
        bundle.putString("author_id", str);
        bundle.putString("author_name", str2);
        bundle.putString("post_id", str3);
        bundle.putString("permalink_url", str4);
        bundle.putString("caption", str5);
        return bundle;
    }

    public static C44912Sn A0F(FbUserSession fbUserSession) {
        return new C44912Sn(C1Oh.A00(fbUserSession).A5e("msgr_mid_card"), SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER);
    }

    public static L7D A0G(String str) {
        if (str == null) {
            return null;
        }
        return str.equals("Meta") ? L7D.FIRST_PARTY : L7D.UGC;
    }

    public static C132866mG A0H(AbstractC07240bq abstractC07240bq, Long l) {
        abstractC07240bq.A01(EnumC178188qO.A0F, "entry_point");
        C132866mG c132866mG = new C132866mG();
        c132866mG.A06("count", l);
        return c132866mG;
    }

    public static FbUserSession A0I(T2S t2s) {
        C65054Vlt.A0r(T2S.A01(t2s));
        return t2s.A00;
    }

    public static InterfaceC57551SaR A0J(Resources resources, android.net.Uri uri, C51192jn c51192jn, Object obj) {
        C129506fe A03 = C129406fU.A03();
        InterfaceC57551SaR A01 = A03.A01(null, A03.A04(resources, c51192jn, C6fm.A03(uri, null), null), null, T37.A06, 0L);
        A01.GgV(new C83244cs5(obj, 0), T37.A09);
        return A01;
    }

    public static C4PX A0K(C4PX c4px, long j, long j2) {
        return (C4PX) KDN.A07(c4px.A0N(j), new C1Z2(j2));
    }

    @NeverInline
    public static GraphQlQueryParamSet A0L(C009504z c009504z, Object obj, String str) {
        C009504z.A01(c009504z, obj, str);
        GraphQlQueryParamSet graphQlQueryParamSet = new GraphQlQueryParamSet();
        graphQlQueryParamSet.A00.A04().A0J(c009504z, "input");
        return graphQlQueryParamSet;
    }

    public static C1KF A0M() {
        return new C1KF(C59583TLm.class, "MessengerUpsertUserPrefsMutation", null, null, "fbandroid", VM8.A00, -10431373, 0, 2299224236L, 2299224236L, false);
    }

    @NeverInline
    public static C1K3 A0N() {
        return new C1K3(C58499Sqe.class, "FollowerSeenCountQuery", null, "fbandroid", C58471SqA.A00, -1853566911, 0, 3964367243L, 3964367243L, false);
    }

    public static C57762wR A0O(Fragment fragment) {
        return new C57762wR(fragment.requireContext(), 49444);
    }

    public static InspirationOverlayPosition A0P() {
        return new InspirationOverlayPosition(0.0f, 0.0f, 0.0f, 0.0f, 0.0f);
    }

    public static C1Yw A0Q(C25611Wa c25611Wa, C1Yw c1Yw, int i) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, C4YX.A00(c25611Wa, i)), C4YX.A00(c25611Wa, i));
    }

    public static C1Yw A0R(C1Yw c1Yw) {
        return AbstractC46112Zk.A0F(AbstractC46112Zk.A07(c1Yw), new C1Z2(9221401712017801216L));
    }

    public static C1Yw A0S(C1Yw c1Yw, long j) {
        return AbstractC46112Zk.A0L(c1Yw, new C1Z2(j), new C1Z2(j), new C1Z2(j));
    }

    public static C1Yw A0T(C1Yw c1Yw, long j) {
        long doubleToRawLongBits = Double.doubleToRawLongBits(8.0d);
        return AbstractC43162Ke.A0u(c1Yw, new C1Z2(j), new C1Z2(Double.doubleToRawLongBits(4.0d)), new C1Z2(doubleToRawLongBits));
    }

    public static C1Yw A0U(C1Yw c1Yw, PTC ptc, int i) {
        return AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c1Yw, C2a9.A0B(ptc, i)), C2a9.A0B(ptc, i));
    }

    public static C9AC A0V(C2KW c2kw, BUN bun, Object obj, String str) {
        C9AC A00 = C9A5.A00(c2kw, bun, obj, str);
        c2kw.A08();
        return A00;
    }

    public static C51462kF A0W(Typeface typeface, C25611Wa c25611Wa, CharSequence charSequence, int i) {
        C51462kF A08 = C26271Yu.A08(c25611Wa, 0);
        A08.A2O(charSequence);
        A08.A2E(18.0f);
        A08.A2G(i);
        A08.A2L(typeface);
        return A08;
    }

    public static C4R1 A0X(MigColorScheme migColorScheme) {
        C4R1 A00 = UVA.A01.A00(migColorScheme);
        int[] iArr = A00.A05;
        float f = A00.A00;
        long j = A00.A04;
        float f2 = A00.A01;
        int i = A00.A03;
        C65054Vlt.A17(iArr, 0);
        C4R1 c4r1 = new C4R1();
        c4r1.A05 = iArr;
        c4r1.A00 = f;
        c4r1.A04 = j;
        c4r1.A01 = f2;
        c4r1.A03 = i;
        c4r1.A02 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c4r1;
    }

    @NeverInline
    public static PeopleYouMayKnowOptionsBottomSheetFragment A0Y(InterfaceC64433Vbg interfaceC64433Vbg, Serializable serializable) {
        C65054Vlt.A13(interfaceC64433Vbg);
        PeopleYouMayKnowOptionsBottomSheetFragment peopleYouMayKnowOptionsBottomSheetFragment = new PeopleYouMayKnowOptionsBottomSheetFragment();
        peopleYouMayKnowOptionsBottomSheetFragment.A00 = interfaceC64433Vbg;
        Bundle bundle = new Bundle();
        bundle.putSerializable("surface_key", serializable);
        peopleYouMayKnowOptionsBottomSheetFragment.setArguments(bundle);
        return peopleYouMayKnowOptionsBottomSheetFragment;
    }

    public static MigColorScheme A0Z(SwipeableSavedRepliesTrayCreationView swipeableSavedRepliesTrayCreationView, Object obj) {
        C65054Vlt.A16(obj);
        MigColorScheme migColorScheme = swipeableSavedRepliesTrayCreationView.A06;
        C65054Vlt.A16(migColorScheme);
        return migColorScheme;
    }

    public static InterfaceC92324fa9 A0a(C88865eai c88865eai, Object obj) {
        C21046AWr c21046AWr = new C21046AWr();
        c21046AWr.A00.put(AbstractC85606db1.A00, 1);
        c88865eai.A00.AfN(new AXJ(c21046AWr));
        C83585cyz c83585cyz = InterfaceC92324fa9.A01;
        C21040AWk c21040AWk = (C21040AWk) c88865eai.A00;
        C21040AWk.A02(c21040AWk);
        InterfaceC92324fa9 interfaceC92324fa9 = (InterfaceC92324fa9) ((InterfaceC23069Ba7) c21040AWk.A02.A00(c83585cyz));
        ((C83592cz6) interfaceC92324fa9).A01.A02(obj);
        return interfaceC92324fa9;
    }

    public static PicSquare A0b(String str) {
        return new PicSquare(new PicSquareUrlWithSize(50, str), new PicSquareUrlWithSize(80, str), new PicSquareUrlWithSize(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, str));
    }

    public static C58830SwU A0c(C0T4 c0t4) {
        return (C58830SwU) c0t4.getValue();
    }

    public static ImmutableList A0d(MigColorScheme migColorScheme, PTC ptc, int i) {
        return ImmutableList.of((Object) C198169nk.A00(migColorScheme, C2a9.A0H(ptc, i), 8, 0));
    }

    public static ImmutableMap A0e(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return (ImmutableMap) C2CJ.A02(abstractC92380fbA, abstractC92385fbG, C88134ao.A04(C29m.A04(String.class), C29m.A04(String.class)));
    }

    public static Double A0f(LruCache lruCache) {
        return Double.valueOf((lruCache.size() * 100.0d) / lruCache.maxSize());
    }

    public static Object A0g(Parcel parcel, Class cls) {
        Object obj = cls.getField("CREATOR").get(null);
        C65054Vlt.A18(obj, "null cannot be cast to non-null type android.os.Parcelable.Creator<*>");
        return ((Parcelable.Creator) obj).createFromParcel(parcel);
    }

    public static Object A0h(C54692qU c54692qU) {
        C25801Wu.A00();
        C3F6 c3f6 = (C3F6) c54692qU.A00;
        if (c3f6 == null) {
            return null;
        }
        c3f6.Aa3(null);
        return null;
    }

    public static Object A0i(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        return C2CJ.A03(abstractC92380fbA, abstractC92385fbG, InspirationOverlayPosition.class);
    }

    public static String A0j(Parcel parcel) {
        if (parcel.readInt() != 0) {
            return parcel.readString();
        }
        return null;
    }

    public static String A0k(Parcel parcel, int i) {
        if (i != 0) {
            return parcel.readString();
        }
        return null;
    }

    public static String A0l(Parcel parcel, Object obj) {
        obj.getClass().getClassLoader();
        return parcel.readString();
    }

    public static String A0m(AbstractC07240bq abstractC07240bq, String str, String str2, String str3, boolean z) {
        abstractC07240bq.A07("jewel_session_id", C123506Bo.A00);
        if ("messenger_jewel_new_login_alert".equals(str) || "messenger_jewel_key_change_alert".equals(str)) {
            str = "messenger_jewel_security_alert";
        }
        abstractC07240bq.A07(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str);
        abstractC07240bq.A03("read_status", Boolean.valueOf(z));
        abstractC07240bq.A07("section", str2);
        abstractC07240bq.A07("target_id", str3);
        return PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
    }

    public static String A0n(String str) {
        String unicodeWrap = BidiFormatter.getInstance().unicodeWrap(str);
        C65054Vlt.A0r(unicodeWrap);
        return unicodeWrap;
    }

    public static LinkedHashMap A0o(Object obj, Object obj2, String str, C92541feJ c92541feJ) {
        String encodeToString = Base64.encodeToString(str.getBytes(C31D.A05), 11);
        C65054Vlt.A0r(encodeToString);
        return AbstractC45141MnL.A0D(new C02460Cn("authenticatorResponse", obj), new C02460Cn("metaExtensionResults", C92541feJ.A00(obj2, c92541feJ)), new C02460Cn("payloadVersion", "android_v2"), new C02460Cn("passkeyBlob", encodeToString));
    }

    @NeverInline
    public static LinkedHashMap A0p(java.util.Map map) {
        return map.isEmpty() ? new LinkedHashMap() : new LinkedHashMap(map);
    }

    public static Timer A0q(C54692qU c54692qU) {
        c54692qU.A03(new Timer());
        C25801Wu.A00();
        return (Timer) c54692qU.A00;
    }

    public static YYQ A0r(C05370Qn c05370Qn, Object obj, Object obj2, int i) {
        YYQ yyq = new YYQ(obj, obj2, i);
        C05370Qn.A0y(c05370Qn, yyq);
        return yyq;
    }

    public static C92372fb2 A0s(Object obj) {
        return new C92372fb2(1, obj, C8Oi.class, "await", "await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", 0);
    }

    public static void A0t(Context context, C130296hV c130296hV, C2ZY c2zy) {
        c130296hV.GT4(C0CO.A00(context, c2zy.A00()));
    }

    public static void A0u(Paint paint) {
        paint.setStrokeCap(Paint.Cap.ROUND);
        paint.setStrokeJoin(Paint.Join.ROUND);
    }

    public static void A0v(Path path) {
        path.moveTo(295.46f, 82.88f);
        path.cubicTo(286.73f, 27.95f, 272.05f, 13.26f, 217.12f, 4.54f);
        path.cubicTo(194.89f, 1.02f, 172.45f, 0.0f, 150.0f, 0.0f);
        path.cubicTo(127.56f, 0.0f, 105.11f, 1.02f, 82.88f, 4.54f);
        path.cubicTo(27.95f, 13.26f, 13.27f, 27.95f, 4.54f, 82.88f);
        path.cubicTo(0.95f, 105.48f, -0.06f, 128.31f, 0.0f, 151.13f);
        path.cubicTo(0.06f, 173.2f, 1.07f, 195.26f, 4.54f, 217.12f);
        path.cubicTo(13.27f, 272.05f, 27.95f, 286.74f, 82.88f, 295.46f);
        path.cubicTo(105.11f, 298.97998f, 127.56f, 300.0f, 150.0f, 300.0f);
        path.cubicTo(172.45f, 300.0f, 194.89f, 298.97998f, 217.12f, 295.46f);
        path.cubicTo(272.05f, 286.74f, 286.73f, 272.05f, 295.46f, 217.12f);
        path.cubicTo(298.93f, 195.26f, 299.94f, 173.2f, 300.0f, 151.13f);
        path.cubicTo(300.06f, 128.31f, 299.05f, 105.48f, 295.46f, 82.88f);
        path.close();
    }

    public static void A0w(GradientDrawable gradientDrawable, float[] fArr, float f, float f2) {
        fArr[4] = f;
        fArr[5] = f;
        fArr[6] = f2;
        fArr[7] = f2;
        gradientDrawable.setCornerRadii(fArr);
    }

    public static void A0x(Parcel parcel, InspirationOverlayPosition inspirationOverlayPosition, int i) {
        if (inspirationOverlayPosition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationOverlayPosition.writeToParcel(parcel, i);
        }
    }

    public static void A0y(Parcel parcel, InspirationOverlayPosition inspirationOverlayPosition, int i) {
        if (inspirationOverlayPosition == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            inspirationOverlayPosition.writeToParcel(parcel, i);
        }
    }

    public static void A0z(View view) {
        view.setRotationX(0.0f);
        view.setRotationY(0.0f);
        view.setTranslationX(0.0f);
        view.setTranslationY(0.0f);
    }

    public static void A10(View view) {
        view.setPivotX(view.getWidth() / 2.0f);
        view.setPivotY(view.getHeight() / 2.0f);
    }

    public static void A11(View view, int i, int i2, int i3) {
        view.setLayoutParams(new FrameLayout.LayoutParams(i, i2, i3));
    }

    public static void A12(View view, View view2, PopupWindow popupWindow) {
        popupWindow.setContentView(view);
        popupWindow.setHeight(-2);
        popupWindow.setWidth(view2.getWidth());
        popupWindow.setOutsideTouchable(true);
        popupWindow.setFocusable(true);
        popupWindow.setBackgroundDrawable(new ColorDrawable(0));
    }

    public static void A13(View view, PopupWindow popupWindow) {
        popupWindow.getContentView().measure(View.MeasureSpec.makeMeasureSpec(view.getWidth(), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(0, 0));
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        popupWindow.showAtLocation(view, 0, iArr[0], (iArr[1] + view.getHeight()) - popupWindow.getContentView().getMeasuredHeight());
    }

    public static void A14(WebSettings webSettings, WebView webView) {
        webSettings.setUseWideViewPort(true);
        webView.getSettings().setLoadWithOverviewMode(true);
        webView.getSettings().setBuiltInZoomControls(true);
        webView.getSettings().setDisplayZoomControls(false);
        webView.getSettings().setSupportZoom(true);
    }

    public static void A15(WebView webView) {
        webView.getSettings().setAllowFileAccess(false);
        webView.getSettings().setAllowContentAccess(false);
        webView.getSettings().setAllowFileAccessFromFileURLs(false);
        webView.getSettings().setAllowUniversalAccessFromFileURLs(false);
    }

    public static void A16(PopupWindow popupWindow, C1HM c1hm, C25611Wa c25611Wa, boolean z) {
        popupWindow.setContentView(C38871z4.A02(c1hm, c25611Wa));
        popupWindow.setHeight(-2);
        popupWindow.setWidth(-2);
        popupWindow.setOutsideTouchable(z);
    }

    public static void A17(InterfaceC101502ipX interfaceC101502ipX, float f) {
        interfaceC101502ipX.GFW(AbstractC96756h2b.A0T, new C61980UWa(new YSQ(0.0f, 1.0f), f));
    }

    public static void A18(C60023Tb0 c60023Tb0) {
        InterfaceC80464c4N interfaceC80464c4N = c60023Tb0.A03;
        C65115Vmz c65115Vmz = c60023Tb0.A02;
        C8P1 c8p1 = c60023Tb0.A01;
        if (interfaceC80464c4N != null) {
            AbstractC65464Vt2.A02(c65115Vmz, c8p1, C65479VtH.A02, interfaceC80464c4N);
        }
    }

    public static void A19(C0A1 c0a1, InterfaceC07190bl interfaceC07190bl, ThreadKey threadKey, String str) {
        interfaceC07190bl.A7z(c0a1, "user_role");
        interfaceC07190bl.A7z(RMF.A00(threadKey), "thread_type");
        interfaceC07190bl.A8i("message_id", RMF.A01(threadKey, str));
    }

    public static void A1A(C0A1 c0a1, AbstractC07240bq abstractC07240bq, Boolean bool, Boolean bool2, Boolean bool3) {
        abstractC07240bq.A03("is_self", bool);
        abstractC07240bq.A01(c0a1, "friendship_status");
        abstractC07240bq.A03("is_close_friend", bool2);
        abstractC07240bq.A03("has_active_story", bool3);
    }

    public static void A1B(InterfaceC07190bl interfaceC07190bl) {
        interfaceC07190bl.AA7("event_location", "business_inbox_faq");
    }

    public static void A1C(InterfaceC07190bl interfaceC07190bl, long j) {
        interfaceC07190bl.A7t("client_timestamp_ms", Double.valueOf(j));
        interfaceC07190bl.Eg3();
    }

    public static void A1D(InterfaceC07190bl interfaceC07190bl, MontageBucket montageBucket) {
        if (montageBucket != null) {
            interfaceC07190bl.A8i("bucket_id", Long.valueOf(montageBucket.A01.A00));
        }
    }

    @NeverInline
    public static void A1E(AbstractC07230bp abstractC07230bp, EnumC104690jq7 enumC104690jq7, String str, boolean z) {
        abstractC07230bp.A0F(TraceFieldType.AdhocEventName, str);
        abstractC07230bp.A0B(ZwW.HATCH, "growth_target_app");
        abstractC07230bp.A0D("is_hatch_installed", Boolean.valueOf(z));
        abstractC07230bp.A0B(enumC104690jq7.interactionSource, "interaction_source");
        abstractC07230bp.A0B(enumC104690jq7.surface, "surface");
    }

    public static void A1F(AbstractC07230bp abstractC07230bp, String str, String str2) {
        abstractC07230bp.A0F("object_type", str);
        abstractC07230bp.A0F("surface", "msgr_app_icon_selection_screen");
        abstractC07230bp.A0F(TraceFieldType.RequestID, str2);
    }

    public static void A1G(AbstractC07230bp abstractC07230bp, String str, String str2, long j) {
        abstractC07230bp.A0F("object_type", str);
        abstractC07230bp.A0F("surface", "msgr_story_viewer_sheet");
        abstractC07230bp.A0F(TraceFieldType.RequestID, str2);
        abstractC07230bp.A0E("content_fbid", Long.valueOf(j));
    }

    public static void A1H(AbstractC07230bp abstractC07230bp, String str, String str2, long j) {
        abstractC07230bp.A0F("surface", str);
        abstractC07230bp.A0F(TraceFieldType.RequestID, str2);
        abstractC07230bp.A0E("content_fbid", Long.valueOf(j));
    }

    public static void A1I(AbstractC07240bq abstractC07240bq, AbstractC07240bq abstractC07240bq2, Long l) {
        abstractC07240bq.A06("absolute_position", l);
        abstractC07240bq2.A02(abstractC07240bq, "ranking");
    }

    public static void A1J(FbUserSession fbUserSession) {
        EnumC47832dB enumC47832dB = EnumC47832dB.A0E;
        EnumC47842dE enumC47842dE = EnumC47842dE.A16;
        C65054Vlt.A13(fbUserSession);
        C178218qR.A04(EnumC51982lA.A0k, null, enumC47832dB, enumC47842dE, fbUserSession);
    }

    public static void A1K(FbUserSession fbUserSession, GroupPresenceInfo groupPresenceInfo, ThreadSummary threadSummary, C399222r c399222r, C43139LtJ c43139LtJ) {
        c43139LtJ.A09 = c399222r.A0X(threadSummary);
        c43139LtJ.A02 = RSB.A00(fbUserSession, threadSummary);
        c43139LtJ.A08(((C45692Wz) AbstractC21971Cx.A06(fbUserSession, 17606)).A01(groupPresenceInfo.A01));
        c43139LtJ.A0B = RSB.A01(fbUserSession, threadSummary);
    }

    public static void A1L(C43372Lb c43372Lb, InterfaceC108139kzS interfaceC108139kzS, MigColorScheme migColorScheme) {
        c43372Lb.A27(migColorScheme.GAC(interfaceC108139kzS));
    }

    public static void A1M(C23978Bs8 c23978Bs8, C1HM c1hm, AbstractCollection abstractCollection) {
        c23978Bs8.A2D(c1hm);
        abstractCollection.add(c23978Bs8.A26());
    }

    public static void A1N(C23978Bs8 c23978Bs8, MigColorScheme migColorScheme) {
        c23978Bs8.A2C(com.mapbox.mapboxsdk.R.dimen.mapbox_infowindow_tipview_width);
        c23978Bs8.A28();
        c23978Bs8.A2B(migColorScheme.DbD());
    }

    public static void A1O(C8UI c8ui, C51192jn c51192jn, float f, float f2, float f3) {
        c8ui.A2A(c51192jn);
        c8ui.A0j(f);
        c8ui.A0W(f);
        c8ui.A0P();
        c8ui.A0w(f2);
        c8ui.A0v(f3);
    }

    @NeverInline
    public static void A1P(GraphQlQueryParamSet graphQlQueryParamSet, C1K3 c1k3) {
        c1k3.A00 = graphQlQueryParamSet;
        C1FV c1fv = new C1FV();
        c1fv.A07(109250890);
        c1fv.build();
    }

    public static void A1Q(LithoView lithoView) {
        if (lithoView != null) {
            ComponentTree componentTree = lithoView.A01;
            lithoView.A16(null, true);
            if (componentTree != null) {
                componentTree.A0Y();
            }
        }
    }

    public static void A1R(C61186TzK c61186TzK, T2D t2d, Object obj, java.util.Set set) {
        if (set.add(obj)) {
            T2D.A0d(t2d, c61186TzK.A02, c61186TzK.A01, c61186TzK.A00);
        }
    }

    public static void A1S(FriendsTabFragment friendsTabFragment) {
        if (((MobileConfigUnsafeContext) ((InterfaceC71423YiE) new C57742wP(18156).DrS())).BJN(72340653858429587L)) {
            InterfaceC64583Ve7 interfaceC64583Ve7 = friendsTabFragment.A0A;
            C65054Vlt.A16(interfaceC64583Ve7);
            interfaceC64583Ve7.stop();
        }
    }

    public static void A1T(MigColorScheme migColorScheme, TextInputLayout textInputLayout) {
        ColorStateList valueOf = ColorStateList.valueOf(migColorScheme.DL0());
        C65054Vlt.A0r(valueOf);
        textInputLayout.A0U(valueOf);
    }

    public static void A1U(InterfaceC92356fag interfaceC92356fag, Integer num) {
        interfaceC92356fag.AtP(new ChangeSavedRepliesModeEvent(null, num));
    }

    public static void A1V(AbstractC92394fbR abstractC92394fbR, String str, boolean z) {
        abstractC92394fbR.A0y(str);
        abstractC92394fbR.A16(z);
        abstractC92394fbR.A0Q();
    }

    public static void A1W(Object obj, Object obj2) {
        C65054Vlt.A17(obj, 18);
        C65054Vlt.A17(obj2, 19);
    }

    public static void A1X(C58792yF c58792yF) {
        UKC ukc = (UKC) c58792yF.element;
        if (ukc != null) {
            ukc.A02.AeV(null);
            C3F6 c3f6 = ukc.A00;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            C3F6 c3f62 = ukc.A01;
            if (c3f62 != null) {
                c3f62.Aa3(null);
            }
        }
    }

    public static boolean A1Y(InterfaceC21833ArQ interfaceC21833ArQ) {
        CharSequence text;
        return (interfaceC21833ArQ == null || (text = interfaceC21833ArQ.getText()) == null || text.length() <= 0) ? false : true;
    }

    public static boolean A1Z(java.util.Set set) {
        return set.contains("overlayPosition");
    }

    public static boolean A1a(InterfaceC23883BqS interfaceC23883BqS) {
        Object value = interfaceC23883BqS.getValue();
        return interfaceC23883BqS.AeT(value, Long.valueOf(((Number) value).longValue() + 1));
    }

    public static PropertyValuesHolder[] A1b(float f, int i) {
        Property property = View.SCALE_X;
        float[] fArr = new float[i];
        fArr[0] = f;
        PropertyValuesHolder ofFloat = PropertyValuesHolder.ofFloat((Property<?, Float>) property, fArr);
        Property property2 = View.SCALE_Y;
        float[] fArr2 = new float[i];
        fArr2[0] = f;
        return new PropertyValuesHolder[]{ofFloat, PropertyValuesHolder.ofFloat((Property<?, Float>) property2, fArr2)};
    }
}
