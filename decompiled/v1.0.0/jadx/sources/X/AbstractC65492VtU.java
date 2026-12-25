package X;

import X.AbstractC39161ze;
import X.C0PS;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C27633DwE;
import X.C3F1;
import X.C65054Vlt;
import X.C83979d8T;
import X.C84431dGs;
import X.C86615dsj;
import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.Resources;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.os.Parcelable;
import android.provider.Settings;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.text.style.ReplacementSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.TypefaceSpan;
import android.util.DisplayMetrics;
import android.util.Pair;
import android.util.SparseArray;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.core.app.ComponentActivity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.recyclerview.widget.RecyclerView;
import com.bloks.components.bkcomponentscommercesimplewebview.PayPalMfaCookiePreloadProvider;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.bloks.common.implementations.components.imagenode.log.BloksImageCallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.flexlayout.FlexLayoutNative;
import com.facebook.flexlayout.layoutoutput.LayoutOutput;
import com.facebook.litho.ComponentTree;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.engine.api.VideoPlayerParams;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.text.BreakIterator;
import java.text.NumberFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Collections;
import java.util.Currency;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VtU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65492VtU {
    public static final float A00(C65115Vmz c65115Vmz) {
        float Byn = c65115Vmz.Byn(48, 0.0f);
        if (Byn > 0.0f) {
            return Byn;
        }
        int i = c65115Vmz.getInt(41, 0);
        int i2 = c65115Vmz.getInt(35, 0);
        if (i == 0 || i2 == 0) {
            return 1.7777778f;
        }
        return i / i2;
    }

    @NeverInline
    public static int A01(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if ((mode == Integer.MIN_VALUE || mode == 1073741824) && size < Integer.MAX_VALUE) {
            return size;
        }
        return Integer.MAX_VALUE;
    }

    public static int A02(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        return (mode == Integer.MIN_VALUE || mode == 1073741824) ? View.MeasureSpec.getSize(i) : i2;
    }

    @NeverInline
    public static final int A03(MigColorScheme migColorScheme, C65115Vmz c65115Vmz, int i) {
        C65115Vmz CbW = c65115Vmz.CbW(i);
        if (CbW == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0K = CbW.A0K();
        if (A0K != null) {
            return migColorScheme.GAC(AbstractC82002cVe.A01(A0K));
        }
        throw AnonymousClass001.A0R("Required value was null.");
    }

    public static final Rect A04(Context context, C65115Vmz c65115Vmz, int i) {
        C65054Vlt.A14(context);
        int A02 = AbstractC65674VwT.A02(c65115Vmz.getString(114), i);
        int A022 = AbstractC65674VwT.A02(c65115Vmz.getString(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), i);
        int A023 = AbstractC65674VwT.A02(c65115Vmz.getString(111), i);
        int A024 = AbstractC65674VwT.A02(c65115Vmz.getString(112), i);
        int A025 = AbstractC65674VwT.A02(c65115Vmz.getString(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER), i);
        int A026 = AbstractC65674VwT.A02(c65115Vmz.getString(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), i);
        if (A02 == 0 && A022 == 0 && A023 == 0 && A024 == 0 && A025 == 0 && A026 == 0) {
            if (A0l(c65115Vmz).intValue() != 0) {
                return C65963W3e.A00.A05(context, c65115Vmz).A04;
            }
            return null;
        }
        int i2 = A026;
        if (!AbstractC65681Vwa.A00(context)) {
            i2 = A025;
            A025 = A026;
        }
        if (i2 != 0) {
            A023 = i2;
        }
        if (A025 != 0) {
            A024 = A025;
        }
        return AbstractC65048Vlm.A0R(Math.max(0, A023), Math.max(0, A02), Math.max(0, A024), Math.max(0, A022));
    }

    public static final Pair A05(C65519Vty c65519Vty, C65115Vmz c65115Vmz, Object obj) {
        Object obj2 = c65519Vty.A01;
        if (obj2 == null) {
            throw AnonymousClass001.A0Q();
        }
        C8P1 c8p1 = (C8P1) obj2;
        long j = c65115Vmz.A04;
        if ((c65115Vmz.A00 & 1) != 0) {
            AbstractC65373VrY.A0I(c8p1);
        }
        C99219hz1 c99219hz1 = new C99219hz1();
        c99219hz1.A00 = c65115Vmz;
        c99219hz1.A01 = c8p1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC166108Oq.A0D(new C1V9(c99219hz1, new C1TF(AbstractC45137MnG.A0G(C99215hyx.A00), new C58077SjD(c8p1, c65115Vmz, 1), j)), obj);
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0124  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x013c  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0174  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Pair A06(C65519Vty c65519Vty, C65115Vmz c65115Vmz, Object obj) {
        String str;
        Object obj2;
        EnumC67014Wje enumC67014Wje;
        String string;
        Integer num;
        int i;
        String string2;
        String A0M;
        Object obj3 = c65519Vty.A01;
        if (obj3 == null) {
            throw AnonymousClass001.A0Q();
        }
        C8P1 c8p1 = (C8P1) obj3;
        ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh = (ViewOnAttachStateChangeListenerC87541eDh) AbstractC65373VrY.A08(c65115Vmz, c8p1);
        C65115Vmz CbW = c65115Vmz.CbW(38);
        if (CbW == null || (str = CbW.A0K()) == null) {
            AbstractC65444Vsh.A04("bk.components.VideoV2", "playerIdentifier.mediaId is null");
            str = ErrorReportingConstants.ANR_DEFAULT_RECOVERY_DELAY_VAL;
        }
        List BQt = c65115Vmz.BQt(35);
        ArrayList A0w = AbstractC166118Or.A0w(BQt);
        Iterator it = BQt.iterator();
        while (it.hasNext()) {
            C65115Vmz A17 = AbstractC65048Vlm.A17(it);
            C65054Vlt.A17(A17, 0);
            Float f = null;
            if (A17.A05 == 15820 && (string2 = A17.getString(38)) != null) {
                C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                android.net.Uri A02 = C72034Yt2.A02(AbstractC003101y.A04(string2));
                if (A02 != null) {
                    float Byn = A17.Byn(48, 0.0f);
                    if (Byn <= 0.0f) {
                        int i2 = A17.getInt(41, 0);
                        int i3 = A17.getInt(35, 0);
                        if (i2 != 0 && i3 != 0) {
                            Byn = i2 / i3;
                        }
                        A0M = A17.A0M();
                        if (A0M == null) {
                            A0M = "regular";
                        }
                        U7A u7a = new U7A();
                        u7a.A00 = A02;
                        u7a.A01 = f;
                        u7a.A02 = A0M;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(u7a);
                    }
                    f = Float.valueOf(Byn);
                    A0M = A17.A0M();
                    if (A0M == null) {
                    }
                    U7A u7a2 = new U7A();
                    u7a2.A00 = A02;
                    u7a2.A01 = f;
                    u7a2.A02 = A0M;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(u7a2);
                }
            }
        }
        Iterator it2 = A0w.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = it2.next();
            if ("hd".equals(((U7A) obj2).A02)) {
                break;
            }
        }
        U7A u7a3 = (U7A) obj2;
        if (u7a3 == null) {
            u7a3 = (U7A) AbstractC65056Vlv.A0k(A0w);
        }
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(43);
        Y39 y39 = Bsm == null ? null : new Y39(c8p1, c65115Vmz, Bsm);
        InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(44);
        C44407MbR c44407MbR = Bsm2 == null ? null : new C44407MbR(c8p1, c65115Vmz, Bsm2, 3);
        InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(45);
        C44407MbR c44407MbR2 = Bsm3 == null ? null : new C44407MbR(c8p1, c65115Vmz, Bsm3, 2);
        C65115Vmz CbW2 = c65115Vmz.CbW(38);
        String A0M2 = CbW2 != null ? CbW2.A0M() : null;
        C65115Vmz CbW3 = c65115Vmz.CbW(38);
        String string3 = CbW3 != null ? CbW3.getString(38) : null;
        String A0M3 = c65115Vmz.A0M();
        boolean z = c65115Vmz.getBoolean(41, false);
        boolean z2 = c65115Vmz.getBoolean(40, false);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        if (A0q != null) {
            int hashCode = A0q.hashCode();
            if (hashCode != -1881872635) {
                if (hashCode != 94852023) {
                    if (hashCode == 951526612 && A0q.equals("contain")) {
                        enumC67014Wje = EnumC67014Wje.A02;
                    }
                } else if (A0q.equals("cover")) {
                    enumC67014Wje = EnumC67014Wje.A03;
                }
            } else if (A0q.equals("stretch")) {
                enumC67014Wje = EnumC67014Wje.A04;
            }
            String A0t = AbstractC65049Vln.A0t(c65115Vmz);
            android.net.Uri A04 = A0t != null ? AbstractC003101y.A04(A0t) : null;
            boolean z3 = c65115Vmz.getBoolean(48, false);
            string = c65115Vmz.getString(62);
            if (!"gain_transient".equals(string)) {
                i = 2;
            } else {
                if (!"gain_transient_exclusive".equals(string)) {
                    num = null;
                    return AbstractC166108Oq.A0D(AbstractC61526UCn.A00(viewOnAttachStateChangeListenerC87541eDh, new C61866UQw(A04, y39, enumC67014Wje, u7a3, num, str, A0M2, string3, A0M3, c44407MbR, c44407MbR2, 0, -1, -1, z, z2, z3), AbstractC23093Bab.A10(978), AbstractC23093Bab.A10(979), new C64222VVv(c8p1, viewOnAttachStateChangeListenerC87541eDh, 1), c65115Vmz.A04), obj);
                }
                i = 4;
            }
            num = Integer.valueOf(i);
            return AbstractC166108Oq.A0D(AbstractC61526UCn.A00(viewOnAttachStateChangeListenerC87541eDh, new C61866UQw(A04, y39, enumC67014Wje, u7a3, num, str, A0M2, string3, A0M3, c44407MbR, c44407MbR2, 0, -1, -1, z, z2, z3), AbstractC23093Bab.A10(978), AbstractC23093Bab.A10(979), new C64222VVv(c8p1, viewOnAttachStateChangeListenerC87541eDh, 1), c65115Vmz.A04), obj);
        }
        enumC67014Wje = EnumC67014Wje.A03;
        String A0t2 = AbstractC65049Vln.A0t(c65115Vmz);
        if (A0t2 != null) {
        }
        boolean z32 = c65115Vmz.getBoolean(48, false);
        string = c65115Vmz.getString(62);
        if (!"gain_transient".equals(string)) {
        }
        num = Integer.valueOf(i);
        return AbstractC166108Oq.A0D(AbstractC61526UCn.A00(viewOnAttachStateChangeListenerC87541eDh, new C61866UQw(A04, y39, enumC67014Wje, u7a3, num, str, A0M2, string3, A0M3, c44407MbR, c44407MbR2, 0, -1, -1, z, z2, z32), AbstractC23093Bab.A10(978), AbstractC23093Bab.A10(979), new C64222VVv(c8p1, viewOnAttachStateChangeListenerC87541eDh, 1), c65115Vmz.A04), obj);
    }

    public static C4un A07(C4un c4un, Float f, Integer num, Integer num2) {
        int intValue = num2.intValue();
        int intValue2 = num.intValue();
        if (intValue != 0) {
            if (intValue2 != 0 && intValue2 != 1 && intValue2 != 2) {
                throw C0PJ.A06("Invalid gravity type :", X2S.A00(num));
            }
            if (c4un instanceof W3K) {
                W3L w3l = ((W3K) c4un).A03;
                if (w3l.A02 == num && AbstractC65618VvZ.A00(w3l.A01, f)) {
                    return c4un;
                }
            }
            W3K w3k = new W3K();
            w3k.A00 = -1;
            W3L w3l2 = new W3L();
            w3l2.A00 = -1;
            w3l2.A02 = num;
            w3l2.A01 = f;
            w3k.A03 = w3l2;
            return w3k;
        }
        if (intValue2 != 0 && intValue2 != 1 && intValue2 != 2) {
            throw C0PJ.A06("Invalid gravity type :", X2S.A00(num));
        }
        if (c4un instanceof WFX) {
            W3L w3l3 = ((WFX) c4un).A03;
            if (w3l3.A02 == num && AbstractC65618VvZ.A00(w3l3.A01, f)) {
                return c4un;
            }
        }
        WFX wfx = new WFX();
        wfx.A00 = -1;
        W3L w3l4 = new W3L();
        w3l4.A00 = -1;
        w3l4.A02 = num;
        w3l4.A01 = f;
        wfx.A03 = w3l4;
        return wfx;
    }

    @NeverInline
    public static final C66665Wbw A08(Context context, C65115Vmz c65115Vmz) {
        C65966W3h A05 = C65963W3e.A00.A05(context, c65115Vmz);
        int i = A05.A01;
        int i2 = A05.A02;
        C66665Wbw c66665Wbw = new C66665Wbw(i);
        c66665Wbw.A00 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66665Wbw;
    }

    public static final C8UT A09(C65115Vmz c65115Vmz) {
        return c65115Vmz.getBoolean(48, false) ? C8UT.A03 : C8UT.A02;
    }

    public static final C176658nk A0A(MigColorScheme migColorScheme, C65115Vmz c65115Vmz) {
        if (c65115Vmz.A05 != 15904) {
            throw AbstractC213519w.A0g();
        }
        C65115Vmz CbW = c65115Vmz.CbW(35);
        if (CbW == null || CbW.A05 != 13610) {
            return null;
        }
        C65115Vmz CbW2 = c65115Vmz.CbW(44);
        C65115Vmz CbW3 = c65115Vmz.CbW(43);
        InterfaceC108139kzS A00 = CbW2 != null ? AbstractC82002cVe.A00(CbW2) : EnumC43222Km.A0J;
        InterfaceC108139kzS A002 = CbW3 != null ? AbstractC82002cVe.A00(CbW3) : EnumC87784a7.A0B;
        String string = CbW.getString(35);
        if (string == null) {
            throw AnonymousClass001.A0Q();
        }
        C196089k4 A003 = C9k3.A00(C3LU.A01(string), A00, A002);
        C176658nk c176658nk = new C176658nk();
        c176658nk.A01 = migColorScheme;
        c176658nk.A00 = A003;
        return c176658nk;
    }

    public static MigColorScheme A0B(C8P1 c8p1) {
        return ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p1);
    }

    public static final ViewOnClickListenerC65549VuS A0C(C8P1 c8p1, C65115Vmz c65115Vmz) {
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(41);
        if (Bsm == null) {
            return null;
        }
        return new ViewOnClickListenerC65549VuS(c8p1, c65115Vmz, Bsm, 2);
    }

    public static InterfaceC71424YiF A0D(Context context, GradientDrawable gradientDrawable, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i, int i2) {
        Drawable drawable = gradientDrawable;
        float Byn = c65115Vmz2.Byn(38, 0.0f);
        int A00 = C0CO.A00(context, c65115Vmz2.Byn(40, Byn));
        int A002 = C0CO.A00(context, c65115Vmz2.Byn(41, Byn));
        int A003 = C0CO.A00(context, c65115Vmz2.Byn(35, Byn));
        int A004 = C0CO.A00(context, c65115Vmz2.Byn(36, Byn));
        float f = A00;
        float f2 = A002;
        AbstractC57879Sfy.A0w(gradientDrawable, new float[]{f, f, f2, f2, 0.0f, 0.0f, 0.0f, 0.0f}, A004, A003);
        if (c65115Vmz.CbW(38) != null) {
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            A0A.setColor(A03(migColorScheme, c65115Vmz, 38));
            drawable = AbstractC57877Sfw.A0F(A0A, gradientDrawable);
        }
        return AbstractC65784VyI.A02(AbstractC23095Bad.A0Y(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(C23K.A02(drawable, C1Yw.A02), View.MeasureSpec.getSize(i) | 9221401712017801216L), View.MeasureSpec.getSize(i2) | 9221401712017801216L), AnonymousClass001.A11(), false), componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0E(Context context, InterfaceC31905GkY interfaceC31905GkY, C3EI c3ei, C65583Vv0 c65583Vv0, int i, int i2) {
        Rect rect = new Rect(0, 0, i2, i);
        C129506fe A03 = C129406fU.A03();
        Resources A07 = AbstractC213619x.A07(context);
        C51192jn c51192jn = c65583Vv0.A05;
        boolean z = c65583Vv0.A09;
        Object obj = c65583Vv0.A07;
        ContextChain contextChain = c65583Vv0.A02;
        C130206hA A032 = C129406fU.A03().A03(AbstractC213619x.A07(context), new Rect(0, 0, i2, i), contextChain, C129406fU.A03().A02(contextChain, A03.A03(A07, rect, contextChain, null, c51192jn, interfaceC31905GkY, obj, z), obj), c51192jn, interfaceC31905GkY, obj, z);
        c65583Vv0.A00 = rect;
        c65583Vv0.A01 = A032;
        C129406fU.A02().FwH(contextChain, A032, null, C0PC.A00, obj, "BloksImageComponent");
        return new C65504Vtj(c3ei, new Rect(0, 0, i2, i), i2, i);
    }

    public static InterfaceC71424YiF A0F(SpannableStringBuilder spannableStringBuilder, C46432aU c46432aU, C1T2 c1t2, Object obj, String str, int i, int i2, int i3, int i4) {
        if (i4 < i3) {
            W87 w87 = new W87();
            w87.A00 = str;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            spannableStringBuilder.setSpan(w87, i4, i3, 0);
        }
        if (c46432aU.A03) {
            int mode = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            TextPaint textPaint = new TextPaint(1);
            int i5 = c1t2.A0V;
            if (i5 > 0) {
                textPaint.setTextSize(i5);
            }
            Typeface typeface = c1t2.A0Y;
            if (typeface != null) {
                textPaint.setTypeface(typeface);
            }
            BreakIterator wordInstance = BreakIterator.getWordInstance();
            wordInstance.setText(spannableStringBuilder.toString());
            int first = wordInstance.first();
            int next = wordInstance.next();
            float f = 0.0f;
            while (true) {
                int i6 = first;
                first = next;
                if (next == -1) {
                    break;
                }
                f = Math.max(f, Layout.getDesiredWidth(spannableStringBuilder, i6, next, textPaint));
                next = wordInstance.next();
            }
            int A03 = AbstractC166108Oq.A03(f + c1t2.A01 + c1t2.A02);
            if (mode != 0 && size < A03) {
                return C1VB.A04(c46432aU, (C65597VvE) obj, c1t2, spannableStringBuilder, AbstractC65049Vln.A03(A03), i, false, false);
            }
        }
        C65504Vtj A04 = C1VB.A04(c46432aU, (C65597VvE) obj, c1t2, spannableStringBuilder, i2, i, false, false);
        C65604VvL.A0G(c46432aU, A04);
        return A04;
    }

    public static InterfaceC71424YiF A0G(C65631Vvm c65631Vvm, C46432aU c46432aU, C65504Vtj c65504Vtj, C65597VvE c65597VvE, C1T2 c1t2, CharSequence charSequence, List list, int i, int i2, boolean z, boolean z2, boolean z3) {
        Layout layout;
        Layout layout2;
        C65504Vtj c65504Vtj2 = c65504Vtj;
        SpannableString spannableString = null;
        if (z2) {
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            List<C65651Vw6> list2 = null;
            if (c65631Vvm != null) {
                spannableString = SpannableString.valueOf(c65631Vvm.A00);
                list2 = c65631Vvm.A02;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C65651Vw6 c65651Vw6 = (C65651Vw6) it.next();
                C1VC c1vc = (C1VC) c65504Vtj2.A00;
                if (c1vc == null || (layout2 = c1vc.A02) == null) {
                    break;
                }
                c65651Vw6.A02.AD7(layout2, valueOf, c65651Vw6, i2, i);
                c65504Vtj2 = C1VB.A04(c46432aU, c65597VvE, c1t2, valueOf, i2, i, z, z3);
            }
            if (spannableString != null && list2 != null) {
                for (C65651Vw6 c65651Vw62 : list2) {
                    C1VC c1vc2 = (C1VC) c65504Vtj2.A00;
                    if (c1vc2 == null || (layout = c1vc2.A02) == null) {
                        break;
                    }
                    c65651Vw62.A02.AD7(layout, spannableString, c65651Vw62, i2, i);
                    c65504Vtj2 = C1VB.A04(c46432aU, c65597VvE, c1t2, spannableString, i2, i, z, z3);
                }
            }
        }
        C65604VvL.A0G(c46432aU, c65504Vtj2);
        return c65504Vtj2;
    }

    public static InterfaceC71424YiF A0H(C65500Vte c65500Vte, C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, float[] fArr, int i, int i2, boolean z) {
        List<InterfaceC71446Yic> list;
        if (c65115Vmz.A05 == 13320) {
            list = c65115Vmz.A0P();
            C65054Vlt.A0r(list);
        } else {
            list = C92368fay.A00;
        }
        float[][] fArr2 = new float[list.size()][];
        C65502Vtg[] c65502VtgArr = new C65502Vtg[list.size()];
        int i3 = 0;
        for (InterfaceC71446Yic interfaceC71446Yic : list) {
            if (!c65500Vte.A01(interfaceC71446Yic)) {
                C65506Vtl A00 = c65500Vte.A00(interfaceC71446Yic, z);
                fArr2[i3] = Arrays.copyOf(A00.A01, A00.A00);
                c65502VtgArr[i3] = new C65502Vtg(new C65501Vtf(c65500Vte, c46432aU, interfaceC71446Yic, z));
                i3++;
            }
        }
        Object[] copyOf = Arrays.copyOf(fArr2, i3);
        C65054Vlt.A0r(copyOf);
        float[][] fArr3 = (float[][]) copyOf;
        Object[] copyOf2 = Arrays.copyOf(c65502VtgArr, i3);
        C65054Vlt.A0r(copyOf2);
        C65502Vtg[] c65502VtgArr2 = (C65502Vtg[]) copyOf2;
        float size = View.MeasureSpec.getMode(i2) == 0 ? Float.NaN : View.MeasureSpec.getSize(i2);
        float size2 = View.MeasureSpec.getMode(i) != 0 ? View.MeasureSpec.getSize(i) : Float.NaN;
        float[] A1b = AbstractC57875Sfu.A1b();
        FlexLayoutNative.jni_computeMinContentSize(fArr, fArr3, size, size2, new WME(c65502VtgArr2), A1b);
        int i4 = (int) A1b[0];
        int i5 = (int) A1b[1];
        return new C65504Vtj(c3ei, new Rect(0, 0, i4, i5), i4, i5);
    }

    public static InterfaceC71424YiF A0I(C25611Wa c25611Wa, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj, String str, int i, int i2) {
        if (!str.equals(obj)) {
            String A0r = AbstractC65049Vln.A0r(c65115Vmz);
            throw C0PJ.A06("Unsupported button filled_size: ", A0r != null ? A0r : "");
        }
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        C9qB A08 = C9qA.A08(c25611Wa);
        A08.A29(A00);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        A08.A2C(A0q != null ? A0q : "");
        A08.A25(c65115Vmz.getBoolean(40, true));
        C8UT A09 = A09(c65115Vmz);
        C9qA c9qA = A08.A01;
        c9qA.A07 = A09;
        C65115Vmz CbW = c65115Vmz.CbW(44);
        EnumC34401pt enumC34401pt = null;
        if (CbW != null) {
            String A0p = AbstractC65051Vlp.A0p(CbW, "");
            int i3 = c65115Vmz.getInt(45, Integer.MIN_VALUE);
            if (!A0p.equals("") && i3 != Integer.MIN_VALUE) {
                enumC34401pt = C3LU.A01(A0p);
            }
        }
        c9qA.A03 = enumC34401pt;
        c9qA.A00 = c65115Vmz.getInt(45, Integer.MIN_VALUE);
        A08.A2A(migColorScheme);
        c9qA.A01 = A0C(c8p1, c65115Vmz);
        return AbstractC65784VyI.A02(A08.A26(), componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0J(C25611Wa c25611Wa, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C8P1 c8p1, C65115Vmz c65115Vmz, String str, int i, int i2) {
        if (!str.equals("tertiary")) {
            throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
        }
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        C24638CAq A08 = CS5.A08(c25611Wa);
        A08.A28(A00);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        A08.A2B(A0q != null ? A0q : "");
        A08.A25(c65115Vmz.getBoolean(40, true));
        A08.A01.A02 = A09(c65115Vmz);
        A08.A29(migColorScheme);
        A08.A01.A00 = A0C(c8p1, c65115Vmz);
        CS5 A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0K(C25611Wa c25611Wa, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C8P1 c8p1, C65115Vmz c65115Vmz, String str, int i, int i2) {
        if (!str.equals("secondary")) {
            throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
        }
        C24012Bsk A08 = C24011Bsj.A08(c25611Wa);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        A08.A2B(A0q != null ? A0q : "");
        A08.A25(c65115Vmz.getBoolean(40, true));
        C8UT A09 = A09(c65115Vmz);
        C24011Bsj c24011Bsj = A08.A01;
        c24011Bsj.A02 = A09;
        A08.A29(migColorScheme);
        c24011Bsj.A00 = A0C(c8p1, c65115Vmz);
        return AbstractC65784VyI.A02(A08.A26(), componentTree, c46432aU, c3ei, i2, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x006e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0L(C25611Wa c25611Wa, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C8P1 c8p1, C65115Vmz c65115Vmz, String str, int i, int i2) {
        String str2;
        C1HM A26;
        if (!str.equals("secondary")) {
            throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
        }
        String str3 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, 43);
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        switch (A0u.hashCode()) {
            case -1078030475:
                if (A0u.equals(str3)) {
                    C24021Bst A08 = C24022Bsu.A08(c25611Wa);
                    String A0q = AbstractC65049Vln.A0q(c65115Vmz);
                    A08.A2C(A0q != null ? A0q : "");
                    A08.A25(c65115Vmz.getBoolean(40, true));
                    A08.A01.A06 = A09(c65115Vmz);
                    A08.A2A(migColorScheme);
                    A08.A29(A0C(c8p1, c65115Vmz));
                    A26 = A08.A26();
                    C65054Vlt.A0r(A26);
                    return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 102742843:
                str2 = "large";
                if (A0u.equals(str2)) {
                    C24639CAr A082 = CS6.A08(c25611Wa);
                    A082.A29(A00);
                    String A0q2 = AbstractC65049Vln.A0q(c65115Vmz);
                    A082.A2C(A0q2 != null ? A0q2 : "");
                    A082.A25(c65115Vmz.getBoolean(40, true));
                    A082.A01.A06 = A09(c65115Vmz);
                    A082.A2A(migColorScheme);
                    A082.A01.A03 = A0C(c8p1, c65115Vmz);
                    A26 = A082.A26();
                    C65054Vlt.A0r(A26);
                    return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 109548807:
                str3 = "small";
                if (A0u.equals(str3)) {
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 1948771508:
                str2 = "x_large";
                if (A0u.equals(str2)) {
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            default:
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0086  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0M(C25611Wa c25611Wa, ComponentTree componentTree, MigColorScheme migColorScheme, C46432aU c46432aU, C3EI c3ei, C8P1 c8p1, C65115Vmz c65115Vmz, String str, int i, int i2) {
        String str2;
        if (!str.equals("tertiary")) {
            throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
        }
        String str3 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, 43);
        FbUserSession A00 = AbstractC68011X2e.A00(c8p1);
        switch (A0u.hashCode()) {
            case -1078030475:
                if (A0u.equals(str3)) {
                    A5x A09 = A5w.A09(c25611Wa);
                    A09.A29(A00);
                    String A0q = AbstractC65049Vln.A0q(c65115Vmz);
                    A09.A2C(A0q != null ? A0q : "");
                    A09.A25(c65115Vmz.getBoolean(40, true));
                    C8UT A092 = A09(c65115Vmz);
                    A5w a5w = A09.A01;
                    a5w.A05 = A092;
                    A09.A2A(migColorScheme);
                    a5w.A01 = A0C(c8p1, c65115Vmz);
                    a5w.A0A = c65115Vmz.getBoolean(49, false);
                    return AbstractC65784VyI.A02(A09.A26(), componentTree, c46432aU, c3ei, i2, i);
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 102742843:
                str2 = "large";
                if (A0u.equals(str2)) {
                    throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 109548807:
                str3 = "small";
                if (A0u.equals(str3)) {
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            case 1948771508:
                str2 = "x_large";
                if (A0u.equals(str2)) {
                }
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
            default:
                throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
        }
    }

    public static InterfaceC71424YiF A0N(ComponentTree componentTree, MigColorScheme migColorScheme, C50932jE c50932jE, C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, C65115Vmz c65115Vmz2, int i, int i2, boolean z) {
        TextUtils.TruncateAt truncateAt;
        Layout.Alignment alignment;
        String string;
        if (c65115Vmz.A05 != 13631) {
            throw AbstractC213519w.A0g();
        }
        String A0K = c65115Vmz.A0K();
        if (A0K == null || A0K.length() == 0) {
            truncateAt = X75.A00;
        } else if ("start".equals(A0K)) {
            truncateAt = TextUtils.TruncateAt.START;
        } else if ("middle".equals(A0K)) {
            truncateAt = TextUtils.TruncateAt.MIDDLE;
        } else {
            if (!"end".equals(A0K)) {
                throw C0PJ.A06("Unsupported line break style: ", A0K);
            }
            truncateAt = TextUtils.TruncateAt.END;
        }
        c50932jE.A2V(truncateAt);
        C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz2);
        if (A16 == null || (string = A16.getString(35)) == null || string.length() == 0) {
            alignment = AbstractC65824Vyx.A00;
        } else if ("localized".equals(string)) {
            alignment = Layout.Alignment.ALIGN_NORMAL;
        } else {
            if (!"center".equals(string)) {
                throw C0PJ.A06("Unsupported text alignment: ", string);
            }
            alignment = Layout.Alignment.ALIGN_CENTER;
        }
        c50932jE.A2U(alignment);
        c50932jE.A2e(true);
        c50932jE.A20(z);
        c50932jE.A2b(migColorScheme);
        if (C04Z.isZeroAlphaLoggingEnabled) {
            c50932jE.A0E();
        }
        C50922jD c50922jD = c50932jE.A01;
        C65054Vlt.A0r(c50922jD);
        return AbstractC65784VyI.A02(c50922jD, componentTree, c46432aU, c3ei, i2, i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0265, code lost:
    
        if (r13 != false) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x025b, code lost:
    
        if (r5 == false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x0264  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x0274  */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0428  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0434  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x043c A[Catch: all -> 0x07c8, TryCatch #0 {all -> 0x07c8, blocks: (B:121:0x02d6, B:122:0x02f8, B:124:0x02fe, B:128:0x0313, B:131:0x0330, B:132:0x035e, B:134:0x0364, B:136:0x037b, B:139:0x0385, B:142:0x0396, B:145:0x03ae, B:147:0x03bc, B:149:0x03c6, B:151:0x03ca, B:153:0x03d0, B:154:0x03d2, B:156:0x03d6, B:158:0x03da, B:165:0x03e6, B:168:0x03f4, B:170:0x03fc, B:175:0x0410, B:178:0x042a, B:181:0x0436, B:183:0x043c, B:184:0x044e, B:188:0x045b, B:189:0x045d, B:190:0x0466, B:194:0x0479, B:196:0x0475, B:198:0x047b, B:201:0x0484, B:202:0x0486, B:203:0x048f, B:207:0x04a0, B:209:0x049c, B:211:0x04a2, B:213:0x04a6, B:243:0x04b1, B:239:0x04b5, B:246:0x048b, B:247:0x048d, B:249:0x0462, B:250:0x0464, B:216:0x04aa, B:221:0x04bd, B:222:0x04cd, B:224:0x04c2, B:225:0x04c7, B:226:0x04cf, B:230:0x04d7, B:231:0x04d9, B:234:0x04e8, B:235:0x04ec, B:236:0x04e1, B:253:0x040a, B:289:0x05e2, B:290:0x060f, B:292:0x0615, B:294:0x062c, B:297:0x0640, B:300:0x0658, B:302:0x0669, B:303:0x066b, B:305:0x0671, B:318:0x06a2, B:323:0x06b6, B:326:0x06ce, B:329:0x06da, B:331:0x06e0, B:332:0x06f8, B:336:0x0708, B:337:0x070a, B:338:0x0713, B:342:0x0726, B:344:0x0722, B:346:0x0728, B:349:0x0732, B:350:0x0734, B:351:0x073d, B:355:0x074e, B:357:0x074a, B:359:0x0750, B:361:0x0755, B:389:0x075c, B:385:0x0760, B:392:0x0739, B:393:0x073b, B:395:0x070f, B:396:0x0711, B:367:0x0768, B:368:0x077c, B:371:0x0782, B:372:0x0784, B:376:0x078e, B:377:0x0790, B:381:0x0771, B:382:0x0776, B:399:0x06b0, B:403:0x07c1, B:404:0x07c7), top: B:91:0x023f, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:186:0x0455  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0482  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x04b5 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x04b1 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:245:0x0489  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:251:0x0456  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:282:0x05b1  */
    /* JADX WARN: Removed duplicated region for block: B:284:0x05c5  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x06cc  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x06d8  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x06e0 A[Catch: WiV -> 0x07c1, all -> 0x07c8, TryCatch #1 {WiV -> 0x07c1, blocks: (B:289:0x05e2, B:290:0x060f, B:292:0x0615, B:294:0x062c, B:297:0x0640, B:300:0x0658, B:302:0x0669, B:303:0x066b, B:305:0x0671, B:318:0x06a2, B:323:0x06b6, B:326:0x06ce, B:329:0x06da, B:331:0x06e0, B:332:0x06f8, B:336:0x0708, B:337:0x070a, B:338:0x0713, B:342:0x0726, B:344:0x0722, B:346:0x0728, B:349:0x0732, B:350:0x0734, B:351:0x073d, B:355:0x074e, B:357:0x074a, B:359:0x0750, B:361:0x0755, B:389:0x075c, B:385:0x0760, B:392:0x0739, B:393:0x073b, B:395:0x070f, B:396:0x0711, B:367:0x0768, B:368:0x077c, B:371:0x0782, B:372:0x0784, B:376:0x078e, B:377:0x0790, B:381:0x0771, B:382:0x0776, B:399:0x06b0), top: B:288:0x05e2, outer: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0700  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0730  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x0780  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0788  */
    /* JADX WARN: Removed duplicated region for block: B:384:0x0760 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x075c A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:391:0x0737  */
    /* JADX WARN: Removed duplicated region for block: B:394:0x070d  */
    /* JADX WARN: Removed duplicated region for block: B:397:0x0701  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0O(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        int[] iArr;
        boolean z;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        List list;
        Object c65687Vwg;
        boolean z2;
        boolean z3;
        Object obj;
        int i9;
        int i10;
        boolean z4;
        int i11;
        int i12;
        int i13;
        int i14;
        List list2;
        int size;
        int i15;
        C65054Vlt.A17(c3ei, 2);
        if (c46432aU.A03) {
            if (AbstractC65674VwT.A00(c65115Vmz) == 0) {
                i15 = View.MeasureSpec.getSize(i);
                size = 0;
            } else {
                size = View.MeasureSpec.getSize(i2);
                i15 = 0;
            }
            return new C65504Vtj(c3ei, new Rect(0, 0, size, i15), size, i15);
        }
        int size2 = View.MeasureSpec.getSize(i2);
        Context context = c46432aU.A05;
        Rect A04 = A04(context, c65115Vmz, size2);
        if ((c3ei instanceof C65653Vw8) && A04 != null && (A04.left != 0 || A04.top != 0 || A04.right != 0 || A04.bottom != 0)) {
            C65653Vw8 c65653Vw8 = (C65653Vw8) c3ei;
            c65653Vw8.A04 = A04;
            c65653Vw8.A0A = false;
        }
        int intValue = A0l(c65115Vmz).intValue();
        if (intValue == 0) {
            String string = c65115Vmz.getString(99);
            if (string == null) {
                string = "v1";
            }
            try {
                if (string.equals("v2")) {
                    int A00 = AbstractC65674VwT.A00(c65115Vmz);
                    boolean z5 = c65115Vmz.getBoolean(63, false);
                    int mode = View.MeasureSpec.getMode(i2);
                    int mode2 = View.MeasureSpec.getMode(i);
                    if (z5 || (A00 != 1 ? mode2 == 0 : mode == 0)) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    if (A00 != 1 ? mode != 0 : mode2 != 0) {
                        z3 = false;
                        boolean z6 = z2;
                        List<C65115Vmz> A0P = c65115Vmz.A0P();
                        obj = c46432aU.A06;
                        if (obj != null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        boolean A0p = A0p((C8P1) obj, c65115Vmz);
                        Rect A042 = A04(context, c65115Vmz, View.MeasureSpec.getSize(i2));
                        if (A042 == null) {
                            A042 = AbstractC65674VwT.A00;
                        }
                        if (A00 == 1) {
                            i9 = A042.left;
                            i10 = A042.right;
                        } else {
                            i9 = A042.top;
                            i10 = A042.bottom;
                        }
                        int i16 = i9 + i10;
                        if (z6) {
                            C65410Vs9 c65410Vs9 = C65410Vs9.A01;
                            if (AbstractC33551oI.A01.EbL()) {
                                c65410Vs9.A00("Bloks Collection Sync Measure All Children");
                            }
                            C65690Vwj c65690Vwj = new C65690Vwj(c46432aU);
                            W2G w2g = new W2G(c65115Vmz, c65690Vwj);
                            C65054Vlt.A16(A0P);
                            ArrayList arrayList = new ArrayList(C7X2.A07(A0P, 10));
                            for (C65115Vmz c65115Vmz2 : A0P) {
                                W2I w2i = W2I.A00;
                                C65054Vlt.A16(c65115Vmz2);
                                int i17 = i2;
                                int i18 = i;
                                if (A00 == 1) {
                                    i17 = i;
                                    i18 = i2;
                                }
                                arrayList.add(new C65693Vwm(W2I.A04(w2g, w2i, c65115Vmz2, c65115Vmz, c65690Vwj, A00, i17, i18, i16, !z2), c65115Vmz2));
                            }
                            float A002 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 55);
                            float A003 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 56);
                            float A004 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 44);
                            int size3 = (View.MeasureSpec.getSize(i2) - A042.left) - A042.right;
                            ArrayList arrayList2 = new ArrayList(C7X2.A07(A0P, 10));
                            for (C65115Vmz c65115Vmz3 : A0P) {
                                boolean A005 = AbstractC65681Vwa.A00(context);
                                C65054Vlt.A16(c65115Vmz3);
                                arrayList2.add(AbstractC65674VwT.A03(c65115Vmz3, size3, A005));
                            }
                            int i19 = (int) A003;
                            int i20 = (int) A004;
                            int i21 = (int) A002;
                            boolean z7 = z3;
                            if (A00 == 1) {
                                z7 = z2;
                                z2 = z3;
                            }
                            boolean z8 = c65115Vmz.getBoolean(73, false);
                            int i22 = 0;
                            boolean z9 = false;
                            boolean z10 = true;
                            if (A00 == 0) {
                                z9 = true;
                                z10 = false;
                            }
                            int mode3 = View.MeasureSpec.getMode(i2);
                            int mode4 = View.MeasureSpec.getMode(i);
                            int i23 = A042.left;
                            int i24 = A042.right;
                            int i25 = i23 + i24;
                            int i26 = A042.top;
                            int i27 = A042.bottom;
                            int i28 = i26 + i27;
                            if (z10) {
                                i23 = i26;
                                i24 = i27;
                            }
                            int[] iArr2 = {-1, -1};
                            int size4 = mode3 != 0 ? View.MeasureSpec.getSize(i2) : Integer.MAX_VALUE;
                            if (!z7) {
                                iArr2[0] = size4;
                            }
                            int size5 = mode4 != 0 ? View.MeasureSpec.getSize(i) : Integer.MAX_VALUE;
                            if (!z2) {
                                iArr2[1] = size5;
                            }
                            if (iArr2[0] <= -1 || (i8 = iArr2[1]) <= -1) {
                                int i29 = 0;
                                int i30 = 0;
                                int i31 = 0;
                                if (z9) {
                                    i29 = i19 + i23;
                                    i30 = i20;
                                    i31 = i21 + i24;
                                }
                                int i32 = 0;
                                int i33 = 0;
                                int i34 = 0;
                                if (z10) {
                                    i32 = i19 + i23;
                                    i33 = i20;
                                    i34 = i21 + i24;
                                }
                                int A07 = z8 ? AbstractC213519w.A07(arrayList) : 0;
                                int i35 = 0;
                                int i36 = 0;
                                int i37 = 0;
                                while (true) {
                                    if (!z8) {
                                        if (A07 >= arrayList.size()) {
                                            break;
                                        }
                                        C46902bL c46902bL = ((C65491VtT) ((C65693Vwm) arrayList.get(A07)).A00.A00()).A03;
                                        if (A07 == 0) {
                                        }
                                        if (A07 != arrayList.size() + (-1)) {
                                        }
                                        if (A07 >= arrayList2.size()) {
                                        }
                                        int A01 = c46902bL.A01() + i11;
                                        if (z4) {
                                        }
                                        i22 = Math.max(i22, i13);
                                        i36 += i13;
                                        if (iArr2[0] <= -1) {
                                            iArr2[0] = size4;
                                        }
                                        int A006 = c46902bL.A00() + i12;
                                        if (z4) {
                                        }
                                        i35 = Math.max(i35, i14);
                                        i37 += i14;
                                        if (mode4 != 0) {
                                            iArr2[1] = size5;
                                        }
                                        if (iArr2[0] <= -1) {
                                        }
                                        if (!z8) {
                                        }
                                    } else {
                                        if (A07 < 0) {
                                            break;
                                        }
                                        C46902bL c46902bL2 = ((C65491VtT) ((C65693Vwm) arrayList.get(A07)).A00.A00()).A03;
                                        boolean z11 = A07 == 0;
                                        z4 = A07 != arrayList.size() + (-1);
                                        if (A07 >= arrayList2.size()) {
                                            Rect rect = (Rect) arrayList2.get(A07);
                                            i11 = rect.left + rect.right;
                                            i12 = rect.top + rect.bottom;
                                        } else {
                                            i11 = 0;
                                            i12 = 0;
                                        }
                                        int A012 = c46902bL2.A01() + i11;
                                        if (z4) {
                                            if (z11) {
                                                A012 = i29 + A012;
                                            }
                                            i13 = A012 + i31;
                                        } else {
                                            if (z11) {
                                                A012 = i29 + A012;
                                            }
                                            i13 = A012 + i30;
                                        }
                                        i22 = Math.max(i22, i13);
                                        i36 += i13;
                                        if (iArr2[0] <= -1 && ((z9 && i36 >= size4) || (z10 && i22 + i25 >= size4))) {
                                            iArr2[0] = size4;
                                        }
                                        int A0062 = c46902bL2.A00() + i12;
                                        if (z4) {
                                            if (z11) {
                                                A0062 += i32;
                                            }
                                            i14 = A0062 + i34;
                                        } else {
                                            if (z11) {
                                                A0062 += i32;
                                            }
                                            i14 = A0062 + i33;
                                        }
                                        i35 = Math.max(i35, i14);
                                        i37 += i14;
                                        if (mode4 != 0 && ((z10 && i37 >= size5) || (z9 && i35 + i28 >= size5))) {
                                            iArr2[1] = size5;
                                        }
                                        if (iArr2[0] <= -1 && iArr2[1] > -1) {
                                            break;
                                        }
                                        A07 = !z8 ? A07 - 1 : A07 + 1;
                                    }
                                }
                                if (iArr2[0] <= -1) {
                                    if (mode3 != 0) {
                                        i36 = z9 ? Math.min(i36, size4) : Math.min(i22 + i25, size4);
                                    } else if (!z9) {
                                        i36 = i22 + i25;
                                    }
                                    iArr2[0] = i36;
                                }
                                i8 = iArr2[1];
                                if (i8 <= -1) {
                                    if (mode4 == 0) {
                                        if (!z10) {
                                            i37 = i35 + i28;
                                        }
                                        iArr2[1] = i37;
                                        i8 = i37;
                                    } else {
                                        i8 = z10 ? Math.min(i37, size5) : Math.min(i35 + i28, size5);
                                        iArr2[1] = i8;
                                    }
                                }
                            }
                            i7 = iArr2[0];
                            if (AbstractC33551oI.A01.EbL()) {
                                InterfaceC65385Vrk.A00();
                            }
                            list2 = (List) A0m(c46432aU, new W2K(c65115Vmz, A0P, A00, i8, i7, i16, 1, A0p));
                        } else {
                            i7 = View.MeasureSpec.getSize(i2);
                            i8 = View.MeasureSpec.getSize(i);
                            list2 = (List) A0m(c46432aU, new W2K(c65115Vmz, A0P, A00, i, i2, i16, 0, A0p));
                        }
                        C65054Vlt.A17(list2, 2);
                        if (A0p) {
                            list2 = C92368fay.A00;
                        }
                        c65687Vwg = new C65687Vwg(list2, i7, i8);
                    }
                    z3 = true;
                    if (z2) {
                    }
                    List<C65115Vmz> A0P2 = c65115Vmz.A0P();
                    obj = c46432aU.A06;
                    if (obj != null) {
                    }
                } else {
                    int A007 = AbstractC65674VwT.A00(c65115Vmz);
                    List<C65115Vmz> A0P3 = c65115Vmz.A0P();
                    ArrayList arrayList3 = new ArrayList(c65115Vmz.A0P().size());
                    Object obj2 = c46432aU.A06;
                    if (obj2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    boolean A0p2 = A0p((C8P1) obj2, c65115Vmz);
                    int size6 = View.MeasureSpec.getSize(i2);
                    Rect A043 = A04(context, c65115Vmz, size6);
                    if (A043 == null) {
                        A043 = AbstractC65674VwT.A00;
                    }
                    List list3 = (List) A0m(c46432aU, new C65750Vxi(A043, c65115Vmz, A0P3, A007, i2, i, A0p2));
                    arrayList3.addAll(list3);
                    try {
                        if (!c65115Vmz.getBoolean(63, false)) {
                            int mode5 = View.MeasureSpec.getMode(i2);
                            int mode6 = View.MeasureSpec.getMode(i);
                            if ((mode5 == 1073741824 || mode5 == Integer.MIN_VALUE) && (mode6 == 1073741824 || mode6 == Integer.MIN_VALUE)) {
                                iArr = new int[]{View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i)};
                                i7 = iArr[0];
                                i8 = iArr[1];
                                if (A0p2) {
                                    C65507Vtm.A01(list3, c65115Vmz.A04, c65115Vmz.getBoolean(73, false));
                                    list = arrayList3;
                                } else {
                                    A0m(c46432aU, new C80155byq(c65115Vmz, 3));
                                    list = C92368fay.A00;
                                }
                                c65687Vwg = new C65687Vwg(list, i7, i8);
                            }
                        }
                        float A008 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 55);
                        float A009 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 56);
                        float A0010 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 44);
                        int i38 = (size6 - A043.left) - A043.right;
                        C65054Vlt.A16(A0P3);
                        ArrayList arrayList4 = new ArrayList(C7X2.A07(A0P3, 10));
                        for (C65115Vmz c65115Vmz4 : A0P3) {
                            boolean A0011 = AbstractC65681Vwa.A00(context);
                            C65054Vlt.A16(c65115Vmz4);
                            arrayList4.add(AbstractC65674VwT.A03(c65115Vmz4, i38, A0011));
                        }
                        int i39 = (int) A009;
                        int i40 = (int) A0010;
                        int i41 = (int) A008;
                        boolean z12 = c65115Vmz.getBoolean(73, false);
                        int i42 = 0;
                        boolean z13 = false;
                        boolean z14 = true;
                        if (A007 == 0) {
                            z13 = true;
                            z14 = false;
                        }
                        int mode7 = View.MeasureSpec.getMode(i2);
                        int mode8 = View.MeasureSpec.getMode(i);
                        int i43 = A043.left;
                        int i44 = A043.right;
                        int i45 = i43 + i44;
                        int i46 = A043.top;
                        int i47 = A043.bottom;
                        int i48 = i46 + i47;
                        if (!z14) {
                            i46 = i43;
                            i47 = i44;
                        }
                        iArr = new int[]{-1, -1};
                        int size7 = View.MeasureSpec.getSize(i2);
                        if (mode7 == 1073741824) {
                            iArr[0] = size7;
                        }
                        int size8 = View.MeasureSpec.getSize(i);
                        if (mode8 == 1073741824) {
                            iArr[1] = size8;
                        }
                        if (mode7 != 1073741824 || mode8 != 1073741824) {
                            int i49 = 0;
                            int i50 = 0;
                            int i51 = 0;
                            if (z13) {
                                i49 = i39 + i46;
                                i50 = i40;
                                i51 = i41 + i47;
                            }
                            int i52 = 0;
                            int i53 = 0;
                            int i54 = 0;
                            if (z14) {
                                i52 = i39 + i46;
                                i53 = i40;
                                i54 = i41 + i47;
                            }
                            int A03 = z12 ? AnonymousClass001.A03(arrayList3) : 0;
                            int i55 = 0;
                            int i56 = 0;
                            int i57 = 0;
                            while (true) {
                                if (!z12) {
                                    if (A03 >= arrayList3.size()) {
                                        break;
                                    }
                                    C46902bL c46902bL3 = ((C65491VtT) ((C65693Vwm) arrayList3.get(A03)).A00.A00()).A03;
                                    if (A03 == 0) {
                                    }
                                    if (A03 != arrayList3.size() + (-1)) {
                                    }
                                    if (A03 >= arrayList4.size()) {
                                    }
                                    int A013 = c46902bL3.A01() + i3;
                                    if (z) {
                                    }
                                    i42 = Math.max(i42, i5);
                                    i56 += i5;
                                    if (mode7 == Integer.MIN_VALUE) {
                                        iArr[0] = size7;
                                    }
                                    int A0012 = c46902bL3.A00() + i4;
                                    if (z) {
                                    }
                                    i55 = Math.max(i55, i6);
                                    i57 += i6;
                                    if (mode8 == Integer.MIN_VALUE) {
                                        iArr[1] = size8;
                                    }
                                    if (iArr[0] <= -1) {
                                    }
                                    if (!z12) {
                                    }
                                } else {
                                    if (A03 < 0) {
                                        break;
                                    }
                                    C46902bL c46902bL32 = ((C65491VtT) ((C65693Vwm) arrayList3.get(A03)).A00.A00()).A03;
                                    boolean z15 = A03 == 0;
                                    z = A03 != arrayList3.size() + (-1);
                                    if (A03 >= arrayList4.size()) {
                                        Rect rect2 = (Rect) arrayList4.get(A03);
                                        i3 = rect2.left + rect2.right;
                                        i4 = rect2.top + rect2.bottom;
                                    } else {
                                        i3 = 0;
                                        i4 = 0;
                                    }
                                    int A0132 = c46902bL32.A01() + i3;
                                    if (z) {
                                        if (z15) {
                                            A0132 = i49 + A0132;
                                        }
                                        i5 = A0132 + i51;
                                    } else {
                                        if (z15) {
                                            A0132 = i49 + A0132;
                                        }
                                        i5 = A0132 + i50;
                                    }
                                    i42 = Math.max(i42, i5);
                                    i56 += i5;
                                    if (mode7 == Integer.MIN_VALUE && ((z13 && i56 >= size7) || (z14 && i42 + i45 >= size7))) {
                                        iArr[0] = size7;
                                    }
                                    int A00122 = c46902bL32.A00() + i4;
                                    if (z) {
                                        if (z15) {
                                            A00122 += i52;
                                        }
                                        i6 = A00122 + i54;
                                    } else {
                                        if (z15) {
                                            A00122 += i52;
                                        }
                                        i6 = A00122 + i53;
                                    }
                                    i55 = Math.max(i55, i6);
                                    i57 += i6;
                                    if (mode8 == Integer.MIN_VALUE && ((z14 && i57 >= size8) || (z13 && i55 + i48 >= size8))) {
                                        iArr[1] = size8;
                                    }
                                    if (iArr[0] <= -1 && iArr[1] > -1) {
                                        break;
                                    }
                                    A03 = !z12 ? A03 - 1 : A03 + 1;
                                }
                            }
                            if (mode7 != 0) {
                                if (mode7 == Integer.MIN_VALUE) {
                                    i56 = z13 ? Math.min(i56, size7) : Math.min(i42 + i45, size7);
                                }
                                if (mode8 != 0) {
                                    if (!z14) {
                                        i57 = i55 + i48;
                                    }
                                    iArr[1] = i57;
                                } else if (mode8 == Integer.MIN_VALUE) {
                                    if (!z14) {
                                        i57 = i55 + i48;
                                    }
                                    iArr[1] = Math.min(i57, size8);
                                }
                            } else if (!z13) {
                                i56 = i42 + i45;
                            }
                            iArr[0] = i56;
                            if (mode8 != 0) {
                            }
                        }
                        if (AbstractC33551oI.A01.EbL()) {
                            InterfaceC65385Vrk.A00();
                        }
                        i7 = iArr[0];
                        i8 = iArr[1];
                        if (A0p2) {
                        }
                        c65687Vwg = new C65687Vwg(list, i7, i8);
                    } catch (WiV unused) {
                        throw AnonymousClass001.A0Y("Invalid pixel format for Collection spacing");
                    }
                    C65410Vs9 c65410Vs92 = C65410Vs9.A01;
                    if (AbstractC33551oI.A01.EbL()) {
                        c65410Vs92.A00("Bloks Collection Sync Measure All Children");
                    }
                }
            } catch (Throwable th) {
                InterfaceC65385Vrk.A01();
                throw th;
            }
        } else {
            if (intValue != 1) {
                return A0i(c46432aU, c3ei, c65115Vmz, i2, i);
            }
            C65963W3e c65963W3e = C65963W3e.A00;
            if (c65963W3e.A05(context, c65115Vmz).A06 != C0PC.A00) {
                return A0h(c46432aU, c3ei, c65115Vmz, i2, i);
            }
            C65966W3h A05 = c65963W3e.A05(context, c65115Vmz);
            int i58 = A05.A01;
            int i59 = A05.A02;
            int i60 = A05.A00;
            int i61 = A05.A03;
            int size9 = View.MeasureSpec.getSize(i2);
            Rect A044 = A04(context, c65115Vmz, size9);
            if (A044 == null) {
                A044 = X8F.A00;
            }
            Object A014 = C65115Vmz.A01(A05.A05, 35);
            Number number = A014 instanceof Number ? (Number) A014 : null;
            List A0P4 = c65115Vmz.A0P();
            C65054Vlt.A0r(A0P4);
            ArrayList A06 = c65963W3e.A06(A0P4, i59);
            int size10 = A06.size();
            int size11 = (View.MeasureSpec.getSize(i2) - A044.left) - A044.right;
            int size12 = (View.MeasureSpec.getSize(i) - A044.top) - A044.bottom;
            if (i58 != 1) {
                size11 = size12;
            }
            int[] A045 = C65963W3e.A04(size11, i59);
            ArrayList arrayList5 = new ArrayList(size10);
            ArrayList arrayList6 = new ArrayList(size10);
            int size13 = A06.size();
            for (int i62 = 0; i62 < size13; i62++) {
                List list4 = (List) A06.get(i62);
                long[] jArr = new long[list4.size()];
                ArrayList A0w = AbstractC213719y.A0w(list4);
                Iterator it = list4.iterator();
                while (it.hasNext()) {
                    A0w.add(AbstractC65674VwT.A03(AbstractC65048Vlm.A17(it), size9, AbstractC65681Vwa.A00(context)));
                }
                ArrayList A015 = C65963W3e.A01(list4, A0w, i58, i60, i61, size10, i59, i62, AbstractC65681Vwa.A00(context));
                int size14 = list4.size();
                for (int i63 = 0; i63 < size14; i63++) {
                    C65115Vmz c65115Vmz5 = (C65115Vmz) list4.get(i63);
                    boolean A032 = C65963W3e.A03(c65115Vmz5);
                    C02460Cn A02 = C65963W3e.A02((Rect) A015.get(i63), number != null ? Float.valueOf(number.floatValue()) : null, A045, i58, i63, A032 ? i59 : C65963W3e.A00(c65115Vmz5), A032);
                    jArr[i63] = AbstractC27624Dw4.A0E(AbstractC45134MnD.A04(A02), AbstractC45134MnD.A03(A02));
                }
                arrayList6.add(A015);
                arrayList5.add(jArr);
            }
            Object obj3 = c46432aU.A06;
            C8P1 c8p1 = (C8P1) obj3;
            AbstractC65373VrY.A06(c8p1);
            if (obj3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            boolean A0p3 = A0p(c8p1, c65115Vmz);
            C02460Cn c02460Cn = (C02460Cn) A0m(c46432aU, new C65967W3i(c65115Vmz, A06, arrayList5, arrayList6, i58, 0, A0p3));
            List list5 = (List) c02460Cn.first;
            List list6 = (List) c02460Cn.second;
            ((C65718VxC) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A0B = C7X2.A08(arrayList6);
            C02460Cn A072 = c65963W3e.A07(A044, list6, i2, i, i58);
            i7 = ((Number) A072.first).intValue();
            i8 = ((Number) A072.second).intValue();
            List A0P5 = c65115Vmz.A0P();
            C65054Vlt.A0r(A0P5);
            ArrayList arrayList7 = new ArrayList(C7X2.A07(A0P5, 10));
            Iterator it2 = A0P5.iterator();
            while (it2.hasNext()) {
                C65115Vmz A0P6 = C65054Vlt.A0P(it2);
                AnonymousClass001.A1M(arrayList7, C65963W3e.A03(A0P6) ? i59 : C65963W3e.A00(A0P6));
            }
            if (A0p3) {
                A0m(c46432aU, new C80155byq(c65115Vmz, 2));
                list5 = C92368fay.A00;
            } else {
                C65507Vtm.A01(list5, c65115Vmz.A04, c65115Vmz.getBoolean(73, false));
            }
            c65687Vwg = new C65962W3d(list5, arrayList7, i7, i8);
        }
        return new C65504Vtj(c3ei, c65687Vwg, i7, i8);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:118:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x019d  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x0388  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x04b6  */
    /* JADX WARN: Removed duplicated region for block: B:218:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0083  */
    /* JADX WARN: Removed duplicated region for block: B:247:0x044d A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0401 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03b3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00c5  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f3  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0271  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0123  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0P(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object invoke;
        C68803XcA c68803XcA;
        C65115Vmz A02;
        C65503Vti c65503Vti;
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        Integer num;
        Integer num2;
        Integer num3;
        Integer num4;
        String string6;
        String string7;
        String string8;
        String string9;
        String string10;
        String string11;
        String string12;
        float A01;
        float[] fArr;
        int i3;
        int i4;
        float f;
        String string13;
        float A012;
        float[] fArr2;
        int i5;
        int i6;
        float f2;
        String string14;
        float A013;
        float[] fArr3;
        int i7;
        int i8;
        float f3;
        boolean z;
        List<InterfaceC71446Yic> list;
        Integer[] numArr;
        int i9;
        C65115Vmz A022;
        int i10;
        EnumC67076Wkj enumC67076Wkj;
        EnumC67051WkG enumC67051WkG;
        EnumC67020Wjk enumC67020Wjk;
        String str;
        EnumC67093WlB enumC67093WlB;
        EnumC67083Wkq enumC67083Wkq;
        C65500Vte c65500Vte = AbstractC65697Vwq.A00;
        C65332Vqs c65332Vqs = AbstractC65431VsU.A00;
        C68327XEo A014 = C65332Vqs.A01(c65332Vqs);
        if (!A014.A01) {
            A014.A00 = c65332Vqs.A02.invoke();
            A014.A01 = true;
        }
        if ("gone".equals(c65115Vmz.getString(49))) {
            return AbstractC65495VtY.A00;
        }
        boolean z2 = !C1VY.A00(c46432aU.A05);
        C65701Vwu c65701Vwu = z2 ^ true ? AbstractC65703Vww.A01 : AbstractC65703Vww.A00;
        C68896Xdt A00 = AbstractC65493VtV.A00();
        if (A00 != null) {
            int i11 = c65701Vwu.A00;
            if (c65115Vmz.A0R(i11)) {
                int i12 = c65115Vmz.A04;
                int i13 = c65701Vwu.A01;
                if (i13 < 0) {
                    throw AnonymousClass001.A0P("Projection id must fit in 6 bits");
                }
                invoke = ((C67489Wrz) C68896Xdt.A01(A00, null, new C68326XEn(c65115Vmz, c65701Vwu), (i11 << 6) | (i12 << 27) | 6917529027641081856L | i13).A01).A01;
                c68803XcA = (C68803XcA) invoke;
                A02 = AbstractC65494VtW.A02(c65115Vmz);
                c65503Vti = new C65503Vti();
                string = c65115Vmz.getString(41);
                if (string != null) {
                    int hashCode = string.hashCode();
                    if (hashCode == -1781065991) {
                        if (string.equals("column_reverse")) {
                            enumC67083Wkq = EnumC67083Wkq.COLUMN_REVERSE;
                            if (enumC67083Wkq != C65503Vti.A04) {
                            }
                        }
                        enumC67083Wkq = EnumC67083Wkq.ROW;
                        if (enumC67083Wkq != C65503Vti.A04) {
                        }
                    } else if (hashCode != -1354837162) {
                        if (hashCode == -207799939 && string.equals("row_reverse")) {
                            enumC67083Wkq = EnumC67083Wkq.ROW_REVERSE;
                            if (enumC67083Wkq != C65503Vti.A04) {
                                C65503Vti.A00(c65503Vti, 2);
                                float[] fArr4 = c65503Vti.A01;
                                int i14 = c65503Vti.A00;
                                int i15 = i14 + 1;
                                c65503Vti.A00 = i15;
                                fArr4[i14] = 1.0f;
                                c65503Vti.A00 = i15 + 1;
                                fArr4[i15] = enumC67083Wkq.mIntValue;
                            }
                        }
                        enumC67083Wkq = EnumC67083Wkq.ROW;
                        if (enumC67083Wkq != C65503Vti.A04) {
                        }
                    } else {
                        if (string.equals("column")) {
                            enumC67083Wkq = EnumC67083Wkq.COLUMN;
                            if (enumC67083Wkq != C65503Vti.A04) {
                            }
                        }
                        enumC67083Wkq = EnumC67083Wkq.ROW;
                        if (enumC67083Wkq != C65503Vti.A04) {
                        }
                    }
                }
                string2 = c65115Vmz.getString(44);
                if (string2 != null) {
                    switch (string2.hashCode()) {
                        case -1364013995:
                            if (string2.equals("center")) {
                                enumC67093WlB = EnumC67093WlB.CENTER;
                                break;
                            }
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                        case -932331738:
                            if (string2.equals("space_around")) {
                                enumC67093WlB = EnumC67093WlB.SPACE_AROUND;
                                break;
                            }
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                        case -814425728:
                            if (string2.equals("space_evenly")) {
                                enumC67093WlB = EnumC67093WlB.SPACE_EVENLY;
                                break;
                            }
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                        case 1682480591:
                            if (string2.equals("space_between")) {
                                enumC67093WlB = EnumC67093WlB.SPACE_BETWEEN;
                                break;
                            }
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                        case 1744442261:
                            if (string2.equals("flex_end")) {
                                enumC67093WlB = EnumC67093WlB.FLEX_END;
                                break;
                            }
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                        default:
                            enumC67093WlB = EnumC67093WlB.FLEX_START;
                            break;
                    }
                    if (enumC67093WlB != C65503Vti.A05) {
                        C65503Vti.A00(c65503Vti, 2);
                        float[] fArr5 = c65503Vti.A01;
                        int i16 = c65503Vti.A00;
                        int i17 = i16 + 1;
                        c65503Vti.A00 = i17;
                        fArr5[i16] = 2.0f;
                        c65503Vti.A00 = i17 + 1;
                        fArr5[i17] = enumC67093WlB.mIntValue;
                    }
                }
                string3 = c65115Vmz.getString(36);
                if (string3 != null) {
                    switch (string3.hashCode()) {
                        case -1720785339:
                            if (string3.equals("baseline")) {
                                enumC67020Wjk = EnumC67020Wjk.BASELINE;
                                break;
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case -1364013995:
                            if (string3.equals("center")) {
                                enumC67020Wjk = EnumC67020Wjk.CENTER;
                                break;
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case -932331738:
                            str = "space_around";
                            if (string3.equals(str)) {
                                enumC67020Wjk = EnumC67020Wjk.FLEX_END;
                                break;
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case 3005871:
                            str = "auto";
                            if (string3.equals(str)) {
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case 1384876188:
                            if (string3.equals("flex_start")) {
                                enumC67020Wjk = EnumC67020Wjk.FLEX_START;
                                break;
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case 1682480591:
                            str = "space_between";
                            if (string3.equals(str)) {
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        case 1744442261:
                            str = "flex_end";
                            if (string3.equals(str)) {
                            }
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                        default:
                            enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            break;
                    }
                    if (enumC67020Wjk != C65503Vti.A03) {
                        C65503Vti.A00(c65503Vti, 2);
                        float[] fArr6 = c65503Vti.A01;
                        int i18 = c65503Vti.A00;
                        int i19 = i18 + 1;
                        c65503Vti.A00 = i19;
                        fArr6[i18] = 4.0f;
                        c65503Vti.A00 = i19 + 1;
                        fArr6[i19] = enumC67020Wjk.ordinal();
                    }
                }
                string4 = c65115Vmz.getString(35);
                if (string4 != null) {
                    switch (string4.hashCode()) {
                        case -1881872635:
                            if (string4.equals("stretch")) {
                                enumC67051WkG = EnumC67051WkG.STRETCH;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case -1720785339:
                            if (string4.equals("baseline")) {
                                enumC67051WkG = EnumC67051WkG.BASELINE;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case -1364013995:
                            if (string4.equals("center")) {
                                enumC67051WkG = EnumC67051WkG.CENTER;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case -932331738:
                            if (string4.equals("space_around")) {
                                enumC67051WkG = EnumC67051WkG.SPACE_AROUND;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case -814425728:
                            if (string4.equals("space_evenly")) {
                                enumC67051WkG = EnumC67051WkG.SPACE_EVENLY;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case 1682480591:
                            if (string4.equals("space_between")) {
                                enumC67051WkG = EnumC67051WkG.SPACE_BETWEEN;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        case 1744442261:
                            if (string4.equals("flex_end")) {
                                enumC67051WkG = EnumC67051WkG.FLEX_END;
                                break;
                            }
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                        default:
                            enumC67051WkG = EnumC67051WkG.FLEX_START;
                            break;
                    }
                    if (enumC67051WkG != C65503Vti.A02) {
                        C65503Vti.A00(c65503Vti, 2);
                        float[] fArr7 = c65503Vti.A01;
                        int i20 = c65503Vti.A00;
                        int i21 = i20 + 1;
                        c65503Vti.A00 = i21;
                        fArr7[i20] = 3.0f;
                        c65503Vti.A00 = i21 + 1;
                        fArr7[i21] = enumC67051WkG.ordinal();
                    }
                }
                string5 = c65115Vmz.getString(42);
                if (string5 != null) {
                    String string15 = c65115Vmz.getString(36);
                    boolean z3 = string15 != null && (string15.equals("auto") || string15.equals("space_between") || string15.equals("space_around"));
                    if (string5.equals("wrap")) {
                        if (!z3) {
                            enumC67076Wkj = EnumC67076Wkj.WRAP;
                            if (enumC67076Wkj != C65503Vti.A06) {
                                C65503Vti.A00(c65503Vti, 2);
                                float[] fArr8 = c65503Vti.A01;
                                int i22 = c65503Vti.A00;
                                int i23 = i22 + 1;
                                c65503Vti.A00 = i23;
                                fArr8[i22] = 5.0f;
                                c65503Vti.A00 = i23 + 1;
                                fArr8[i23] = enumC67076Wkj.mIntValue;
                            }
                        }
                        enumC67076Wkj = EnumC67076Wkj.NO_WRAP;
                        if (enumC67076Wkj != C65503Vti.A06) {
                        }
                    } else {
                        if (string5.equals("wrap_reverse")) {
                            enumC67076Wkj = EnumC67076Wkj.WRAP_REVERSE;
                            if (enumC67076Wkj != C65503Vti.A06) {
                            }
                        }
                        enumC67076Wkj = EnumC67076Wkj.NO_WRAP;
                        if (enumC67076Wkj != C65503Vti.A06) {
                        }
                    }
                }
                if (!z2) {
                    EnumC67075Wki enumC67075Wki = EnumC67075Wki.RTL;
                    C65503Vti.A00(c65503Vti, 2);
                    float[] fArr9 = c65503Vti.A01;
                    int i24 = c65503Vti.A00;
                    int i25 = i24 + 1;
                    c65503Vti.A00 = i25;
                    fArr9[i24] = 0.0f;
                    c65503Vti.A00 = i25 + 1;
                    fArr9[i25] = enumC67075Wki.mIntValue;
                }
                if (c68803XcA != null) {
                    int i26 = 0;
                    do {
                        Integer num5 = C68803XcA.A01[i26];
                        float f4 = c68803XcA.A00[i26];
                        if (!C65503Vti.A01(f4)) {
                            C65503Vti.A00(c65503Vti, 3);
                            float[] fArr10 = c65503Vti.A01;
                            int i27 = c65503Vti.A00;
                            int i28 = i27 + 1;
                            c65503Vti.A00 = i28;
                            fArr10[i27] = 9.0f;
                            int i29 = i28 + 1;
                            c65503Vti.A00 = i29;
                            fArr10[i28] = AbstractC65548VuR.A00(num5);
                            c65503Vti.A00 = i29 + 1;
                            fArr10[i29] = f4;
                        }
                        i26++;
                    } while (i26 < 4);
                }
                if (z2) {
                    num = C0PC.A0C;
                    num2 = num;
                    num3 = C0PC.A00;
                    num4 = num3;
                } else {
                    num = C0PC.A00;
                    num4 = num;
                    num3 = C0PC.A0C;
                    num2 = num3;
                }
                if (A02 != null && A02.A05 == 24201) {
                    A02 = null;
                }
                string6 = c65115Vmz.getString(59);
                if (string6 == null || (A02 != null && (string6 = A02.getString(61)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, C0PC.A01, string6);
                }
                string7 = c65115Vmz.getString(54);
                if (string7 == null || (A02 != null && (string7 = A02.getString(55)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, C0PC.A0N, string7);
                }
                string8 = c65115Vmz.getString(56);
                if (string8 == null || (A02 != null && (string8 = A02.getString(57)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, num4, string8);
                }
                string9 = c65115Vmz.getString(57);
                if (string9 == null || (A02 != null && (string9 = A02.getString(58)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, num2, string9);
                }
                string10 = c65115Vmz.getString(58);
                if (string10 == null || (A02 != null && (string10 = A02.getString(59)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, num, string10);
                }
                string11 = c65115Vmz.getString(55);
                if (string11 == null || (A02 != null && (string11 = A02.getString(56)) != null)) {
                    AbstractC65494VtW.A03(c65503Vti, num3, string11);
                }
                if (c65115Vmz.getBoolean(66, false)) {
                    C65503Vti.A00(c65503Vti, 2);
                    float[] fArr11 = c65503Vti.A01;
                    int i30 = c65503Vti.A00;
                    int i31 = i30 + 1;
                    c65503Vti.A00 = i31;
                    fArr11[i30] = 11.0f;
                    c65503Vti.A00 = i31 + 1;
                    fArr11[i31] = 27.0f;
                }
                string12 = c65115Vmz.getString(62);
                if (string12 != null) {
                    try {
                        if (AbstractC65048Vlm.A1Y(string12)) {
                            A01 = AbstractC65508Vtn.A00(string12);
                            if (!C65503Vti.A01(A01)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr = c65503Vti.A01;
                                i3 = c65503Vti.A00;
                                i4 = i3 + 1;
                                c65503Vti.A00 = i4;
                                f = 15.0f;
                            }
                        } else {
                            A01 = AbstractC65508Vtn.A01(string12);
                            if (!C65503Vti.A01(A01)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr = c65503Vti.A01;
                                i3 = c65503Vti.A00;
                                i4 = i3 + 1;
                                c65503Vti.A00 = i4;
                                f = 12.0f;
                            }
                        }
                        fArr[i3] = f;
                        c65503Vti.A00 = i4 + 1;
                        fArr[i4] = A01;
                    } catch (WiV e) {
                        AbstractC65494VtW.A06("Error parsing gap value", e);
                    }
                }
                string13 = c65115Vmz.getString(63);
                if (string13 != null) {
                    try {
                        if (AbstractC65048Vlm.A1Y(string13)) {
                            A012 = AbstractC65508Vtn.A00(string13);
                            if (!C65503Vti.A01(A012)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr2 = c65503Vti.A01;
                                i5 = c65503Vti.A00;
                                i6 = i5 + 1;
                                c65503Vti.A00 = i6;
                                f2 = 16.0f;
                            }
                        } else {
                            A012 = AbstractC65508Vtn.A01(string13);
                            if (!C65503Vti.A01(A012)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr2 = c65503Vti.A01;
                                i5 = c65503Vti.A00;
                                i6 = i5 + 1;
                                c65503Vti.A00 = i6;
                                f2 = 13.0f;
                            }
                        }
                        fArr2[i5] = f2;
                        c65503Vti.A00 = i6 + 1;
                        fArr2[i6] = A012;
                    } catch (WiV e2) {
                        AbstractC65494VtW.A06("Error parsing row gap value", e2);
                    }
                }
                string14 = c65115Vmz.getString(61);
                if (string14 != null) {
                    try {
                        if (AbstractC65048Vlm.A1Y(string14)) {
                            A013 = AbstractC65508Vtn.A00(string14);
                            if (!C65503Vti.A01(A013)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr3 = c65503Vti.A01;
                                i7 = c65503Vti.A00;
                                i8 = i7 + 1;
                                c65503Vti.A00 = i8;
                                f3 = 17.0f;
                            }
                        } else {
                            A013 = AbstractC65508Vtn.A01(string14);
                            if (!C65503Vti.A01(A013)) {
                                C65503Vti.A00(c65503Vti, 2);
                                fArr3 = c65503Vti.A01;
                                i7 = c65503Vti.A00;
                                i8 = i7 + 1;
                                c65503Vti.A00 = i8;
                                f3 = 14.0f;
                            }
                        }
                        fArr3[i7] = f3;
                        c65503Vti.A00 = i8 + 1;
                        fArr3[i8] = A013;
                    } catch (WiV e3) {
                        AbstractC65494VtW.A06("Error parsing column gap value", e3);
                    }
                }
                z = c46432aU.A03;
                float[] copyOf = Arrays.copyOf(c65503Vti.A01, c65503Vti.A00);
                if (!z) {
                    return A0H(c65500Vte, c46432aU, c3ei, c65115Vmz, copyOf, i, i2, z2);
                }
                if (c65115Vmz.A05 == 13320) {
                    list = c65115Vmz.A0P();
                    C65054Vlt.A0r(list);
                } else {
                    list = C92368fay.A00;
                }
                float[][] fArr12 = new float[list.size()][];
                C65502Vtg[] c65502VtgArr = new C65502Vtg[list.size()];
                int[] iArr = new int[list.size()];
                int i32 = 0;
                boolean z4 = false;
                for (InterfaceC71446Yic interfaceC71446Yic : list) {
                    if (!c65500Vte.A01(interfaceC71446Yic)) {
                        C65506Vtl A002 = c65500Vte.A00(interfaceC71446Yic, z2);
                        fArr12[i32] = Arrays.copyOf(A002.A01, A002.A00);
                        c65502VtgArr[i32] = new C65502Vtg(new C65501Vtf(c65500Vte, c46432aU, interfaceC71446Yic, z2));
                        if ((interfaceC71446Yic instanceof C65115Vmz) && (A022 = AbstractC65494VtW.A02((C65115Vmz) interfaceC71446Yic)) != null) {
                            int i33 = A022.A05;
                            if (i33 != 13368) {
                                i10 = i33 == 24201 ? 59 : 81;
                            }
                            i9 = A022.getInt(i10, 0);
                            iArr[i32] = i9;
                            if (i9 != 0) {
                                z4 = true;
                            }
                            i32++;
                        }
                        i9 = 0;
                        iArr[i32] = i9;
                        if (i9 != 0) {
                        }
                        i32++;
                    }
                }
                if (list.size() > i32) {
                    Object[] copyOf2 = Arrays.copyOf(fArr12, i32);
                    C65054Vlt.A0r(copyOf2);
                    fArr12 = (float[][]) copyOf2;
                    Object[] copyOf3 = Arrays.copyOf(c65502VtgArr, i32);
                    C65054Vlt.A0r(copyOf3);
                    c65502VtgArr = (C65502Vtg[]) copyOf3;
                    iArr = Arrays.copyOf(iArr, i32);
                    C65054Vlt.A0r(iArr);
                }
                if (z4) {
                    numArr = new Integer[i32];
                    for (int i34 = 0; i34 < i32; i34++) {
                        numArr[i34] = Integer.valueOf(i34);
                    }
                    AbstractC65055Vlu.A0j(numArr, new W3R(iArr, 8));
                } else {
                    numArr = null;
                }
                float[] A015 = AbstractC65495VtY.A01(i2);
                float[] A016 = AbstractC65495VtY.A01(i);
                float f5 = A015[1];
                float f6 = A016[1];
                C65115Vmz A023 = AbstractC65494VtW.A02(c65115Vmz);
                if (A023 != null) {
                    int i35 = 68;
                    int i36 = 42;
                    int i37 = 53;
                    int i38 = 54;
                    int i39 = 52;
                    int i40 = 51;
                    if (A023.A05 == 24201) {
                        i35 = 58;
                        i36 = 41;
                        i38 = 53;
                        i37 = 52;
                        i39 = 51;
                        i40 = 50;
                    }
                    float[] fArr13 = {AbstractC65494VtW.A00(A023, f5, i35, true), AbstractC65494VtW.A00(A023, f6, i36, true), AbstractC65494VtW.A00(A023, f5, i38, false), AbstractC65494VtW.A00(A023, f6, i37, false), AbstractC65494VtW.A00(A023, f5, i39, false), AbstractC65494VtW.A00(A023, f6, i40, false)};
                    A015 = AbstractC65495VtY.A00(fArr13[0], fArr13[2], fArr13[4], A015[0], A015[1]);
                    A016 = AbstractC65495VtY.A00(fArr13[1], fArr13[3], fArr13[5], A016[0], A016[1]);
                }
                float f7 = A015[0];
                float f8 = A015[1];
                float f9 = A016[0];
                float f10 = A016[1];
                LayoutOutput layoutOutput = new LayoutOutput(fArr12.length);
                FlexLayoutNative.jni_calculateLayout(copyOf, fArr12, f7, f8, f9, f10, f8, f10, layoutOutput, new C65496VtZ(layoutOutput, c65502VtgArr));
                return new C65490VtS(layoutOutput, c3ei, numArr);
            }
        }
        invoke = c65701Vwu.A02.invoke(c65115Vmz);
        c68803XcA = (C68803XcA) invoke;
        A02 = AbstractC65494VtW.A02(c65115Vmz);
        c65503Vti = new C65503Vti();
        string = c65115Vmz.getString(41);
        if (string != null) {
        }
        string2 = c65115Vmz.getString(44);
        if (string2 != null) {
        }
        string3 = c65115Vmz.getString(36);
        if (string3 != null) {
        }
        string4 = c65115Vmz.getString(35);
        if (string4 != null) {
        }
        string5 = c65115Vmz.getString(42);
        if (string5 != null) {
        }
        if (!z2) {
        }
        if (c68803XcA != null) {
        }
        if (z2) {
        }
        if (A02 != null) {
            A02 = null;
        }
        string6 = c65115Vmz.getString(59);
        if (string6 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, C0PC.A01, string6);
        string7 = c65115Vmz.getString(54);
        if (string7 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, C0PC.A0N, string7);
        string8 = c65115Vmz.getString(56);
        if (string8 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, num4, string8);
        string9 = c65115Vmz.getString(57);
        if (string9 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, num2, string9);
        string10 = c65115Vmz.getString(58);
        if (string10 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, num, string10);
        string11 = c65115Vmz.getString(55);
        if (string11 == null) {
        }
        AbstractC65494VtW.A03(c65503Vti, num3, string11);
        if (c65115Vmz.getBoolean(66, false)) {
        }
        string12 = c65115Vmz.getString(62);
        if (string12 != null) {
        }
        string13 = c65115Vmz.getString(63);
        if (string13 != null) {
        }
        string14 = c65115Vmz.getString(61);
        if (string14 != null) {
        }
        z = c46432aU.A03;
        float[] copyOf4 = Arrays.copyOf(c65503Vti.A01, c65503Vti.A00);
        if (!z) {
        }
    }

    public static InterfaceC71424YiF A0Q(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) A07;
        C25611Wa c25611Wa = componentTree.A0X;
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
        MigColorScheme A0B = A0B(c8p1);
        FbUserSession fbUserSession = abstractC65351VrC.A04;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(A0B, 3);
        List A0h = C65054Vlt.A0h(c65115Vmz, 35);
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, SmartCaptureQpl.ANNOTATION_KEY_MEDIUM, 40);
        int i3 = c65115Vmz.getInt(36, 3);
        if (i3 < 1) {
            i3 = 1;
        } else if (i3 > 6) {
            i3 = 6;
        }
        C57082vA A08 = C2v9.A08(c25611Wa);
        A08.A2C(fbUserSession);
        A08.A2E(C2v4.A00(A0h));
        A08.A2F(true);
        A08.A2B(i3);
        A08.A2A(D48.A00(A0u).A06);
        A08.A2D(A0B);
        A08.A1M(new C43582Lz(null, null, new DpW(2, c8p1, c65115Vmz, c25611Wa)));
        return AbstractC65784VyI.A02(A08.A27(), componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0R(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        C65115Vmz A16 = AbstractC65048Vlm.A16(c65115Vmz);
        if (A16 == null) {
            throw AnonymousClass001.A0P("Server should have ensured that the Tooltip always has a child.");
        }
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0O();
        }
        X1W x1w = ((Wy3) AbstractC65373VrY.A08(c65115Vmz, (C8P1) obj)).A01;
        if (x1w == null) {
            return new C65509Vto(A16.AYq(c46432aU, i2, i), c3ei);
        }
        int A01 = AbstractC57876Sfv.A01(x1w.A01.width());
        int i3 = C2E3.A00;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(A01, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
        RectF rectF = x1w.A01;
        InterfaceC71424YiF AYq = A16.AYq(c46432aU, makeMeasureSpec, View.MeasureSpec.makeMeasureSpec(AbstractC57876Sfv.A01(rectF.height()), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        C65054Vlt.A0r(AYq);
        RectF rectF2 = x1w.A02;
        return new C65509Vto(AYq, c3ei, x1w, AbstractC57876Sfv.A01(rectF2.width()), AbstractC57876Sfv.A01(rectF2.height()), (int) rectF.left, (int) rectF.top);
    }

    public static InterfaceC71424YiF A0S(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        ComponentTree componentTree = (ComponentTree) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (componentTree == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C5NA.A1D(c46432aU.A05, AbstractC213719y.A0K());
        C25611Wa c25611Wa = componentTree.A0X;
        MigColorScheme A0B = A0B(c8p1);
        C40585Kef A08 = C41339KrT.A08(c25611Wa);
        C41339KrT c41339KrT = A08.A01;
        c41339KrT.A08 = A0B;
        A08.A02.set(0);
        c41339KrT.A01 = 2;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(41);
        if (Bsm == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        A08.A01.A07 = new WY8(c8p1, c65115Vmz, Bsm);
        A08.A02.set(2);
        C41339KrT A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0T(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) A07;
        C25611Wa c25611Wa = componentTree.A0X;
        MigColorScheme A0B = A0B(c8p1);
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A0w(A0B);
        boolean z = c65115Vmz.getBoolean(35, false);
        ViewOnClickListenerC69161XkH viewOnClickListenerC69161XkH = new ViewOnClickListenerC69161XkH(c8p1, c65115Vmz, 3);
        C24637CAp A08 = C25086CRx.A08(c25611Wa);
        A08.A2A(z);
        A08.A28(A0B);
        A08.A01.A00 = viewOnClickListenerC69161XkH;
        C25086CRx A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0U(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Pair pair = (Pair) AbstractC65373VrY.A08(c65115Vmz, c8p1);
        Object obj2 = pair.first;
        C65054Vlt.A0q(obj2);
        ComponentTree componentTree = (ComponentTree) obj2;
        MigColorScheme A0B = A0B(c8p1);
        AbstractC57802wV.A02(262365);
        Object obj3 = pair.second;
        C65054Vlt.A0q(obj3);
        C1X4 c1x4 = (C1X4) obj3;
        C65115Vmz A0C = c65115Vmz.A0C();
        if (A0C == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41345KrZ A26 = LL7.A00(((C65556VuZ) c8p1.A02).A01, componentTree.A0X, c1x4, A0B, c8p1, A0C, c65115Vmz, false).A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0V(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C43435M0o c43435M0o = (C43435M0o) A07;
        ComponentTree componentTree = c43435M0o.A01;
        MigColorScheme A0B = A0B(c8p1);
        AbstractC57802wV.A02(262365);
        C1X4 c1x4 = c43435M0o.A02;
        C65115Vmz CbW = c65115Vmz.CbW(44);
        if (CbW == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C41346Kra A26 = LL8.A00(((C65556VuZ) c8p1.A02).A01, componentTree.A0X, c1x4, A0B, c8p1, CbW, c65115Vmz, false).A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0W(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        String str;
        C130866iZ c130866iZ;
        ImmutableList immutableList;
        C65115Vmz A0B;
        C65115Vmz A0B2;
        String A0K;
        C65054Vlt.A17(c3ei, 2);
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) A07;
        C25611Wa c25611Wa = componentTree.A0X;
        AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
        C40601Kev A08 = C41352Krg.A08(c25611Wa);
        String A0O = c65115Vmz.A0O();
        Integer[] A00 = C0PC.A00(3);
        int length = A00.length;
        int i3 = 0;
        while (true) {
            if (i3 < length) {
                Integer num = A00[i3];
                switch (num.intValue()) {
                    case 1:
                        str = "image";
                        break;
                    case 2:
                        str = "text_with_image";
                        break;
                    default:
                        str = "text";
                        break;
                }
                if (str.equals(A0O)) {
                    int intValue = num.intValue();
                    if (intValue == 0) {
                        c130866iZ = new C130866iZ();
                        List BQt = c65115Vmz.BQt(32);
                        if (BQt == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Iterator it = BQt.iterator();
                        while (it.hasNext()) {
                            String A0N = C65054Vlt.A0P(it).A0N();
                            if (A0N == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            c130866iZ.A03(A0N);
                        }
                    } else {
                        if (intValue == 1) {
                            C42893Lmt c42893Lmt = new C42893Lmt();
                            List BQt2 = c65115Vmz.BQt(32);
                            if (BQt2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Iterator it2 = BQt2.iterator();
                            while (it2.hasNext()) {
                                C65115Vmz A0P = C65054Vlt.A0P(it2);
                                C65115Vmz A0C = A0P.A0C();
                                String A0K2 = (A0C == null || (A0B = A0C.A0B()) == null) ? null : A0B.A0K();
                                C65115Vmz CbW = A0P.CbW(35);
                                String string = CbW != null ? CbW.getString(35) : null;
                                if (A0K2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                EnumC34401pt A01 = C3LU.A01(A0K2);
                                if (string == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c42893Lmt.A01(A01, string);
                            }
                            immutableList = AbstractC61853Ay.A00(c42893Lmt.A00);
                            A08.A29(immutableList);
                            A08.A01.A04 = new C56428Rup(c8p1, c65115Vmz, 0);
                            A08.A28(abstractC65351VrC.A06.A02);
                            C41352Krg A26 = A08.A26();
                            C65054Vlt.A0r(A26);
                            return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
                        }
                        if (intValue == 2) {
                            c130866iZ = new C130866iZ();
                            List BQt3 = c65115Vmz.BQt(32);
                            if (BQt3 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            Iterator it3 = BQt3.iterator();
                            while (it3.hasNext()) {
                                C65115Vmz A0P2 = C65054Vlt.A0P(it3);
                                String A0N2 = A0P2.A0N();
                                if (A0N2 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                C65115Vmz A0C2 = A0P2.A0C();
                                if (A0C2 == null || (A0B2 = A0C2.A0B()) == null || (A0K = A0B2.A0K()) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                c130866iZ.A01(C3LU.A01(A0K), A0N2);
                            }
                        }
                    }
                    immutableList = c130866iZ.A00();
                    A08.A29(immutableList);
                    A08.A01.A04 = new C56428Rup(c8p1, c65115Vmz, 0);
                    A08.A28(abstractC65351VrC.A06.A02);
                    C41352Krg A262 = A08.A26();
                    C65054Vlt.A0r(A262);
                    return AbstractC65784VyI.A02(A262, componentTree, c46432aU, c3ei, i2, i);
                }
                i3++;
            }
        }
        throw C0PJ.A06("Unsupported segmented control style: ", c65115Vmz.A0O());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00c2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0X(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        int i3;
        String A0u;
        int i4;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        MigColorScheme A0B = A0B(c8p1);
        Pair pair = (Pair) AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (pair == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) pair.first;
        C58812yH A0K = AbstractC213719y.A0K();
        C25611Wa c25611Wa = componentTree.A0X;
        FbUserSession A08 = AbstractC61783Aq.A08(c25611Wa.A0B, A0K);
        C40585Kef A082 = C41339KrT.A08(c25611Wa);
        A082.A01.A03 = A08;
        A082.A02.set(1);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        A082.A01.A0A = A0q != null ? A0q : "";
        String A0p = AbstractC65051Vlp.A0p(c65115Vmz, "");
        C41339KrT c41339KrT = A082.A01;
        c41339KrT.A09 = A0p;
        c41339KrT.A08 = A0B;
        A082.A02.set(0);
        String A0u2 = AbstractC65050Vlo.A0u(c65115Vmz, "text");
        boolean A1X = AbstractC65048Vlm.A1X(c65115Vmz, false);
        int hashCode = A0u2.hashCode();
        if (hashCode == -1034364087) {
            if (A0u2.equals("number")) {
                i3 = 2;
                if (A1X) {
                    i3 = SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER;
                }
                A082.A01.A01 = i3;
                A0u = AbstractC65049Vln.A0u(c65115Vmz, "default", 41);
                switch (A0u.hashCode()) {
                    case -906336856:
                        break;
                    case 3304:
                        break;
                    case 3089282:
                        break;
                    case 3377907:
                        break;
                    case 3526536:
                        break;
                    case 1544803905:
                        break;
                }
                C41339KrT c41339KrT2 = A082.A01;
                c41339KrT2.A00 = i4;
                c41339KrT2.A07 = new WY7(c8p1, c65115Vmz);
                A082.A02.set(2);
                C41339KrT A26 = A082.A26();
                C65054Vlt.A0r(A26);
                return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
            }
            throw C0PJ.A06("Unsupported inputType: ", A0u2);
        }
        if (hashCode == 3556653) {
            if (A0u2.equals("text")) {
                i3 = 1;
                if (A1X) {
                    i3 = SettingsSyncData.QVA_ENABLED_FIELD_NUMBER;
                }
                A082.A01.A01 = i3;
                A0u = AbstractC65049Vln.A0u(c65115Vmz, "default", 41);
                switch (A0u.hashCode()) {
                    case -906336856:
                        break;
                    case 3304:
                        break;
                    case 3089282:
                        break;
                    case 3377907:
                        break;
                    case 3526536:
                        break;
                    case 1544803905:
                        break;
                }
                C41339KrT c41339KrT22 = A082.A01;
                c41339KrT22.A00 = i4;
                c41339KrT22.A07 = new WY7(c8p1, c65115Vmz);
                A082.A02.set(2);
                C41339KrT A262 = A082.A26();
                C65054Vlt.A0r(A262);
                return AbstractC65784VyI.A02(A262, componentTree, c46432aU, c3ei, i2, i);
            }
            throw C0PJ.A06("Unsupported inputType: ", A0u2);
        }
        if (hashCode == 106642798 && A0u2.equals("phone")) {
            i3 = 3;
            A082.A01.A01 = i3;
            A0u = AbstractC65049Vln.A0u(c65115Vmz, "default", 41);
            switch (A0u.hashCode()) {
                case -906336856:
                    if (A0u.equals("search")) {
                        i4 = 3;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                case 3304:
                    if (A0u.equals("go")) {
                        i4 = 2;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                case 3089282:
                    if (A0u.equals("done")) {
                        i4 = 6;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                case 3377907:
                    if (A0u.equals("next")) {
                        i4 = 5;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                case 3526536:
                    if (A0u.equals("send")) {
                        i4 = 4;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                case 1544803905:
                    if (A0u.equals("default")) {
                        i4 = 0;
                        break;
                    }
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
                default:
                    throw C0PJ.A06("Unsupported return key type: ", A0u);
            }
            C41339KrT c41339KrT222 = A082.A01;
            c41339KrT222.A00 = i4;
            c41339KrT222.A07 = new WY7(c8p1, c65115Vmz);
            A082.A02.set(2);
            C41339KrT A2622 = A082.A26();
            C65054Vlt.A0r(A2622);
            return AbstractC65784VyI.A02(A2622, componentTree, c46432aU, c3ei, i2, i);
        }
        throw C0PJ.A06("Unsupported inputType: ", A0u2);
    }

    public static InterfaceC71424YiF A0Y(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        C40591Kel A08;
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) A07;
        C25611Wa c25611Wa = componentTree.A0X;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0N = c65115Vmz.A0N();
        String string = c65115Vmz.getString(36);
        C65115Vmz CbW = c65115Vmz.CbW(35);
        MigColorScheme A0B = A0B(c8p1);
        if (CbW != null) {
            InterfaceC80464c4N Bsm = CbW.Bsm(36);
            C43582Lz A00 = Bsm != null ? AbstractC42695LiR.A00(new C43441M0u(c65115Vmz, 1), c8p1, CbW, Bsm, 1) : null;
            InterfaceC80464c4N Bsm2 = CbW.Bsm(40);
            C43582Lz A002 = Bsm2 != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz, 1), c8p1, CbW, Bsm2, 1) : null;
            InterfaceC80464c4N Bsm3 = CbW.Bsm(35);
            C43582Lz A003 = Bsm3 != null ? AbstractC42695LiR.A00(new C43442M0v(c8p1, c65115Vmz, 2), c8p1, CbW, Bsm3, 1) : null;
            C43582Lz A004 = LLE.A00(new C43442M0v(c8p1, c65115Vmz, 3), c8p1, CbW, CbW.Bsm(41), CbW.Bsm(42));
            A08 = C41350Kre.A08(c25611Wa);
            A08.A28(A0B);
            C41350Kre c41350Kre = A08.A01;
            c41350Kre.A08 = string;
            c41350Kre.A09 = A0N;
            c41350Kre.A01 = A004;
            c41350Kre.A02 = A002;
            c41350Kre.A03 = A00;
            c41350Kre.A00 = A003;
        } else {
            A08 = C41350Kre.A08(c25611Wa);
            A08.A28(A0B);
            C41350Kre c41350Kre2 = A08.A01;
            c41350Kre2.A08 = string;
            c41350Kre2.A09 = A0N;
        }
        C41350Kre A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0Z(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p1);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C43435M0o c43435M0o = (C43435M0o) A07;
        ComponentTree componentTree = c43435M0o.A01;
        MigColorScheme A0B = A0B(c8p1);
        C1X4 c1x4 = c43435M0o.A02;
        String A0K = c65115Vmz.A0K();
        int i3 = c65115Vmz.getInt(45, 6);
        boolean z = c65115Vmz.getBoolean(43, false);
        String A0O = c65115Vmz.A0O();
        int A02 = A0O != null ? AbstractC68749Xb6.A02(A0O) : 2;
        String A0t = AbstractC65049Vln.A0t(c65115Vmz);
        int A01 = A0t != null ? AbstractC68749Xb6.A01(A0t) : 268435456;
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, "", 48);
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(44);
        C43582Lz A00 = Bsm != null ? AbstractC42695LiR.A00(new C43441M0u(c65115Vmz, 0), c8p1, c65115Vmz, Bsm, 1) : null;
        FbUserSession A08 = AbstractC61783Aq.A08(C65054Vlt.A05(c8p1), AbstractC213719y.A0K());
        C40595Kep A082 = C41354Kri.A08(componentTree.A0X);
        A082.A28(A08);
        A082.A1Z(c1x4);
        A082.A24(A0K);
        A082.A29(A0B);
        C41354Kri c41354Kri = A082.A01;
        c41354Kri.A03 = i3;
        c41354Kri.A02 = A02;
        c41354Kri.A0F = z;
        c41354Kri.A00 = A01;
        c41354Kri.A0B = A0u;
        c41354Kri.A06 = A00;
        C41354Kri A26 = A082.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    public static InterfaceC71424YiF A0a(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        C65054Vlt.A0v(c3ei);
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C8P1 c8p1 = (C8P1) obj;
        C69448Xp8 c69448Xp8 = (C69448Xp8) AbstractC65373VrY.A08(c65115Vmz, c8p1);
        ComponentTree componentTree = c69448Xp8.A01;
        C25611Wa c25611Wa = componentTree.A0X;
        if (c25611Wa == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0K = c65115Vmz.A0K();
        if (A0K == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        YYN yyn = new YYN(c8p1, c65115Vmz, c65115Vmz.A0I(), 1);
        String A0L = c65115Vmz.A0L();
        double Byn = c65115Vmz.Byn(41, 2.1474836E9f);
        MigColorScheme A0B = A0B(c8p1);
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance();
        Currency currency = Currency.getInstance(A0K);
        currencyInstance.setMaximumFractionDigits(currency.getDefaultFractionDigits());
        currencyInstance.setCurrency(currency);
        VWC vwc = new VWC(0, c25611Wa, c69448Xp8, c69448Xp8.A02, yyn);
        c69448Xp8.A00 = currency.getDefaultFractionDigits();
        C43582Lz c43582Lz = new C43582Lz(null, null, new C70896YYo(c69448Xp8, currencyInstance, currency, vwc, Byn + Math.pow(10.0d, (-currency.getDefaultFractionDigits()) - 1)));
        C40608Kf2 A08 = C41358Krm.A08(c25611Wa);
        A08.A2C(A0B);
        A08.A01.A05 = 8194;
        A08.A1Z(c69448Xp8.A02);
        A08.A2B(c43582Lz);
        if (A0L == null) {
            A0L = "";
        }
        A08.A2D(A0L);
        C41358Krm A26 = A08.A26();
        C65054Vlt.A0r(A26);
        return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:539:0x0af6  */
    /* JADX WARN: Removed duplicated region for block: B:546:0x0b04  */
    /* JADX WARN: Removed duplicated region for block: B:655:0x0df1  */
    /* JADX WARN: Removed duplicated region for block: B:669:0x0e3f  */
    /* JADX WARN: Removed duplicated region for block: B:672:0x0e69  */
    /* JADX WARN: Removed duplicated region for block: B:675:0x0e7f  */
    /* JADX WARN: Removed duplicated region for block: B:678:0x0ea3  */
    /* JADX WARN: Removed duplicated region for block: B:684:0x0ee6  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.Vmz, X.Yip, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v116, types: [X.Vmz] */
    /* JADX WARN: Type inference failed for: r0v120, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.1HM, X.CGz] */
    /* JADX WARN: Type inference failed for: r6v76, types: [android.text.SpannableStringBuilder] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0b(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        ComponentTree componentTree;
        InterfaceC108139kzS interfaceC108139kzS;
        InterfaceC108139kzS interfaceC108139kzS2;
        EnumC90404fE enumC90404fE;
        InterfaceC51212jp interfaceC51212jp;
        Integer valueOf;
        Integer valueOf2;
        float f;
        int i4;
        ArrayList A11;
        Iterator it;
        float f2;
        int i5;
        float f3;
        int i6;
        U5Z u5z;
        C65115Vmz A0C;
        U5Y u5y;
        String A0L;
        Integer num;
        String A0M;
        String A0M2;
        C1HM c1hm;
        String host;
        String str;
        C1HM c1hm2;
        C1HM c1hm3;
        ArrayList A112;
        ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS;
        Integer num2;
        String str2;
        int i7;
        C65115Vmz CbW;
        int i8;
        int i9 = i;
        ?? r0 = c65115Vmz;
        switch (i3) {
            case 13327:
                C65115Vmz c65115Vmz2 = (C65115Vmz) C65115Vmz.A01(r0, 35);
                if (c65115Vmz2 == null) {
                    throw AnonymousClass001.A0R("PTR container has no child");
                }
                C65498Vtb A01 = C65491VtT.A01(c46432aU, c65115Vmz2, C46362aN.A04(i2, i9));
                int[] iArr = {View.MeasureSpec.getMode(i2) == 0 ? A01.A03.A01() : View.MeasureSpec.getSize(i2), View.MeasureSpec.getMode(i9) == 0 ? A01.A03.A00() : View.MeasureSpec.getSize(i9)};
                return new C65504Vtj(c3ei, A01, iArr[0], iArr[1]);
            case 13334:
                if (c3ei == null) {
                    throw AnonymousClass001.A0R("A render unit was defined for this component but none was found");
                }
                InterfaceC71360Yh5 interfaceC71360Yh5 = (InterfaceC71360Yh5) c3ei.A0R().AiA(c46432aU.A05);
                interfaceC71360Yh5.measure(i2, i9);
                return new C65504Vtj(c3ei, null, interfaceC71360Yh5.getMeasuredWidth(), interfaceC71360Yh5.getMeasuredHeight());
            case 13608:
                Object obj = c46432aU.A06;
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p1 = (C8P1) obj;
                Pair pair = (Pair) AbstractC65373VrY.A07(r0, c8p1);
                if (pair == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) pair.first;
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1hm2 = new C200059tI(C1Yw.A02, A0B(c8p1), 0);
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13653:
                Object obj2 = c46432aU.A06;
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p12 = (C8P1) obj2;
                componentTree = (ComponentTree) AbstractC65373VrY.A07(r0, c8p12);
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25611Wa c25611Wa = componentTree.A0X;
                MigColorScheme A0B = A0B(c8p12);
                FbUserSession A00 = AbstractC68011X2e.A00(c8p12);
                C65054Vlt.A17(c25611Wa, 1);
                C65054Vlt.A0x(A0B);
                boolean z = r0.getBoolean(35, false);
                boolean z2 = r0.getBoolean(38, true);
                InterfaceC80464c4N A0G = r0.A0G();
                ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS2 = A0G != null ? new ViewOnClickListenerC65549VuS(c8p12, (C65115Vmz) r0, A0G, 7) : null;
                C40602Kew A08 = C41311Kr1.A08(c25611Wa);
                A08.A28(A00);
                A08.A2A(z);
                A08.A29(A0B);
                A08.A01.A00 = viewOnClickListenerC65549VuS2;
                A08.A1x(viewOnClickListenerC65549VuS2 != null);
                A08.A25(z2);
                c1hm3 = A08.A26();
                C65054Vlt.A0r(c1hm3);
                c1hm2 = c1hm3;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13654:
                Object obj3 = c46432aU.A06;
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p13 = (C8P1) obj3;
                componentTree = (ComponentTree) AbstractC65373VrY.A07(r0, c8p13);
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25611Wa c25611Wa2 = componentTree.A0X;
                MigColorScheme A0B2 = A0B(c8p13);
                C65054Vlt.A17(c25611Wa2, 0);
                C65054Vlt.A0w(A0B2);
                boolean A1X = AbstractC65048Vlm.A1X(r0, false);
                boolean z3 = r0.getBoolean(40, true);
                InterfaceC80464c4N A0I = r0.A0I();
                ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS3 = A0I != null ? new ViewOnClickListenerC65549VuS(c8p13, (C65115Vmz) r0, A0I, 6) : null;
                FbUserSession A002 = AbstractC68011X2e.A00(c8p13);
                C39848KFn A082 = C39847KFm.A08(c25611Wa2);
                A082.A28(A002);
                A082.A2B(A1X);
                A082.A29(A0B2);
                A082.A01.A00 = viewOnClickListenerC65549VuS3;
                A082.A25(z3);
                c1hm3 = A082.A26();
                C65054Vlt.A0r(c1hm3);
                c1hm2 = c1hm3;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13695:
                Object obj4 = c46432aU.A06;
                if (obj4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p14 = (C8P1) obj4;
                componentTree = (ComponentTree) AbstractC65373VrY.A07(r0, c8p14);
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C65054Vlt.A13(componentTree.A0X);
                if (r0.A05 != 13695) {
                    throw AbstractC213519w.A0g();
                }
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p14.A02;
                MigColorScheme migColorScheme = abstractC65351VrC.A06.A02;
                C65115Vmz CbW2 = r0.CbW(44);
                InterfaceC80464c4N Bsm = r0.Bsm(43);
                InterfaceC108139kzS interfaceC108139kzS3 = null;
                MF1 mf1 = Bsm == null ? null : new MF1(1, r0, c8p14, Bsm);
                InterfaceC108139kzS interfaceC108139kzS4 = EnumC43222Km.A0H;
                InterfaceC108139kzS interfaceC108139kzS5 = EnumC43222Km.A0J;
                if (CbW2 != null) {
                    C65115Vmz CbW3 = CbW2.CbW(35);
                    C65115Vmz CbW4 = CbW2.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                    C65115Vmz A0A = CbW2.A0A();
                    if (CbW3 != null) {
                        C65115Vmz A0B3 = CbW3.A0B();
                        if (A0B3 == null) {
                            throw AnonymousClass001.A0P("normal, pressed, selected and disabled colors are required.");
                        }
                        interfaceC108139kzS2 = AbstractC82002cVe.A00(A0B3);
                        C65115Vmz CbW5 = CbW3.CbW(35);
                        if (CbW5 == null) {
                            throw AnonymousClass001.A0P("normal, pressed, selected and disabled colors are required.");
                        }
                        interfaceC108139kzS = AbstractC82002cVe.A00(CbW5);
                    } else {
                        interfaceC108139kzS = interfaceC108139kzS4;
                        interfaceC108139kzS2 = null;
                    }
                    if (CbW4 != null) {
                        C65115Vmz A0B4 = CbW4.A0B();
                        if (A0B4 == null) {
                            throw AnonymousClass001.A0P("normal, pressed, selected and disabled colors are required.");
                        }
                        interfaceC108139kzS3 = AbstractC82002cVe.A00(A0B4);
                    }
                    if (A0A != null) {
                        C65115Vmz A0B5 = A0A.A0B();
                        if (A0B5 == null) {
                            throw AnonymousClass001.A0P("normal, pressed, selected and disabled colors are required.");
                        }
                        interfaceC108139kzS5 = AbstractC82002cVe.A00(A0B5);
                        C65115Vmz CbW6 = A0A.CbW(35);
                        if (CbW6 == null) {
                            throw AnonymousClass001.A0P("normal, pressed, selected and disabled colors are required.");
                        }
                        interfaceC108139kzS4 = AbstractC82002cVe.A00(CbW6);
                    }
                } else {
                    interfaceC108139kzS = interfaceC108139kzS4;
                    interfaceC108139kzS2 = null;
                }
                FbUserSession fbUserSession = abstractC65351VrC.A04;
                C65115Vmz CbW7 = r0.CbW(40);
                if (CbW7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC34541qG A003 = C3LU.A00(AbstractC65049Vln.A0u(CbW7, "", 35));
                C65115Vmz A0B6 = r0.A0B();
                if (A0B6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0u = AbstractC65049Vln.A0u(A0B6, "", 35);
                if ("size_32".equals(A0u)) {
                    enumC90404fE = EnumC90404fE.A03;
                } else if ("size_36".equals(A0u)) {
                    enumC90404fE = EnumC90404fE.A04;
                } else if ("size_40".equals(A0u)) {
                    enumC90404fE = EnumC90404fE.A05;
                } else {
                    if (!"size_62".equals(A0u)) {
                        throw C0PJ.A06("No button icon size found for name: ", A0u);
                    }
                    enumC90404fE = EnumC90404fE.A07;
                }
                boolean z4 = r0.getBoolean(42, true);
                String string = r0.getString(35);
                C65115Vmz CbW8 = r0.CbW(45);
                ASi aSi = null;
                if (CbW8 != null) {
                    if (CbW8.A05 != 16370) {
                        throw AbstractC213519w.A0g();
                    }
                    String A0L2 = CbW8.A0L();
                    boolean z5 = CbW8.getBoolean(35, false);
                    float Byn = CbW8.Byn(41, C2ZY.A07.A00());
                    C65115Vmz A0A2 = CbW8.A0A();
                    boolean A1X2 = AbstractC65048Vlm.A1X(CbW8, false);
                    if (A0L2 != null && A0L2.length() != 0) {
                        aSi = new ASi(A0A2 == null ? C23I.A0A : AbstractC65796VyV.A00(A0A2), A0L2, Byn, A1X2, z5);
                    }
                }
                C65054Vlt.A17(A003, 1);
                C1024556m c1024556m = new C1024556m();
                c1024556m.A00 = fbUserSession;
                c1024556m.A01 = A003;
                c1024556m.A02 = enumC90404fE;
                c1024556m.A0A = migColorScheme;
                c1024556m.A0C = z4;
                c1024556m.A0B = string;
                c1024556m.A09 = mf1;
                c1024556m.A08 = aSi;
                c1024556m.A04 = interfaceC108139kzS2;
                c1024556m.A03 = interfaceC108139kzS;
                c1024556m.A05 = interfaceC108139kzS3;
                c1024556m.A07 = interfaceC108139kzS5;
                c1024556m.A06 = interfaceC108139kzS4;
                c1hm = c1024556m;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm2 = c1hm;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13717:
                Object obj5 = c46432aU.A06;
                if (obj5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p15 = (C8P1) obj5;
                Object A07 = AbstractC65373VrY.A07(r0, c8p15);
                if (A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C43435M0o c43435M0o = (C43435M0o) A07;
                componentTree = c43435M0o.A01;
                MigColorScheme A0B7 = A0B(c8p15);
                C1X4 c1x4 = c43435M0o.A02;
                C65115Vmz A0C2 = r0.A0C();
                if (A0C2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Xj4 xj4 = c43435M0o.A00;
                if (xj4 == null) {
                    xj4 = new Xj4();
                    c43435M0o.A00 = xj4;
                }
                c1hm3 = LL9.A00(xj4, componentTree.A0X, c1x4, A0B7, c8p15, A0C2, r0, false).A26();
                C65054Vlt.A0r(c1hm3);
                c1hm2 = c1hm3;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13732:
                Object obj6 = c46432aU.A06;
                if (obj6 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p16 = (C8P1) obj6;
                Object A072 = AbstractC65373VrY.A07(r0, c8p16);
                if (A072 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C43435M0o c43435M0o2 = (C43435M0o) A072;
                componentTree = c43435M0o2.A01;
                MigColorScheme A0B8 = A0B(c8p16);
                C1X4 c1x42 = c43435M0o2.A02;
                C65115Vmz A0C3 = r0.A0C();
                if (A0C3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c1hm3 = LLA.A00(componentTree.A0X, c1x42, A0B8, c8p16, A0C3, r0, false).A26();
                C65054Vlt.A0r(c1hm3);
                c1hm2 = c1hm3;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13744:
                Object obj7 = c46432aU.A06;
                if (obj7 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p17 = (C8P1) obj7;
                Object A073 = AbstractC65373VrY.A07(r0, c8p17);
                if (A073 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Pair pair2 = (Pair) A073;
                componentTree = (ComponentTree) pair2.first;
                MigColorScheme A0B9 = A0B(c8p17);
                C1X4 c1x43 = (C1X4) pair2.second;
                C25611Wa c25611Wa3 = componentTree.A0X;
                C65115Vmz A0C4 = r0.A0C();
                if (A0C4 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                AbstractC57802wV.A02(262365);
                C1HM A0X = AbstractC23095Bad.A0X(C1Yw.A02, AbstractC213619x.A0m(C43096LsE.A00(((C65556VuZ) c8p17.A02).A01, C43096LsE.A00, AbstractC68011X2e.A00(c8p17), c25611Wa3, A0B9, c8p17, A0C4, r0)), false);
                c1hm2 = A0X;
                if (c1x43 != null) {
                    A0X.mHandle = c1x43;
                    c1hm2 = A0X;
                }
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13745:
                return new C65504Vtj(c3ei, null, View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i9));
            case 13778:
                Object obj8 = c46432aU.A06;
                if (obj8 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p18 = (C8P1) obj8;
                Pair pair3 = (Pair) AbstractC65373VrY.A07(r0, c8p18);
                if (pair3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) pair3.first;
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                MigColorScheme A0B10 = A0B(c8p18);
                String A0N = r0.A0N();
                if (A0N == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0p = AbstractC65051Vlp.A0p(r0, "none");
                String A0L3 = r0.A0L();
                InterfaceC80464c4N A0G2 = r0.A0G();
                ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS4 = A0G2 == null ? null : new ViewOnClickListenerC65549VuS(c8p18, (C65115Vmz) r0, A0G2, 1);
                ?? c24803CGz = new C24803CGz();
                c24803CGz.A03 = A0N;
                c24803CGz.A02 = A0p;
                c24803CGz.A01 = A0B10;
                c24803CGz.A04 = A0L3;
                c24803CGz.A00 = viewOnClickListenerC65549VuS4;
                c1hm = c24803CGz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm2 = c1hm;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 13814:
                Object obj9 = c46432aU.A06;
                if (obj9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) AbstractC65373VrY.A07(r0, (C8P1) obj9);
                if (componentTree == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25611Wa c25611Wa4 = componentTree.A0X;
                C65054Vlt.A17(c25611Wa4, 0);
                String A0M3 = r0.A0M();
                if (A0M3 == null || A0M3.length() == 0) {
                    throw AnonymousClass001.A0N();
                }
                C52331PvL c52331PvL = new C52331PvL(c25611Wa4.A04());
                String A0K = r0.A0K();
                if (A0K == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                try {
                    ImageView.ScaleType A083 = AbstractC65508Vtn.A08(A0K);
                    int i10 = AbstractC48488OBt.A00[A083.ordinal()];
                    if (i10 == 1) {
                        interfaceC51212jp = InterfaceC51212jp.A09;
                    } else if (i10 == 2) {
                        interfaceC51212jp = InterfaceC51212jp.A05;
                    } else {
                        if (i10 != 3) {
                            throw AnonymousClass002.A0I(A083, "Unsupported scale style: ");
                        }
                        interfaceC51212jp = InterfaceC51212jp.A01;
                    }
                    c52331PvL.A09 = interfaceC51212jp;
                    C52327PvF A004 = c52331PvL.A00();
                    QTH qth = new QTH();
                    WT0 wt0 = new WT0(qth, c25611Wa4, 0);
                    wt0.A03 = new String[]{"hierarchy"};
                    BitSet A14 = AbstractC166108Oq.A14(1);
                    wt0.A02 = A14;
                    wt0.A00 = qth;
                    wt0.A01 = c25611Wa4;
                    A14.clear();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    wt0.A0K();
                    qth.A01 = A004;
                    A14.set(0);
                    wt0.A00.A00 = AbstractC003101y.A04(A0M3);
                    C3G4.A07(wt0.A02, wt0.A03, 1);
                    wt0.A0E();
                    c1hm3 = wt0.A00;
                    C65054Vlt.A0r(c1hm3);
                    c1hm2 = c1hm3;
                    return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
                } catch (WiV unused) {
                    throw C0PJ.A06("Unsupported scale style: ", A0K);
                }
            case 15728:
                C65115Vmz A0C5 = r0.A0C();
                if (A0C5 == null) {
                    return new C65504Vtj(c3ei, null, 24, 24);
                }
                int A012 = AbstractC65552VuV.A01(A0C5, 24.0f, 36);
                return new C65504Vtj(c3ei, null, A012, A012);
            case 15753:
                RTD.A00 = c65115Vmz;
                RNB.A02 = c65115Vmz;
                RNB.A03 = r0.CbW(44);
                int A05 = AbstractC65049Vln.A05(i9, View.MeasureSpec.getSize(i2));
                return new C65504Vtj(c3ei, null, A05, A05);
            case 15768:
                return A0g(c46432aU, c3ei, r0, i2, i9);
            case 15907:
                Object obj10 = c46432aU.A06;
                if (obj10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p19 = (C8P1) obj10;
                Object A074 = AbstractC65373VrY.A07(r0, c8p19);
                if (A074 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) A074;
                C25611Wa c25611Wa5 = componentTree.A0X;
                MigColorScheme A0B11 = A0B(c8p19);
                C54832qk c54832qk = KHR.A00;
                C65054Vlt.A17(c25611Wa5, 0);
                C65054Vlt.A0v(A0B11);
                C39851KFq A013 = new C39852KFs().A01(c25611Wa5, A0B11);
                A013.A00 = KHR.A00;
                C65115Vmz A0A3 = r0.A0A();
                if (A0A3 != null) {
                    A013.A0B(new C175588m1(c8p19, A0A3, null));
                }
                Iterator it2 = C65054Vlt.A0g(r0, 35).iterator();
                while (it2.hasNext()) {
                    C65115Vmz A0P = C65054Vlt.A0P(it2);
                    if (A0P.A05 != 15906) {
                        throw AbstractC213519w.A0g();
                    }
                    String A0M4 = A0P.A0M();
                    if (A0M4 != null && A0M4.length() != 0) {
                        A013.A0N(A0M4);
                    }
                    Iterator it3 = C65054Vlt.A0g(A0P, 35).iterator();
                    while (it3.hasNext()) {
                        C65115Vmz A0P2 = C65054Vlt.A0P(it3);
                        if (A0P2.A05 != 15905) {
                            throw AbstractC213519w.A0g();
                        }
                        C65115Vmz CbW9 = A0P2.CbW(35);
                        if (CbW9 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int i11 = CbW9.A05;
                        if (i11 == 15904) {
                            C65115Vmz CbW10 = CbW9.CbW(40);
                            if (CbW10 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            int i12 = CbW10.A05;
                            if (i12 != 15938) {
                                switch (i12) {
                                    case 15901:
                                        boolean z6 = CbW10.getBoolean(35, false);
                                        InterfaceC80464c4N A0I2 = CbW10.A0I();
                                        String A0N2 = CbW9.A0N();
                                        if (A0N2 == null) {
                                            A0N2 = "";
                                        }
                                        String A0M5 = CbW9.A0M();
                                        if (A0M5 == null) {
                                            A0M5 = "";
                                        }
                                        A013.A0E(new C42421LbB(A0A(A0B11, CbW9), new KFK(c8p19, CbW10, A0I2, 5), A0N2, A0M5, z6, A0q(CbW9)));
                                        break;
                                    case 15902:
                                        InterfaceC80464c4N A0I3 = CbW10.A0I();
                                        boolean z7 = CbW10.getBoolean(35, false);
                                        String A0N3 = CbW9.A0N();
                                        if (A0N3 == null) {
                                            A0N3 = "";
                                        }
                                        String A0M6 = CbW9.A0M();
                                        if (A0M6 == null) {
                                            A0M6 = "";
                                        }
                                        boolean A0q = A0q(CbW9);
                                        KFK kfk = new KFK(c8p19, CbW10, A0I3, 4);
                                        C176638ni A005 = C176638ni.A00(A013.A03, null, z7);
                                        C42979Lon c42979Lon = new C42979Lon();
                                        c42979Lon.A00 = 0L;
                                        c42979Lon.A03(A0N3);
                                        c42979Lon.A07 = A0M6;
                                        c42979Lon.A0E = A0q;
                                        c42979Lon.A01 = A005;
                                        c42979Lon.A02 = kfk;
                                        c42979Lon.A0A = "android.widget.CompoundButton";
                                        c42979Lon.A0B = true;
                                        c42979Lon.A0C = z7;
                                        A013.A04.add((Object) A013.A06(c42979Lon.A01()));
                                        break;
                                    case 15903:
                                        InterfaceC80464c4N A0I4 = CbW10.A0I();
                                        boolean A0q2 = A0q(CbW9);
                                        C42979Lon c42979Lon2 = new C42979Lon();
                                        String A0N4 = CbW9.A0N();
                                        if (A0N4 == null) {
                                            A0N4 = "";
                                        }
                                        c42979Lon2.A03(A0N4);
                                        String A0M7 = CbW9.A0M();
                                        if (A0M7 == null) {
                                            A0M7 = "";
                                        }
                                        C65054Vlt.A13(A0M7);
                                        c42979Lon2.A07 = A0M7;
                                        c42979Lon2.A0E = A0q2;
                                        String string2 = CbW9.getString(42);
                                        c42979Lon2.A04 = (string2 != null && string2.hashCode() == 1889227099 && string2.equals("destructive_title")) ? L3W.A02 : L3W.A03;
                                        String string3 = CbW9.getString(42);
                                        c42979Lon2.A09 = (string3 != null && string3.hashCode() == 522656309 && string3.equals("destructive_subtitle")) ? C0PC.A01 : C0PC.A00;
                                        c42979Lon2.A01 = A0A(A0B11, CbW9);
                                        if (A0q2) {
                                            c42979Lon2.A02 = new KFK(c8p19, CbW10, A0I4, 3);
                                            c42979Lon2.A0A = "android.widget.Button";
                                        }
                                        A013.A0D(c42979Lon2.A01());
                                        break;
                                    default:
                                        throw C0PJ.A05("Unrecognized model style id: ", i12);
                                }
                            } else {
                                KHR.A00(A013, CbW10);
                            }
                        } else {
                            if (i11 != 15938) {
                                throw AnonymousClass001.A0P("Unrecognized list item type!");
                            }
                            KHR.A00(A013, CbW9);
                        }
                    }
                    C65115Vmz CbW11 = A0P.CbW(38);
                    if (CbW11 != null) {
                        if (CbW11.A05 != 15910) {
                            throw AbstractC213519w.A0g();
                        }
                        C65115Vmz CbW12 = CbW11.CbW(35);
                        if (CbW12 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        int i13 = CbW12.A05;
                        if (i13 == 15912) {
                            String A0M8 = CbW12.A0M();
                            if (A0M8 != null && A0M8.length() != 0) {
                                List A0g = C65054Vlt.A0g(CbW12, 35);
                                int size = A0g.size();
                                CharSequence[] charSequenceArr = new CharSequence[size];
                                for (int i14 = 0; i14 < size; i14++) {
                                    C65115Vmz c65115Vmz3 = (C65115Vmz) AbstractC213619x.A0V(A0g, i14);
                                    String A0M9 = c65115Vmz3.A0M();
                                    if (A0M9 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    InterfaceC80464c4N Bsm2 = c65115Vmz3.Bsm(38);
                                    C23862Bq3 c23862Bq3 = new C23862Bq3();
                                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(A0M9);
                                    spannableStringBuilder.setSpan(c23862Bq3.A02(c25611Wa5.A0B, new ViewOnClickListenerC65549VuS(c8p19, c65115Vmz3, Bsm2, 8), A0B11), 0, A0M9.length(), 33);
                                    charSequenceArr[i14] = spannableStringBuilder;
                                }
                                String A02 = AbstractC27617Dvx.A0s("%[0-9]\\$@").A02(A0M8, "%s");
                                CharSequence[] charSequenceArr2 = (CharSequence[]) Arrays.copyOf(charSequenceArr, size);
                                str = A02;
                                if (AbstractC27628Dw9.A1U(A02, "%s", false)) {
                                    int i15 = 0;
                                    int A075 = AbstractC213519w.A07(AbstractC27628Dw9.A1G(A02, new String[]{"%s"}, 0));
                                    if (charSequenceArr2.length != A075) {
                                        throw C0PJ.A05("Invalid number of arguments. Required: ", A075);
                                    }
                                    ?? spannableStringBuilder2 = new SpannableStringBuilder();
                                    while (AbstractC27628Dw9.A1U(A02, "%s", false)) {
                                        spannableStringBuilder2.append(A02.substring(0, AbstractC27628Dw9.A0X(A02, "%s", 0, false)));
                                        spannableStringBuilder2.append(charSequenceArr2[i15]);
                                        A02 = A02.substring(AbstractC27628Dw9.A0X(A02, "%s", 0, false) + 2);
                                        i15++;
                                    }
                                    str = spannableStringBuilder2;
                                    if (A02.length() > 0) {
                                        spannableStringBuilder2.append(A02);
                                        str = spannableStringBuilder2;
                                    }
                                }
                            }
                        } else {
                            if (i13 != 15935) {
                                throw C0PJ.A05("Unrecognized footer type with style id: ", i13);
                            }
                            str = CbW12.getString(35);
                        }
                        if (str != null && str.length() != 0) {
                            A013.A0L(str);
                        }
                    }
                }
                c1hm2 = A013.A07();
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 16111:
                try {
                    r0 = r0.getString(35);
                    if (r0 == 0) {
                        throw AnonymousClass001.A0Y("Popup does not have an anchor view id");
                    }
                } catch (ClassCastException unused2) {
                    if (r0.getLong(35, 0L) == 0) {
                        throw AnonymousClass001.A0Y("Popup does not have an anchor view id");
                    }
                }
                return new C65504Vtj(c3ei, new int[]{i2, i9}, 1, 1);
            case 16140:
                Object obj11 = c46432aU.A06;
                if (obj11 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p110 = (C8P1) obj11;
                Object A076 = AbstractC65373VrY.A07(r0, c8p110);
                if (A076 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) A076;
                C25611Wa c25611Wa6 = componentTree.A0X;
                MigColorScheme migColorScheme2 = ((AbstractC65351VrC) c8p110.A02).A06.A02;
                String A0M10 = r0.A0M();
                if (A0M10 == null || AbstractC27628Dw9.A1J(A0M10)) {
                    throw new IllegalArgumentException();
                }
                String A0s = AbstractC65049Vln.A0s(r0);
                List A0h = C65054Vlt.A0h(r0, 40);
                if (A0h.isEmpty()) {
                    A112 = null;
                } else {
                    A112 = AnonymousClass001.A11();
                    Iterator it4 = A0h.iterator();
                    while (it4.hasNext()) {
                        C65115Vmz A17 = AbstractC65048Vlm.A17(it4);
                        C65054Vlt.A17(A17, 0);
                        String A0O = A17.A0O();
                        String string4 = A17.getString(40);
                        C65115Vmz A0B12 = A17.A0B();
                        if (A0B12 == null) {
                            throw new IllegalArgumentException();
                        }
                        A112.add(new C26357DOb(C3LU.A01(AbstractC65051Vlp.A0p(A0B12, "")), EnumC43312Kv.A0B, C23I.A0D, A0O, string4, null, false));
                    }
                }
                C65115Vmz A0A4 = r0.A0A();
                if (A0A4 == null) {
                    throw new IllegalArgumentException();
                }
                String A0O2 = A0A4.A0O();
                String A0M11 = A0A4.A0M();
                if (A0O2 == null || A0M11 == null) {
                    throw new IllegalArgumentException();
                }
                C32571m9 c32571m9 = new C32571m9();
                C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                String str3 = null;
                c32571m9.A00 = AbstractC213519w.A0u(C72034Yt2.A02(AbstractC003101y.A04(A0M11)));
                c32571m9.A01 = AbstractC213519w.A0u(C72034Yt2.A02(AbstractC003101y.A04(A0O2)));
                C25144Ca2 c25144Ca2 = new C25144Ca2(null, null, null, null, (String) migColorScheme2.GAK(c32571m9.A00()));
                C65115Vmz CbW13 = r0.CbW(42);
                if (CbW13 == null) {
                    throw new IllegalArgumentException();
                }
                String A0M12 = CbW13.A0M();
                InterfaceC80464c4N Bsm3 = CbW13.Bsm(35);
                ViewOnClickListenerC65549VuS viewOnClickListenerC65549VuS5 = Bsm3 == null ? null : new ViewOnClickListenerC65549VuS(c8p110, (C65115Vmz) r0, Bsm3, 3);
                C65115Vmz CbW14 = r0.CbW(43);
                boolean equals = AbstractC65049Vln.A0u(r0, "stacked", 35).equals("stacked");
                if (CbW14 != null) {
                    str3 = CbW14.A0M();
                    InterfaceC80464c4N Bsm4 = CbW14.Bsm(35);
                    viewOnClickListenerC65549VuS = Bsm4 == null ? null : new ViewOnClickListenerC65549VuS(c8p110, (C65115Vmz) r0, Bsm4, 3);
                } else {
                    viewOnClickListenerC65549VuS = null;
                }
                if (A0M12 == null) {
                    throw new IllegalArgumentException();
                }
                C26583DbC c26583DbC = new C26583DbC(new DS6(viewOnClickListenerC65549VuS5, viewOnClickListenerC65549VuS, A0M12, str3, equals), c25144Ca2, A0s, null, A0M10, A112, true, true);
                C24631CAj A084 = CS4.A08(c25611Wa6);
                A084.A01.A00 = c26583DbC;
                A084.A28(migColorScheme2);
                c1hm3 = A084.A26();
                C65054Vlt.A0r(c1hm3);
                c1hm2 = c1hm3;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 16160:
                C65054Vlt.A0v(c3ei);
                int mode = View.MeasureSpec.getMode(i9);
                if (mode == 0) {
                    Object AiA = c3ei.A0R().AiA(c46432aU.A05);
                    C65054Vlt.A18(AiA, C5N8.A00(1723));
                    View view = (View) AiA;
                    view.measure(i2, i9);
                    i7 = view.getMeasuredHeight();
                } else {
                    i7 = 0;
                }
                int A022 = A02(i2, 0);
                int A023 = A02(i9, i7);
                C65498Vtb c65498Vtb = null;
                int A014 = r0.A0S(45) ? AbstractC65552VuV.A01(r0, 0.0f, 45) : 0;
                if (r0.CbW(52) != null && (CbW = r0.CbW(52)) != null) {
                    boolean A0w = AnonymousClass002.A0w(View.MeasureSpec.getMode(i9));
                    if (A0w) {
                        i9 = View.MeasureSpec.makeMeasureSpec(512, Integer.MIN_VALUE);
                    }
                    C65498Vtb A015 = C65491VtT.A01(c46432aU, CbW, C46362aN.A04(View.MeasureSpec.makeMeasureSpec(512, Integer.MIN_VALUE), i9));
                    int i16 = A015.A01;
                    if (i16 > 0 && (i8 = A015.A00) > 0) {
                        if (i16 >= 512 || (A0w && i8 >= 512)) {
                            AbstractC65444Vsh.A01((C8P1) c46432aU.A06, "BKBloksComponentsSliderCustomKnob", C0PJ.A0t("custom_knob hit the 512px layout cap (", "x", "); the knob will be clamped in order to avoid OOM. Consider reducing the knob size", i16, i8), null);
                        }
                        c65498Vtb = A015;
                    }
                }
                if (mode == 0) {
                    if (c65498Vtb != null) {
                        A014 = c65498Vtb.A00;
                    } else if (A014 <= 0) {
                        C65054Vlt.A0r(C5NA.A0E(c46432aU.A05));
                    }
                    A023 = Math.max(A023, A014);
                }
                return new C65504Vtj(c3ei, c65498Vtb, A022, A023);
            case 16164:
                return new C65504Vtj(c3ei, null, 0, 0);
            case 16260:
                C65115Vmz A0C6 = r0.A0C();
                if (A0C6 == null) {
                    AbstractC65444Vsh.A04("BKBloksComponentsZoomableBinderUtil", "Zoomable container has empty content. Returning null layout");
                    return new C65504Vtj(null, null, 0, 0);
                }
                C65498Vtb A016 = C65491VtT.A01(c46432aU, A0C6, C46362aN.A04(i2, i9));
                return new C65504Vtj(c3ei, A016, A016.A01, A016.A00);
            case 16278:
                C65054Vlt.A17(c3ei, 2);
                Context context = c46432aU.A05;
                float Byn2 = r0.Byn(41, 0.0f);
                Activity A006 = AbstractC68761XbK.A00(context);
                if (A006 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (Byn2 == 1.0f) {
                    String A0L4 = r0.A0L();
                    if (A0L4 != null) {
                        Integer num3 = C0PC.A00;
                        Integer[] A007 = C0PC.A00(3);
                        int length = A007.length;
                        int i17 = 0;
                        while (true) {
                            if (i17 < length) {
                                num2 = A007[i17];
                                switch (num2.intValue()) {
                                    case 1:
                                        str2 = "LANDSCAPE";
                                        break;
                                    case 2:
                                        str2 = "PORTRAIT";
                                        break;
                                    default:
                                        str2 = "AUTO";
                                        break;
                                }
                                if (!str2.equals(AbstractC27617Dvx.A0b(A0L4))) {
                                    i17++;
                                }
                            } else {
                                num2 = num3;
                            }
                        }
                    } else {
                        num2 = C0PC.A00;
                    }
                    int i18 = 1;
                    boolean A1R = C5NA.A1R(Settings.System.getInt(A006.getContentResolver(), "accelerometer_rotation", 0), 1);
                    int intValue = num2.intValue();
                    if (intValue != 0) {
                        if (intValue != 2) {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            i18 = 0;
                        }
                    } else if (!A1R) {
                        i18 = 10;
                    }
                    A006.setRequestedOrientation(i18);
                }
                C65115Vmz A0C7 = r0.A0C();
                if (A0C7 == null) {
                    throw AnonymousClass001.A0P("Required value was null.");
                }
                InterfaceC71424YiF AYq = A0C7.AYq(c46432aU, i2, i9);
                C65054Vlt.A0r(AYq);
                C65491VtT A03 = C65491VtT.A03(c46432aU, AYq, A0C7, null, C46362aN.A04(i2, i9));
                C46902bL c46902bL = A03.A03;
                return new C65504Vtj(c3ei, A03, c46902bL.A01(), c46902bL.A00());
            case 16584:
                int A017 = A01(i2);
                int A018 = A01(i9);
                return new C65504Vtj(c3ei, new Rect(0, 0, A017, A018), A017, A018);
            case 16682:
                C65054Vlt.A0v(c3ei);
                C65054Vlt.A0r(C5NA.A0E(c46432aU.A05));
                return new C65504Vtj(c3ei, null, A02(i2, 0), A02(i9, View.MeasureSpec.getMode(i9) == 0 ? AbstractC57875Sfu.A07(52.0f, r2.densityDpi / 160.0f) : 50));
            case 16705:
                C65054Vlt.A0v(c3ei);
                int A019 = A01(i2);
                int A0110 = A01(i9);
                List A0P3 = r0.A0P();
                C65054Vlt.A0r(A0P3);
                C70149Y3e c70149Y3e = new C70149Y3e();
                c70149Y3e.A02 = c46432aU;
                c70149Y3e.A03 = c3ei;
                c70149Y3e.A01 = A019;
                c70149Y3e.A00 = A0110;
                c70149Y3e.A04 = AnonymousClass002.A0Z(A0P3);
                Iterator it5 = A0P3.iterator();
                while (it5.hasNext()) {
                    C65115Vmz A172 = AbstractC65048Vlm.A17(it5);
                    int i19 = c70149Y3e.A01;
                    int i20 = c70149Y3e.A00;
                    int i21 = C2E3.A00;
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i19, Integer.MIN_VALUE);
                    int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i20, Integer.MIN_VALUE);
                    C65115Vmz CbW15 = A172.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                    if (CbW15 != null && CbW15.A05 == 16706) {
                        int A008 = C70149Y3e.A00(CbW15.A0L(), i19, 0);
                        if (A008 != 0) {
                            makeMeasureSpec = AbstractC65049Vln.A04(A008);
                        }
                        int A009 = C70149Y3e.A00(CbW15.A0K(), i20, 0);
                        if (A009 != 0) {
                            makeMeasureSpec2 = AbstractC65049Vln.A04(A009);
                        }
                    }
                    InterfaceC71424YiF AYq2 = A172.AYq(c70149Y3e.A02, Integer.valueOf(makeMeasureSpec).intValue(), Integer.valueOf(makeMeasureSpec2).intValue());
                    C65054Vlt.A0r(AYq2);
                    if (AYq2.DDA() == null && c70149Y3e.A02.A06 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    int i22 = c70149Y3e.A01;
                    int i23 = c70149Y3e.A00;
                    int A024 = AbstractC57876Sfv.A02(i22 / 2, AYq2.getWidth() / 2, 0);
                    int height = (i23 / 2) - (AYq2.getHeight() / 2);
                    if (height < 0) {
                        height = 0;
                    }
                    C65115Vmz CbW16 = A172.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                    if (CbW16 == null || CbW16.A05 != 16706) {
                        valueOf = Integer.valueOf(A024);
                        valueOf2 = Integer.valueOf(height);
                    } else {
                        int A0010 = C70149Y3e.A00(CbW16.A0O(), i22, A024);
                        if (A0010 < 0) {
                            A0010 = 0;
                        }
                        int A0011 = C70149Y3e.A00(AbstractC65049Vln.A0q(CbW16), i23, height);
                        if (A0011 < 0) {
                            A0011 = 0;
                        }
                        valueOf = Integer.valueOf(A0010);
                        valueOf2 = Integer.valueOf(A0011);
                    }
                    ArrayList arrayList = c70149Y3e.A04;
                    int intValue2 = valueOf.intValue();
                    int intValue3 = valueOf2.intValue();
                    C67501WsB c67501WsB = new C67501WsB();
                    c67501WsB.A02 = AYq2;
                    c67501WsB.A00 = intValue2;
                    c67501WsB.A01 = intValue3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    arrayList.add(c67501WsB);
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c70149Y3e;
            case 16801:
                C65054Vlt.A0v(c3ei);
                return new C65504Vtj(c3ei, null, C5NA.A0E(c46432aU.A05).widthPixels, (int) (C5NA.A0E(r1).heightPixels * 0.7000000000000001d));
            case 17134:
                C65054Vlt.A17(c3ei, 2);
                if (r0.A0A() != null && r0.A0B() != null) {
                    int A025 = A02(i2, 0);
                    int A026 = A02(i9, 0);
                    C65115Vmz A0A5 = r0.A0A();
                    C65115Vmz A0B13 = r0.A0B();
                    String A0s2 = AbstractC65049Vln.A0s(r0);
                    if (A0s2 == null) {
                        f = A026 * 0.4f;
                    } else {
                        if (!AbstractC65048Vlm.A1Y(A0s2)) {
                            i4 = Math.max(0, C23H.A02(AbstractC65508Vtn.A01(A0s2)));
                            List A173 = AbstractC65056Vlv.A17(C65054Vlt.A0h(r0, 45));
                            A11 = AnonymousClass001.A11();
                            it = A173.iterator();
                            while (it.hasNext()) {
                                String A0p2 = AnonymousClass001.A0p(it);
                                if (A0p2 == null) {
                                    f2 = A026 * 0.0f;
                                } else if (AbstractC65048Vlm.A1Y(A0p2)) {
                                    f2 = A026 * (1.0f - (AbstractC65508Vtn.A09(A0p2).A00 * 0.01f));
                                } else {
                                    i5 = AbstractC65048Vlm.A0C(A026, C23H.A02(AbstractC65508Vtn.A01(A0p2)), 0);
                                    AnonymousClass001.A1M(A11, i5);
                                }
                                i5 = C23H.A02(f2);
                                AnonymousClass001.A1M(A11, i5);
                            }
                            if (A11.size() > 3) {
                                A11 = AbstractC92367fax.A1u((Integer) A11.get(0), (Integer) A11.get(A11.size() / 2), (Integer) A11.get(A11.size() - 1));
                            }
                            if (A11.isEmpty()) {
                                AnonymousClass001.A1M(A11, AbstractC57875Sfu.A07(A026, 0.6f));
                            }
                            int size2 = (A11.size() - 1) - r0.getInt(40, A11.size() > 1 ? 1 : 0);
                            int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(Math.max(A026 - AnonymousClass002.A07(A11, size2), i4), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(AnonymousClass002.A07(A11, size2), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                            if (A0A5 != null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC71424YiF AYq3 = A0A5.AYq(c46432aU, i2, makeMeasureSpec3);
                            C65054Vlt.A0r(AYq3);
                            C65491VtT A032 = C65491VtT.A03(c46432aU, AYq3, A0A5, null, C46362aN.A04(i2, makeMeasureSpec3));
                            if (A0B13 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            InterfaceC71424YiF AYq4 = A0B13.AYq(c46432aU, i2, makeMeasureSpec4);
                            C65054Vlt.A0r(AYq4);
                            C65491VtT A033 = C65491VtT.A03(c46432aU, AYq4, A0B13, null, C46362aN.A04(i2, makeMeasureSpec4));
                            C67981X1a c67981X1a = new C67981X1a();
                            c67981X1a.A04 = A032;
                            c67981X1a.A03 = A033;
                            c67981X1a.A05 = A11;
                            c67981X1a.A00 = size2;
                            c67981X1a.A01 = i4;
                            c67981X1a.A02 = A026;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return new C65504Vtj(c3ei, c67981X1a, A025, A026);
                        }
                        f = A026 * AbstractC65508Vtn.A09(A0s2).A00 * 0.01f;
                    }
                    i4 = C23H.A02(f);
                    List A1732 = AbstractC65056Vlv.A17(C65054Vlt.A0h(r0, 45));
                    A11 = AnonymousClass001.A11();
                    it = A1732.iterator();
                    while (it.hasNext()) {
                    }
                    if (A11.size() > 3) {
                    }
                    if (A11.isEmpty()) {
                    }
                    int size22 = (A11.size() - 1) - r0.getInt(40, A11.size() > 1 ? 1 : 0);
                    int makeMeasureSpec32 = View.MeasureSpec.makeMeasureSpec(Math.max(A026 - AnonymousClass002.A07(A11, size22), i4), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    int makeMeasureSpec42 = View.MeasureSpec.makeMeasureSpec(AnonymousClass002.A07(A11, size22), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (A0A5 != null) {
                    }
                }
                return new C65504Vtj(c3ei, null, 0, 0);
            case 17184:
                C65054Vlt.A0v(c3ei);
                C65115Vmz A0C8 = r0.A0C();
                if (A0C8 != null) {
                    C65491VtT A04 = C65491VtT.A04(c46432aU, A0C8, null, C46362aN.A04(i2, i9));
                    C46902bL c46902bL2 = A04.A03;
                    return new C65504Vtj(c3ei, A04, c46902bL2.A01(), c46902bL2.A00());
                }
                return new C65504Vtj(c3ei, null, 0, 0);
            case 22690:
                return A0f(c46432aU, c3ei, r0, i2, i9);
            case 23164:
                C65054Vlt.A0v(c3ei);
                View AiA2 = ((AbstractC65688Vwh) c3ei).AiA(c46432aU.A05);
                C65054Vlt.A0r(AiA2);
                AiA2.measure(i2, View.MeasureSpec.makeMeasureSpec(0, 0));
                return new C65504Vtj(c3ei, null, i2, r0.getInt(31, AiA2.getMeasuredHeight()));
            case 24657:
                C65054Vlt.A0v(c3ei);
                if (r0.CbW(46) != null && r0.A0C() != null) {
                    int A027 = A02(i2, 0);
                    int A028 = A02(i9, 0);
                    C65115Vmz CbW17 = r0.CbW(46);
                    C65115Vmz A0C9 = r0.A0C();
                    List A0h2 = C65054Vlt.A0h(r0, 45);
                    ArrayList A0w2 = AbstractC213719y.A0w(A0h2);
                    Iterator it6 = A0h2.iterator();
                    while (it6.hasNext()) {
                        String A0p3 = AnonymousClass001.A0p(it6);
                        float f4 = 0.5f;
                        if (A0p3 == null) {
                            f3 = A028;
                        } else if (AbstractC65048Vlm.A1Y(A0p3)) {
                            f3 = A028 * AbstractC65508Vtn.A09(A0p3).A00;
                            f4 = 0.01f;
                        } else {
                            i6 = C23H.A02(AbstractC65508Vtn.A01(A0p3));
                            if (i6 < 0) {
                                i6 = 0;
                            }
                            AnonymousClass001.A1M(A0w2, i6);
                        }
                        i6 = C23H.A02(f3 * f4);
                        AnonymousClass001.A1M(A0w2, i6);
                    }
                    List A18 = AbstractC65056Vlv.A18(A0w2);
                    int A0012 = X2T.A00(AbstractC65049Vln.A0q(r0), A028, 0);
                    int i24 = r0.getInt(36, 0);
                    int A077 = AbstractC213519w.A07(A18);
                    if (A077 < 0) {
                        A077 = 0;
                    }
                    if (i24 < 0) {
                        i24 = 0;
                    } else if (i24 > A077) {
                        i24 = A077;
                    }
                    int A0013 = AnonymousClass001.A00(i24 < A18.size() ? A18.get(i24) : Integer.valueOf(A028 / 2));
                    if (A0013 < A0012) {
                        A0013 = A0012;
                    }
                    int i25 = A028 - A0013;
                    int makeMeasureSpec5 = View.MeasureSpec.makeMeasureSpec(A0013, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (i25 < 0) {
                        i25 = 0;
                    }
                    int makeMeasureSpec6 = View.MeasureSpec.makeMeasureSpec(i25, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING);
                    if (CbW17 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC71424YiF AYq5 = CbW17.AYq(c46432aU, i2, makeMeasureSpec5);
                    C65054Vlt.A0r(AYq5);
                    C65491VtT A034 = C65491VtT.A03(c46432aU, AYq5, CbW17, null, C46362aN.A04(i2, makeMeasureSpec5));
                    if (A0C9 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    InterfaceC71424YiF AYq6 = A0C9.AYq(c46432aU, i2, makeMeasureSpec6);
                    C65054Vlt.A0r(AYq6);
                    C65491VtT A035 = C65491VtT.A03(c46432aU, AYq6, A0C9, null, C46362aN.A04(i2, makeMeasureSpec6));
                    C67983X1c c67983X1c = new C67983X1c();
                    c67983X1c.A04 = A034;
                    c67983X1c.A03 = A035;
                    c67983X1c.A05 = A18;
                    c67983X1c.A00 = i24;
                    c67983X1c.A01 = A0012;
                    c67983X1c.A02 = A028;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new C65504Vtj(c3ei, c67983X1c, A027, A028);
                }
                return new C65504Vtj(c3ei, null, 0, 0);
            case 24672:
                C65054Vlt.A0v(c3ei);
                Object obj12 = c46432aU.A06;
                if (obj12 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p111 = (C8P1) obj12;
                Object A078 = AbstractC65373VrY.A07(r0, c8p111);
                if (A078 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) A078;
                String A0L5 = r0.A0L();
                if (A0L5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                String A0t = AbstractC65049Vln.A0t(r0);
                String A0N5 = r0.A0N();
                String A0M13 = r0.A0M();
                String A0s3 = AbstractC65049Vln.A0s(r0);
                String A0O3 = r0.A0O();
                long j = r0.getLong(35, 0L);
                String A0r = AbstractC65049Vln.A0r(r0);
                boolean z8 = r0.getBoolean(45, false);
                boolean z9 = r0.getBoolean(49, false);
                boolean z10 = r0.getBoolean(48, false);
                InterfaceC80464c4N Bsm5 = r0.Bsm(42);
                C60023Tb0 c60023Tb0 = new C60023Tb0();
                c60023Tb0.A08 = A0L5;
                c60023Tb0.A04 = A0t;
                c60023Tb0.A07 = A0N5;
                c60023Tb0.A06 = A0M13;
                c60023Tb0.A05 = A0s3;
                c60023Tb0.A09 = A0O3;
                c60023Tb0.A00 = j;
                c60023Tb0.A0A = A0r;
                c60023Tb0.A0D = z8;
                c60023Tb0.A0B = z9;
                c60023Tb0.A0C = z10;
                c60023Tb0.A03 = Bsm5;
                c60023Tb0.A02 = r0;
                c60023Tb0.A01 = c8p111;
                c1hm = c60023Tb0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm2 = c1hm;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            case 24673:
                C65054Vlt.A0v(c3ei);
                Object obj13 = c46432aU.A06;
                if (obj13 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p112 = (C8P1) obj13;
                Object A079 = AbstractC65373VrY.A07(r0, c8p112);
                if (A079 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ROX rox = (ROX) A079;
                String A0O4 = r0.A0O();
                String string5 = r0.getString(48);
                String A0L6 = r0.A0L();
                String A0K2 = r0.A0K();
                String A0t2 = AbstractC65049Vln.A0t(r0);
                r0.getString(42);
                boolean A1X3 = AbstractC65048Vlm.A1X(r0, false);
                boolean z11 = r0.getBoolean(38, false);
                boolean z12 = r0.getBoolean(49, false);
                String string6 = r0.getString(45);
                InterfaceC80464c4N Bsm6 = r0.Bsm(44);
                InterfaceC80464c4N Bsm7 = r0.Bsm(43);
                QR7 qr7 = new QR7();
                qr7.A00 = rox;
                qr7.A09 = A0O4;
                qr7.A05 = string5;
                qr7.A08 = A0L6;
                qr7.A07 = A0K2;
                qr7.A06 = A0t2;
                qr7.A0C = A1X3;
                qr7.A0D = z11;
                qr7.A0B = z12;
                qr7.A0A = string6;
                qr7.A04 = Bsm6;
                qr7.A03 = Bsm7;
                qr7.A02 = r0;
                qr7.A01 = c8p112;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (View.MeasureSpec.getMode(i9) == Integer.MIN_VALUE) {
                    i9 = AbstractC65049Vln.A04(View.MeasureSpec.getSize(i9));
                }
                return AbstractC65784VyI.A02(qr7, rox.A00, c46432aU, c3ei, i2, i9);
            case 25138:
                C65054Vlt.A0v(c3ei);
                Object obj14 = c46432aU.A06;
                if (obj14 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p113 = (C8P1) obj14;
                Object A0710 = AbstractC65373VrY.A07(r0, c8p113);
                if (A0710 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComponentTree componentTree2 = (ComponentTree) A0710;
                C65115Vmz A16 = AbstractC65048Vlm.A16(r0);
                if (A16 != null && (A0M2 = A16.A0M()) != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0M2);
                    } catch (SecurityException | UnsupportedOperationException unused3) {
                    }
                    if (uri != null) {
                        String A0u2 = AbstractC213519w.A0u(uri);
                        String A0K3 = A16.A0K();
                        if (A0K3 == null) {
                            A0K3 = "";
                        }
                        u5z = new U5Z();
                        u5z.A01 = A0u2;
                        u5z.A00 = A0K3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0C = r0.A0C();
                        if (A0C != null || (A0M = A0C.A0M()) == null) {
                            u5y = null;
                        } else {
                            String A0K4 = A0C.A0K();
                            String str4 = A0K4 != null ? A0K4 : "";
                            u5y = new U5Y();
                            u5y.A01 = A0M;
                            u5y.A00 = str4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        float Byn3 = r0.Byn(38, 0.0f);
                        A0L = r0.A0L();
                        if (A0L != null) {
                            switch (A0L.hashCode()) {
                                case -2024701067:
                                    if (A0L.equals("MEDIUM")) {
                                        num = C0PC.A0C;
                                        break;
                                    }
                                    break;
                                case -1963593444:
                                    if (A0L.equals("XX_LARGE")) {
                                        num = C0PC.A00;
                                        break;
                                    }
                                    break;
                                case -1956787480:
                                    if (A0L.equals("XX_SMALL")) {
                                        num = C0PC.A0N;
                                        break;
                                    }
                                    break;
                                case 72205083:
                                    if (A0L.equals("LARGE")) {
                                        num = C0PC.A01;
                                        break;
                                    }
                                    break;
                            }
                            InterfaceC80464c4N A0G3 = r0.A0G();
                            YYN yyn = A0G3 != null ? new YYN(c8p113, (C65115Vmz) r0, A0G3, 0) : null;
                            Integer num4 = C0PC.A0j;
                            T37 t37 = new T37("FDSKineticSandloader");
                            t37.A02 = u5z;
                            t37.A00 = Byn3;
                            t37.A01 = u5y;
                            t37.A04 = num;
                            t37.A05 = yyn;
                            t37.A03 = num4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return AbstractC65784VyI.A02(t37, componentTree2, c46432aU, c3ei, View.MeasureSpec.makeMeasureSpec(A01(i2), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A01(i9), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                        }
                        num = null;
                        InterfaceC80464c4N A0G32 = r0.A0G();
                        if (A0G32 != null) {
                        }
                        Integer num42 = C0PC.A0j;
                        T37 t372 = new T37("FDSKineticSandloader");
                        t372.A02 = u5z;
                        t372.A00 = Byn3;
                        t372.A01 = u5y;
                        t372.A04 = num;
                        t372.A05 = yyn;
                        t372.A03 = num42;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return AbstractC65784VyI.A02(t372, componentTree2, c46432aU, c3ei, View.MeasureSpec.makeMeasureSpec(A01(i2), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A01(i9), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
                    }
                }
                u5z = null;
                A0C = r0.A0C();
                if (A0C != null) {
                }
                u5y = null;
                float Byn32 = r0.Byn(38, 0.0f);
                A0L = r0.A0L();
                if (A0L != null) {
                }
                num = null;
                InterfaceC80464c4N A0G322 = r0.A0G();
                if (A0G322 != null) {
                }
                Integer num422 = C0PC.A0j;
                T37 t3722 = new T37("FDSKineticSandloader");
                t3722.A02 = u5z;
                t3722.A00 = Byn32;
                t3722.A01 = u5y;
                t3722.A04 = num;
                t3722.A05 = yyn;
                t3722.A03 = num422;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC65784VyI.A02(t3722, componentTree2, c46432aU, c3ei, View.MeasureSpec.makeMeasureSpec(A01(i2), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), View.MeasureSpec.makeMeasureSpec(A01(i9), Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            case 25261:
                return C68822XcX.A01(c46432aU, c3ei, r0, i2, i9);
            case 25794:
                C65054Vlt.A0v(c3ei);
                Object obj15 = c46432aU.A06;
                if (obj15 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p114 = (C8P1) obj15;
                Object A0711 = AbstractC65373VrY.A07(r0, c8p114);
                if (A0711 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                componentTree = (ComponentTree) A0711;
                String A0K5 = r0.A0K();
                if (A0K5 == null) {
                    A0K5 = "";
                }
                String A0N6 = r0.A0N();
                String str5 = null;
                List A0111 = XZO.A00.A01(null, A0K5);
                if (A0111 == null) {
                    A0111 = C92368fay.A00;
                }
                String A0M14 = r0.A0M();
                String A0L7 = r0.A0L();
                if (A0L7 != null) {
                    try {
                        java.net.URI create = java.net.URI.create(A0L7);
                        String scheme = create.getScheme();
                        if (scheme != null && scheme.equalsIgnoreCase("https") && (host = create.getHost()) != null && !AbstractC27628Dw9.A1J(host) && create.getUserInfo() == null) {
                            str5 = create.toString();
                        }
                    } catch (IllegalArgumentException unused4) {
                    }
                    if (!AbstractC27628Dw9.A1J(A0L7) && str5 == null) {
                        C15700sj.A0F("BKBloksMicdropKaraoke", "Ignoring an invalid MicDrop preview audio URL");
                    }
                }
                MigColorScheme A0B14 = A0B(c8p114);
                EnumC53878Qm3 A0112 = EnumC53878Qm3.A01(AbstractC65049Vln.A0q(r0), A0N6, A0K5);
                InterfaceC80464c4N Bsm8 = r0.Bsm(43);
                String A0t3 = Bsm8 != null ? AbstractC65049Vln.A0t(r0) : null;
                boolean z13 = r0.getBoolean(45, false);
                C64246VWt c64246VWt = Bsm8 != null ? new C64246VWt(0, r0, c8p114, Bsm8) : null;
                if (str5 == null) {
                    c1hm2 = new C59916TYh(null, null, C1Yw.A02, A0B14, A0112, A0M14, null, A0111, null, false);
                    return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
                }
                Context context2 = c8p114.A00;
                String string7 = context2.getString(2132030627);
                String string8 = context2.getString(2132030626);
                String string9 = context2.getString(2132030625);
                C65054Vlt.A14(A0B14);
                C65054Vlt.A0x(A0112);
                WUV wuv = new WUV();
                wuv.A02 = c8p114;
                wuv.A00 = A0B14;
                wuv.A09 = A0111;
                wuv.A03 = A0M14;
                wuv.A01 = A0112;
                wuv.A07 = str5;
                wuv.A06 = string7;
                wuv.A05 = string8;
                wuv.A04 = string9;
                wuv.A08 = A0t3;
                wuv.A0B = z13;
                wuv.A0A = c64246VWt;
                c1hm = wuv;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c1hm2 = c1hm;
                return AbstractC65784VyI.A02(c1hm2, componentTree, c46432aU, c3ei, i2, i9);
            default:
                throw AbstractC213819z.A0L(i3);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public static InterfaceC71424YiF A0c(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2, int i3) {
        int A01;
        int A012;
        int A07;
        int i4 = 0;
        switch (i3) {
            case 13447:
                return A0S(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13588:
                return A0X(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13708:
                return A0R(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13826:
                return A0U(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13850:
                return A0V(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13979:
                return A0Z(c46432aU, c3ei, c65115Vmz, i, i2);
            case 14150:
                return A0W(c46432aU, c3ei, c65115Vmz, i, i2);
            case 15776:
                return A0T(c46432aU, c3ei, c65115Vmz, i, i2);
            case 15981:
                A01 = A01(i2);
                A012 = A01(i);
                return new C65504Vtj(c3ei, null, A01, A012);
            case 16244:
                return A0Y(c46432aU, c3ei, c65115Vmz, i, i2);
            case 16308:
                return A0Q(c46432aU, c3ei, c65115Vmz, i, i2);
            case 16444:
                C65115Vmz CbW = c65115Vmz.CbW(42);
                if (CbW != null) {
                    return new C65509Vto(CbW.AYq(c46432aU, i2, i), c3ei);
                }
                throw AnonymousClass001.A0P("Server should have ensured that the Tooltip Container always has a child.");
            case 16534:
            case 16554:
            case 16556:
                A07 = 0;
                A01 = A02(i2, i4);
                A012 = A02(i, A07);
                return new C65504Vtj(c3ei, null, A01, A012);
            case 16910:
                C65054Vlt.A0v(c3ei);
                C65054Vlt.A0r(C5NA.A0E(c46432aU.A05));
                float f = r0.densityDpi / 160.0f;
                A07 = AbstractC57875Sfu.A07(30.0f, f);
                i4 = AbstractC57875Sfu.A07(343.0f, f);
                A01 = A02(i2, i4);
                A012 = A02(i, A07);
                return new C65504Vtj(c3ei, null, A01, A012);
            case 16944:
            case 17096:
            case 24077:
            case 24145:
            case 25469:
                C65054Vlt.A0v(c3ei);
                A01 = View.MeasureSpec.getSize(i2);
                A012 = View.MeasureSpec.getSize(i);
                return new C65504Vtj(c3ei, null, A01, A012);
            case 16974:
                return A0a(c46432aU, c3ei, c65115Vmz, i, i2);
            case 17190:
                C65054Vlt.A0v(c3ei);
                A07 = 0;
                A01 = A02(i2, i4);
                A012 = A02(i, A07);
                return new C65504Vtj(c3ei, null, A01, A012);
            default:
                return A0b(c46432aU, c3ei, c65115Vmz, i, i2, i3);
        }
    }

    public static InterfaceC71424YiF A0d(C46432aU c46432aU, C1T2 c1t2, CharSequence charSequence, Object obj, int i, int i2) {
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        TextPaint textPaint = new TextPaint(1);
        int i3 = c1t2.A0V;
        if (i3 > 0) {
            textPaint.setTextSize(i3);
        }
        Typeface typeface = c1t2.A0Y;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        BreakIterator wordInstance = BreakIterator.getWordInstance();
        wordInstance.setText(charSequence.toString());
        int first = wordInstance.first();
        int next = wordInstance.next();
        float f = 0.0f;
        while (true) {
            int i4 = first;
            first = next;
            if (next == -1) {
                break;
            }
            f = Math.max(f, Layout.getDesiredWidth(charSequence, i4, next, textPaint));
            next = wordInstance.next();
        }
        int A03 = AbstractC166108Oq.A03(f + c1t2.A01 + c1t2.A02);
        if (mode != 0 && size < A03) {
            return C1VB.A04(c46432aU, (C65597VvE) obj, c1t2, charSequence, AbstractC65049Vln.A03(A03), i, false, false);
        }
        C65504Vtj A04 = C1VB.A04(c46432aU, (C65597VvE) obj, c1t2, charSequence, i2, i, false, false);
        C65604VvL.A0G(c46432aU, A04);
        return A04;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x0380, code lost:
    
        if (r4 != null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:317:0x0674, code lost:
    
        if (r10 == null) goto L321;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x06fe, code lost:
    
        if (r20 != false) goto L334;
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x07f9, code lost:
    
        if (r21.A02.isEmpty() != false) goto L377;
     */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04e2  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0142  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static InterfaceC71424YiF A0e(C3EI c3ei, final int i, final int i2, final C46432aU c46432aU, C65115Vmz c65115Vmz, int i3) {
        C65631Vvm c65631Vvm;
        boolean z;
        List list;
        boolean z2;
        C65631Vvm A02;
        boolean z3;
        boolean z4;
        CharSequence string;
        float f;
        int i4;
        String str;
        Integer valueOf;
        Typeface typeface;
        C02460Cn A01;
        int measuredWidth;
        int measuredHeight;
        C1HM A26;
        String str2;
        AnonymousClass234 anonymousClass234;
        switch (i3) {
            case 13317:
                return A0O(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13320:
                return A0P(c46432aU, c3ei, c65115Vmz, i, i2);
            case 13329:
                final InterfaceC71055Ybz interfaceC71055Ybz = new InterfaceC71055Ybz() { // from class: X.Vvo
                    /* JADX WARN: Code restructure failed: missing block: B:32:0x00c3, code lost:
                    
                        if (r0 == false) goto L35;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c8, code lost:
                    
                        r5 = r17.A0K();
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:34:0x00cc, code lost:
                    
                        r1 = new X.C64423Mr();
                        r1.A03 = r2;
                        r1.A05 = r9;
                        r1.A01 = r7;
                        r1.A00 = r6;
                        r1.A04 = r8;
                        r1.A02 = r4;
                        r1.A06 = r5;
                        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e2, code lost:
                    
                        return r1;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:39:0x00c6, code lost:
                    
                        if (r17 != null) goto L37;
                     */
                    @Override // X.InterfaceC71055Ybz
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final ReplacementSpan Agm(C65115Vmz c65115Vmz2, C65115Vmz c65115Vmz3) {
                        Rect A0F;
                        int i5;
                        String string2;
                        boolean equals;
                        C65115Vmz CbW;
                        int i6;
                        C46432aU c46432aU2 = C46432aU.this;
                        int i7 = i2;
                        int i8 = i;
                        C65115Vmz CbW2 = c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                        if (CbW2 == null || CbW2.A05 != 24201) {
                            CbW2 = null;
                        }
                        C02460Cn A03 = C64423Mr.A03(CbW2, c65115Vmz3 != null ? AbstractC65552VuV.A02(c65115Vmz3, 42) : null, i7, 58, 53, 51);
                        int A04 = AbstractC45134MnD.A04(A03);
                        int A032 = AbstractC45134MnD.A03(A03);
                        C02460Cn A033 = C64423Mr.A03(CbW2, c65115Vmz3 != null ? AbstractC65552VuV.A02(c65115Vmz3, 38) : null, i8, 41, 52, 50);
                        C65498Vtb A012 = C65491VtT.A01(c46432aU2, c65115Vmz2, AbstractC46372aO.A05(A04, A032, AbstractC45134MnD.A04(A033), AbstractC45134MnD.A03(A033)));
                        if (c65115Vmz3 == null || (CbW = c65115Vmz3.CbW(40)) == null) {
                            A0F = AbstractC51768PlK.A0F();
                        } else {
                            int A013 = AbstractC65552VuV.A01(CbW, 0.0f, 42);
                            int A014 = AbstractC65552VuV.A01(CbW, 0.0f, 40);
                            int A015 = AbstractC65552VuV.A01(CbW, 0.0f, 41);
                            int A016 = AbstractC65552VuV.A01(CbW, 0.0f, 35);
                            int A017 = AbstractC65552VuV.A01(CbW, 0.0f, 36);
                            int A018 = AbstractC65552VuV.A01(CbW, 0.0f, 38);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            if (AbstractC65681Vwa.A00(c46432aU2.A05)) {
                                i6 = A015;
                                if (A015 == 0) {
                                    i6 = A017;
                                }
                            } else {
                                i6 = A013;
                                if (A013 == 0) {
                                    i6 = A017;
                                }
                                A013 = A015;
                            }
                            if (A013 == 0) {
                                A013 = A018;
                            }
                            A0F = AbstractC65048Vlm.A0R(i6, A014, A013, A016);
                        }
                        long j = c65115Vmz2.A04;
                        C46902bL c46902bL = A012.A03;
                        int A019 = c46902bL.A01();
                        int A00 = c46902bL.A00();
                        String str3 = null;
                        if (c65115Vmz3 != null && (string2 = c65115Vmz3.getString(41)) != null) {
                            int hashCode = string2.hashCode();
                            if (hashCode == -1383228885) {
                                equals = string2.equals("bottom");
                                i5 = 1;
                            } else if (hashCode == -1364013995) {
                                equals = string2.equals("center");
                                i5 = 2;
                            }
                        }
                        i5 = 0;
                    }
                };
                Context context = c46432aU.A05;
                C8P1 c8p1 = (C8P1) c46432aU.A06;
                C1T2 A00 = AbstractC65605VvM.A00(context, c8p1);
                A00.A0n = c65115Vmz.getBoolean(76, false);
                C65115Vmz CbW = c65115Vmz.CbW(75);
                if (CbW != null && c8p1 != null) {
                    A00.A0T = AbstractC65595VvC.A00(CbW, c8p1, 0);
                }
                String string2 = c65115Vmz.getString(42);
                if (string2 != null) {
                    try {
                        int A05 = AbstractC65508Vtn.A05(string2);
                        A00.A0b = A05 != 1 ? (A05 == 8388611 || A05 != 8388613) ? C1T4.TEXT_START : C1T4.TEXT_END : C1T4.CENTER;
                    } catch (WiV e) {
                        throw AnonymousClass001.A0Z(e);
                    }
                }
                int i5 = c65115Vmz.getInt(40, -1);
                if (i5 > -1) {
                    A00.A0M = i5;
                    A00.A0Z = TextUtils.TruncateAt.END;
                } else if (i5 == -1 && c8p1 != null) {
                    A00.A0r = false;
                }
                boolean z5 = c65115Vmz.getBoolean(68, false);
                List CL2 = c65115Vmz.CL2(z5 ? 70 : 44);
                if (CL2.isEmpty()) {
                    c65631Vvm = null;
                } else {
                    C65054Vlt.A17(c8p1, 1);
                    c65631Vvm = C65604VvL.A02(context, null, c65115Vmz, c8p1, CL2, z5);
                    A00.A0f = c65631Vvm.A00;
                }
                String string3 = c65115Vmz.getString(54);
                c8p1.getClass();
                Context context2 = c8p1.A00;
                boolean A002 = C1VY.A00(context2);
                if (string3 != null) {
                    A00.A0a = (string3.equals("device_locale") || !string3.equals("text_first_strong")) ? C1VG.A03 : A002 ? C1VG.A02 : C1VG.A01;
                }
                String string4 = c65115Vmz.getString(78);
                if (string4 != null) {
                    A00.A0F = string4.equals("auto") ? 1 : 0;
                }
                boolean z6 = c65115Vmz.getBoolean(81, false);
                if (z6) {
                    A00.A0C = 0;
                }
                C65115Vmz CbW2 = c65115Vmz.CbW(53);
                A00.A0D = CbW2 != null ? AbstractC65595VvC.A00(CbW2, c8p1, 0) : 0;
                A00.A0E = c65115Vmz.getInt(52, 0);
                C65115Vmz CbW3 = c65115Vmz.CbW(72);
                A00.A0H = CbW3 != null ? AbstractC65595VvC.A00(CbW3, c8p1, 0) : 0;
                int i6 = c65115Vmz.getInt(46, Integer.MIN_VALUE);
                int i7 = c65115Vmz.getInt(48, Integer.MIN_VALUE);
                if (i6 == Integer.MIN_VALUE || i7 == Integer.MIN_VALUE) {
                    z = false;
                } else {
                    z = true;
                    float f2 = context2.getResources().getDisplayMetrics().density;
                    A00.A0J = Math.round(i6 * f2);
                    A00.A0K = Math.round(i7 * f2);
                }
                float A003 = AbstractC65552VuV.A00(c65115Vmz, -1.0f, 67);
                if (A003 >= 0.0f) {
                    A00.A04 = A003;
                }
                float Byn = c65115Vmz.Byn(38, -1.0f);
                boolean z7 = !z;
                if (Byn > 0.0f) {
                    A00.A0p = z7;
                    A00.A05 = Byn;
                }
                Object A012 = C65115Vmz.A01(c65115Vmz, 80);
                if (A012 instanceof List) {
                    list = (List) A012;
                    z2 = true;
                    break;
                } else {
                    list = null;
                }
                z2 = false;
                InterfaceC71055Ybz interfaceC71055Ybz2 = new InterfaceC71055Ybz() { // from class: X.Vvn
                    @Override // X.InterfaceC71055Ybz
                    public final ReplacementSpan Agm(C65115Vmz c65115Vmz2, C65115Vmz c65115Vmz3) {
                        return InterfaceC71055Ybz.this.Agm(c65115Vmz2, c65115Vmz3);
                    }
                };
                if (list != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    A02 = new C65631Vvm(spannableStringBuilder, A0s.toString(), C65604VvL.A08(spannableStringBuilder, C65604VvL.A05(context, spannableStringBuilder, interfaceC71055Ybz2, C65604VvL.A00, c65115Vmz, c8p1, A0s, list)));
                } else {
                    A02 = C65604VvL.A02(context, interfaceC71055Ybz2, c65115Vmz, c8p1, c65115Vmz.CL2(z5 ? 69 : 32), z5);
                }
                A00.A0h = A02.A01;
                CharSequence charSequence = A02.A00;
                SpannableString valueOf2 = SpannableString.valueOf(charSequence);
                if (c65115Vmz.getBoolean(50, false)) {
                    C65437Vsa.A00();
                }
                C65115Vmz CbW4 = c65115Vmz.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                if (CbW4 != null) {
                    A00.A0c = new C71843jq(new RectF(AbstractC65552VuV.A00(c65115Vmz, 0.0f, 65), AbstractC65552VuV.A00(c65115Vmz, 0.0f, 66), AbstractC65552VuV.A00(c65115Vmz, 0.0f, 63), AbstractC65552VuV.A00(c65115Vmz, 0.0f, 62)), AbstractC65552VuV.A00(c65115Vmz, 0.0f, 58), AbstractC65595VvC.A00(CbW4, c8p1, 0));
                }
                if (!z5) {
                    z3 = false;
                    break;
                }
                z3 = true;
                C65054Vlt.A17(valueOf2, 1);
                boolean z8 = z6;
                if (c46432aU.A03) {
                    int mode = View.MeasureSpec.getMode(i2);
                    int size = View.MeasureSpec.getSize(i2);
                    TextPaint textPaint = new TextPaint(1);
                    textPaint.setTextSize(A00.A0V);
                    Typeface typeface2 = A00.A0Y;
                    if (typeface2 != null) {
                        textPaint.setTypeface(typeface2);
                    }
                    textPaint.setLetterSpacing(A00.A03);
                    BreakIterator wordInstance = BreakIterator.getWordInstance();
                    wordInstance.setText(valueOf2.toString());
                    int first = wordInstance.first();
                    int next = wordInstance.next();
                    float f3 = 0.0f;
                    while (true) {
                        int i8 = first;
                        first = next;
                        if (next != -1) {
                            f3 = Math.max(f3, Layout.getDesiredWidth(valueOf2, i8, next, textPaint));
                            next = wordInstance.next();
                        } else {
                            int A03 = AbstractC166108Oq.A03(f3);
                            if (mode != 0 && size < A03) {
                                return C1VB.A04(c46432aU, (C65597VvE) c3ei, A00, valueOf2, View.MeasureSpec.makeMeasureSpec(A03, Integer.MIN_VALUE), i, z8, z6);
                            }
                        }
                    }
                }
                C65597VvE c65597VvE = (C65597VvE) c3ei;
                Pair A032 = C1VB.A03(context, A00, valueOf2, i2, i, z8, z6);
                if (A00.A0c != null && (valueOf2 instanceof Spannable)) {
                    A032 = C1VB.A02(context, valueOf2, A032, A00, i2, i);
                }
                C65504Vtj c65504Vtj = new C65504Vtj(c65597VvE, A032.second, ((Rect) A032.first).width(), ((Rect) A032.first).height());
                if (c65631Vvm != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                List list2 = A02.A02;
                if (!list2.isEmpty() || z4) {
                    return A0G(c65631Vvm, c46432aU, c65504Vtj, c65597VvE, A00, charSequence, list2, i, i2, z8, z3, z6);
                }
                C65604VvL.A0G(c46432aU, c65504Vtj);
                return c65504Vtj;
            case 13335:
                Context context3 = c46432aU.A05;
                C8P1 c8p12 = (C8P1) c46432aU.A06;
                C1T2 A004 = AbstractC65605VvM.A00(context3, c8p12);
                A004.A0n = c65115Vmz.getBoolean(63, false);
                C65115Vmz CbW5 = c65115Vmz.CbW(62);
                if (CbW5 != null && c8p12 != null) {
                    A004.A0T = AbstractC65595VvC.A00(CbW5, c8p12, 0);
                }
                String string5 = c65115Vmz.getString(42);
                if (string5 != null) {
                    try {
                        int A052 = AbstractC65508Vtn.A05(string5);
                        A004.A0b = A052 != 1 ? (A052 == 8388611 || A052 != 8388613) ? C1T4.TEXT_START : C1T4.TEXT_END : C1T4.CENTER;
                    } catch (WiV e2) {
                        throw AnonymousClass001.A0Z(e2);
                    }
                }
                int i9 = c65115Vmz.getInt(38, -1);
                if (i9 > -1) {
                    A004.A0M = i9;
                    A004.A0Z = TextUtils.TruncateAt.END;
                } else if (i9 == -1 && c8p12 != null) {
                    A004.A0r = false;
                }
                List CL22 = c65115Vmz.CL2(51);
                if (CL22.isEmpty()) {
                    string = c65115Vmz.getString(49);
                    break;
                } else {
                    C65054Vlt.A17(c8p12, 1);
                    string = C65604VvL.A03(context3, C65604VvL.A00, c65115Vmz, c8p12, CL22).A00;
                }
                A004.A0f = string;
                String string6 = c65115Vmz.getString(45);
                if (string6 != null) {
                    String string7 = c65115Vmz.getString(53);
                    try {
                        if (string7 != null) {
                            String A005 = W2P.A00(string6);
                            if (A005.length() != string6.length()) {
                                AbstractC65444Vsh.A04("text_size_ignored", "Only specify a size value for text_size if also specifying the text_size_unit property.");
                            }
                            f = Float.parseFloat(A005);
                            i4 = AbstractC65508Vtn.A06(string7);
                        } else {
                            f = AbstractC65508Vtn.A02(string6);
                            i4 = 2;
                        }
                        A004.A0V = (int) TypedValue.applyDimension(i4, f, context3.getResources().getDisplayMetrics());
                    } catch (WiV e3) {
                        throw AnonymousClass001.A0Z(e3);
                    }
                } else {
                    f = -1.0f;
                    i4 = -1;
                }
                String string8 = c65115Vmz.getString(46);
                String string9 = c65115Vmz.getString(35);
                Typeface typeface3 = null;
                if (c8p12 != null) {
                    if (string9 != null) {
                        C65437Vsa.A00();
                        Context context4 = c8p12.A00;
                        C65054Vlt.A17(context4, 0);
                        typeface = W03.A00(context4, string9, 0);
                    } else {
                        typeface = null;
                    }
                    if (string8 != null && !string8.isEmpty()) {
                        try {
                            typeface3 = AbstractC65826Vyz.A00(context3, typeface, null, string8);
                        } catch (WiV e4) {
                            AbstractC65444Vsh.A01(c8p12, "BKBloksComponentsTextBinderUtil", "Error parsing typeface for Text", e4);
                        }
                        if (string9 == null) {
                            if (typeface3 != null) {
                                A004.A0Y = typeface3;
                            }
                        } else if (string8 != null && !string8.isEmpty() && (A01 = AbstractC65826Vyz.A01(string8)) != null) {
                            ((Number) A01.first).intValue();
                            if (C65437Vsa.A07 == null) {
                                C65437Vsa.A00();
                            }
                        }
                    }
                    typeface3 = typeface;
                    if (string9 == null) {
                    }
                }
                float A006 = AbstractC65552VuV.A00(c65115Vmz, -1.0f, 59);
                if (A006 >= 0.0f) {
                    A004.A04 = A006;
                }
                float Byn2 = c65115Vmz.Byn(36, -1.0f);
                if (Byn2 > 0.0f) {
                    A004.A0p = true;
                    A004.A05 = Byn2;
                }
                String string10 = c65115Vmz.getString(67);
                if (string10 != null) {
                    A004.A0F = string10.equals("auto") ? 1 : 0;
                }
                C65115Vmz CbW6 = c65115Vmz.CbW(44);
                if (CbW6 != null) {
                    str = X2X.A00(CbW6);
                } else {
                    str = "";
                    String string11 = c65115Vmz.getString(41);
                    if (string11 != null) {
                        str = string11;
                    }
                }
                DisplayMetrics displayMetrics = context3.getResources().getDisplayMetrics();
                C65115Vmz CbW7 = c65115Vmz.CbW(48);
                if (CbW7 != null) {
                    valueOf = Integer.valueOf(AbstractC65595VvC.A00(CbW7, c8p12, 0));
                } else {
                    String string12 = c65115Vmz.getString(43);
                    if (string12 == null) {
                        valueOf = null;
                    } else {
                        try {
                            valueOf = Integer.valueOf(AbstractC65508Vtn.A03(string12));
                        } catch (WiV e5) {
                            throw AnonymousClass001.A0Z(e5);
                        }
                    }
                }
                boolean z9 = c65115Vmz.getBoolean(50, false);
                String A007 = AbstractC65838VzD.A00(c65115Vmz.BQt(70));
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
                int length = spannableStringBuilder2.length();
                spannableStringBuilder2.append((CharSequence) str);
                int length2 = spannableStringBuilder2.length();
                if (valueOf != null) {
                    spannableStringBuilder2.setSpan(new ForegroundColorSpan(valueOf.intValue()), length, length2, 0);
                }
                if (f > -1.0f) {
                    spannableStringBuilder2.setSpan(new AbsoluteSizeSpan((int) TypedValue.applyDimension(i4, f, displayMetrics)), length, length2, 0);
                }
                if (typeface3 != null) {
                    spannableStringBuilder2.setSpan(new TypefaceSpan(typeface3), length, length2, 0);
                }
                if (z9) {
                    spannableStringBuilder2.setSpan(new StrikethroughSpan(), length, length2, 0);
                }
                if (A007 != null) {
                    return A0F(spannableStringBuilder2, c46432aU, A004, c3ei, A007, i, i2, length2, length);
                }
                if (c46432aU.A03) {
                    return A0d(c46432aU, A004, spannableStringBuilder2, c3ei, i, i2);
                }
                C65504Vtj A04 = C1VB.A04(c46432aU, (C65597VvE) c3ei, A004, spannableStringBuilder2, i2, i, false, false);
                C65604VvL.A0G(c46432aU, A04);
                return A04;
            case 13666:
                C65054Vlt.A17(c3ei, 2);
                Object AiA = c3ei.A0R().AiA(c46432aU.A05);
                if (AiA != null) {
                    View view = (View) AiA;
                    view.measure(i2, i);
                    measuredWidth = view.getMeasuredWidth();
                    measuredHeight = view.getMeasuredHeight();
                    break;
                } else {
                    C65054Vlt.A18(AiA, "null cannot be cast to non-null type com.bloks.stdlib.components.bkcomponentsspinner.SpinnerImageView");
                    throw C0PS.createAndThrow();
                }
            case 13694:
                Object obj = c46432aU.A06;
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p13 = (C8P1) obj;
                Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p13);
                if (A07 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComponentTree componentTree = (ComponentTree) A07;
                C25611Wa c25611Wa = componentTree.A0X;
                C65054Vlt.A17(c25611Wa, 0);
                MigColorScheme A008 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p13);
                String string13 = c65115Vmz.getString(38);
                String str3 = string13 != null ? string13 : "";
                String string14 = c65115Vmz.getString(36);
                String str4 = string14 != null ? string14 : "";
                if ("filled".equals(str3)) {
                    int hashCode = str4.hashCode();
                    if (hashCode == -1174796206) {
                        return A0M(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str4, i, i2);
                    }
                    if (hashCode == -817598092) {
                        return A0L(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str4, i, i2);
                    }
                    if (hashCode != -314765822 || !str4.equals("primary")) {
                        throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
                    }
                    String str5 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                    String string15 = c65115Vmz.getString(43);
                    String str6 = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                    if (string15 != null) {
                        str6 = string15;
                    }
                    switch (str6.hashCode()) {
                        case -1078030475:
                            return A0I(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str5, str6, i, i2);
                        case 102742843:
                            str2 = "large";
                            if (str6.equals(str2)) {
                                C23997BsU A08 = C23998BsV.A08(c25611Wa);
                                String string16 = c65115Vmz.getString(42);
                                A08.A2C(string16 != null ? string16 : "");
                                A08.A25(c65115Vmz.getBoolean(40, true));
                                C8UT A09 = A09(c65115Vmz);
                                C23998BsV c23998BsV = A08.A01;
                                c23998BsV.A05 = A09;
                                C65115Vmz CbW8 = c65115Vmz.CbW(44);
                                Drawable drawable = null;
                                if (CbW8 != null) {
                                    String string17 = CbW8.getString(35);
                                    String str7 = string17 != null ? string17 : "";
                                    int i10 = c65115Vmz.getInt(45, Integer.MIN_VALUE);
                                    if (!str7.equals("") && i10 != Integer.MIN_VALUE) {
                                        AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                                        try {
                                            EnumC34401pt A013 = C3LU.A01(str7);
                                            if (16 == i10) {
                                                anonymousClass234 = AnonymousClass234.A03;
                                            } else if (20 == i10) {
                                                anonymousClass234 = AnonymousClass234.A04;
                                            } else if (28 == i10) {
                                                anonymousClass234 = AnonymousClass234.A06;
                                            } else if (32 == i10) {
                                                anonymousClass234 = AnonymousClass234.A07;
                                            } else {
                                                if (40 != i10) {
                                                    throw C0PJ.A05("No icon size found for name: ", i10);
                                                }
                                                anonymousClass234 = AnonymousClass234.A09;
                                            }
                                            drawable = anonymousClass235.A0G(A013, anonymousClass234, A008.D1i());
                                        } catch (IllegalArgumentException unused) {
                                        }
                                    }
                                }
                                c23998BsV.A02 = drawable;
                                c23998BsV.A01 = c65115Vmz.getInt(45, Integer.MIN_VALUE);
                                A08.A2A(A008);
                                c23998BsV.A03 = A0C(c8p13, c65115Vmz);
                                A26 = A08.A26();
                                break;
                            }
                            throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
                        case 109548807:
                            str5 = "small";
                            return A0I(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str5, str6, i, i2);
                        case 1948771508:
                            str2 = "x_large";
                            if (str6.equals(str2)) {
                            }
                            throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
                        default:
                            throw C0PJ.A06("Unsupported button filled_size: ", AbstractC65049Vln.A0u(c65115Vmz, "", 43));
                    }
                }
                if (!"flat".equals(str3)) {
                    throw C0PJ.A06("Unsupported button type: ", str3);
                }
                int hashCode2 = str4.hashCode();
                if (hashCode2 == -1174796206) {
                    return A0J(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str4, i, i2);
                }
                if (hashCode2 == -817598092) {
                    return A0K(c25611Wa, componentTree, A008, c46432aU, c3ei, c8p13, c65115Vmz, str4, i, i2);
                }
                if (hashCode2 != -314765822 || !str4.equals("primary")) {
                    throw C0PJ.A06("Unsupported button type: ", AbstractC65050Vlo.A0u(c65115Vmz, ""));
                }
                C24004Bsb A082 = C24003Bsa.A08(c25611Wa);
                String string18 = c65115Vmz.getString(42);
                A082.A2C(string18 != null ? string18 : "");
                A082.A25(c65115Vmz.getBoolean(40, true));
                A082.A01.A01 = A09(c65115Vmz);
                A082.A2A(A008);
                A082.A29(A0C(c8p13, c65115Vmz));
                A26 = A082.A26();
                return AbstractC65784VyI.A02(A26, componentTree, c46432aU, c3ei, i2, i);
            case 14081:
                Object obj2 = c46432aU.A06;
                if (obj2 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C8P1 c8p14 = (C8P1) obj2;
                C1GI c1gi = (C1GI) AbstractC65373VrY.A07(c65115Vmz, c8p14);
                if (c1gi == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Object obj3 = c1gi.A00;
                if (obj3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ComponentTree componentTree2 = (ComponentTree) obj3;
                return (AbstractC65493VtV.A00() == null || !AbstractC65373VrY.A06(c8p14).A04) ? AbstractC65784VyI.A02(KFM.A00(componentTree2.A0X, c8p14, c65115Vmz, View.MeasureSpec.getSize(i2), View.MeasureSpec.getSize(i)), componentTree2, c46432aU, c3ei, i2, i) : X6C.A00(componentTree2, c46432aU, c3ei, c65115Vmz, new C64189VUo(c8p14, i2, componentTree2, i, 1), i2, i);
            case 15778:
                measuredWidth = View.MeasureSpec.getMode(i2) == 0 ? 0 : View.MeasureSpec.getSize(i2);
                if (View.MeasureSpec.getMode(i) != 0) {
                    measuredHeight = View.MeasureSpec.getSize(i);
                    break;
                } else {
                    measuredHeight = 0;
                    break;
                }
            case 23990:
                C65054Vlt.A17(c3ei, 2);
                C65115Vmz CbW9 = c65115Vmz.CbW(35);
                int A009 = CbW9 == null ? 0 : (int) AbstractC65552VuV.A00(CbW9, 0.0f, 40);
                return new C65504Vtj(c3ei, null, A009, A009);
            default:
                return A0c(c46432aU, c3ei, c65115Vmz, i, i2, i3);
        }
        return new C65504Vtj(c3ei, null, measuredWidth, measuredHeight);
    }

    public static final C65504Vtj A0f(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        android.net.Uri uri;
        C65054Vlt.A0v(c3ei);
        Object obj = c46432aU.A06;
        if (obj == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, (C8P1) obj);
        if (A07 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        ComponentTree componentTree = (ComponentTree) A07;
        long j = c65115Vmz.getLong(50, 0L);
        String string = c65115Vmz.getString(52);
        String string2 = c65115Vmz.getString(49);
        if (string2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        android.net.Uri uri2 = null;
        try {
            uri2 = AbstractC003101y.A04(string2);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        String A0O = c65115Vmz.A0O();
        if (A0O != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(A0O);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        } else {
            uri = null;
        }
        int i3 = c65115Vmz.getInt(48, 0);
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(c46432aU.A05, FbFragmentActivity.class);
        AbstractC06590Wk Dar = fragmentActivity != null ? fragmentActivity.Dar() : null;
        FbUserSession A03 = AbstractC61783Aq.A03();
        String A0N = c65115Vmz.A0N();
        if (A0N == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean z = i3 > 0;
        String string3 = c65115Vmz.getString(53);
        ThreadKey A0X = string3 != null ? ThreadKey.A0X(Long.parseLong(string3), KDA.A03(A03)) : null;
        C203429ze c203429ze = new C203429ze();
        Parcelable.Creator creator = VideoDataSource.CREATOR;
        C203409zc c203409zc = new C203409zc();
        c203409zc.A03 = uri2;
        c203409zc.A04 = EnumC130086gn.A05;
        c203429ze.A0d = new VideoDataSource(c203409zc);
        c203429ze.A10 = A0N;
        c203429ze.A0P = (int) j;
        c203429ze.A1r = true;
        c203429ze.A13 = z;
        c203429ze.A2W = z;
        c203429ze.A0E = i3;
        VideoPlayerParams videoPlayerParams = new VideoPlayerParams(c203429ze);
        int i4 = c65115Vmz.getInt(40, 1);
        int i5 = c65115Vmz.getInt(35, 1);
        C203469zk c203469zk = new C203469zk(A03);
        c203469zk.A02 = videoPlayerParams;
        c203469zk.A00 = 1.0d;
        C203479zl A00 = c203469zk.A00();
        C65054Vlt.A0v(A03);
        C59931TYw c59931TYw = new C59931TYw();
        c59931TYw.A08 = A0N;
        c59931TYw.A07 = string;
        c59931TYw.A04 = A03;
        c59931TYw.A0B = true;
        c59931TYw.A09 = true;
        c59931TYw.A06 = A00;
        c59931TYw.A0C = true;
        c59931TYw.A0A = z;
        c59931TYw.A03 = Dar;
        c59931TYw.A05 = A0X;
        c59931TYw.A02 = uri;
        c59931TYw.A01 = i4;
        c59931TYw.A00 = i5;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC65784VyI.A02(c59931TYw, componentTree, c46432aU, c3ei, i, i2);
    }

    public static final C65504Vtj A0g(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        C8P1 c8p1 = (C8P1) c46432aU.A06;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C67379WqB c67379WqB = (C67379WqB) AbstractC65373VrY.A08(c65115Vmz, c8p1);
        C65115Vmz CbW = c65115Vmz.CbW(61);
        if (CbW == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String A0K = CbW.A0K();
        String string = CbW.getString(36);
        String A0N = CbW.A0N();
        String A0K2 = c65115Vmz.A0K();
        String A0L = c65115Vmz.A0L();
        boolean z = c65115Vmz.getBoolean(52, true);
        boolean z2 = c65115Vmz.getBoolean(56, true);
        boolean z3 = c65115Vmz.getBoolean(58, false);
        boolean z4 = c65115Vmz.getBoolean(59, false);
        int i3 = c65115Vmz.getInt(42, 0);
        List A0h = C65054Vlt.A0h(c65115Vmz, 44);
        android.net.Uri uri = AnonymousClass020.A00;
        android.net.Uri parse = A0L != null ? android.net.Uri.parse(A0L) : null;
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(55);
        InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(54);
        C2LU A09 = C0ID.A09(C65054Vlt.A0h(c65115Vmz, 69));
        android.net.Uri uri2 = null;
        if (Bsm == null && Bsm2 == null) {
            c67379WqB.A00 = null;
        } else {
            C66757WeA c66757WeA = c67379WqB.A00;
            if (c66757WeA == null) {
                PlayerOrigin A00 = XX5.A00(string, A0N);
                String str = A0K;
                if (A0K == null) {
                    str = "";
                }
                C9Xe c9Xe = new C9Xe(A00, str);
                C66757WeA c66757WeA2 = new C66757WeA(false);
                c66757WeA2.A05 = c65115Vmz;
                c66757WeA2.A04 = c8p1;
                c66757WeA2.A02 = c9Xe;
                c66757WeA2.A07 = Bsm;
                c66757WeA2.A05(Bsm2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c67379WqB.A00 = c66757WeA2;
            } else {
                c66757WeA.A05(Bsm2);
                c66757WeA.A07 = Bsm;
            }
        }
        Iterator it = A0h.iterator();
        android.net.Uri uri3 = null;
        float f = 0.0f;
        while (it.hasNext()) {
            C65115Vmz A17 = AbstractC65048Vlm.A17(it);
            String A0u = AbstractC65049Vln.A0u(A17, "regular", 36);
            String A0N2 = A17.A0N();
            if (A0N2 != null) {
                C72034Yt2 c72034Yt2 = C72034Yt2.A01;
                android.net.Uri A02 = C72034Yt2.A02(AbstractC003101y.A04(A0N2));
                if (A0u.equals("hd")) {
                    f = A00(A17);
                    uri3 = A02;
                } else {
                    if (f == 0.0f) {
                        f = A00(A17);
                    }
                    uri2 = A02;
                }
            }
            if (uri3 != null && uri2 != null) {
                break;
            }
        }
        FbUserSession A092 = AbstractC23098Bag.A09(AbstractC23095Bad.A0H(c46432aU.A05));
        C66757WeA c66757WeA3 = c67379WqB.A00;
        TUX tux = new TUX();
        tux.A05 = A092;
        tux.A0B = A0K;
        tux.A00 = f;
        tux.A01 = i3;
        tux.A04 = uri2;
        tux.A03 = uri3;
        tux.A02 = parse;
        tux.A0C = z;
        tux.A0D = z2;
        tux.A0E = z4;
        tux.A08 = A0K2;
        tux.A09 = string;
        tux.A0A = A0N;
        tux.A0F = z3;
        tux.A06 = c66757WeA3;
        tux.A07 = A09;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC65784VyI.A02(tux, c67379WqB.A01, c46432aU, c3ei, i, i2);
    }

    public static final C65504Vtj A0h(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        int A04;
        int i3;
        C65963W3e c65963W3e = C65963W3e.A00;
        Context context = c46432aU.A05;
        C65966W3h A05 = c65963W3e.A05(context, c65115Vmz);
        int i4 = A05.A01;
        int i5 = A05.A02;
        int i6 = A05.A00;
        int i7 = A05.A03;
        int size = View.MeasureSpec.getSize(i);
        Rect A042 = A04(context, c65115Vmz, size);
        if (A042 == null) {
            A042 = X8F.A00;
        }
        Object A01 = C65115Vmz.A01(A05.A05, 35);
        Number number = A01 instanceof Number ? (Number) A01 : null;
        Integer num = A05.A06;
        List A0P = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P);
        ArrayList A06 = c65963W3e.A06(A0P, i5);
        int size2 = A06.size();
        ArrayList A12 = AnonymousClass001.A12(size2);
        ArrayList A0Z = AnonymousClass002.A0Z(c65115Vmz.A0P());
        C65690Vwj c65690Vwj = new C65690Vwj(c46432aU);
        C65751Vxj c65751Vxj = new C65751Vxj(c65115Vmz, c65690Vwj);
        int A07 = AbstractC65049Vln.A07(View.MeasureSpec.getSize(i), A042);
        int size3 = (View.MeasureSpec.getSize(i2) - A042.top) - A042.bottom;
        if (i4 == 1) {
            size3 = A07;
        }
        int[] A043 = C65963W3e.A04(size3, i5);
        ArrayList A122 = AnonymousClass001.A12(size2);
        ArrayList A123 = AnonymousClass001.A12(size2);
        ArrayList A124 = AnonymousClass001.A12(size2);
        int size4 = A06.size();
        int i8 = 0;
        for (int i9 = 0; i9 < size4; i9++) {
            List list = (List) A06.get(i9);
            long[] jArr = new long[list.size()];
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(AbstractC65674VwT.A03(AbstractC65048Vlm.A17(it), size, AbstractC65681Vwa.A00(context)));
            }
            ArrayList A012 = C65963W3e.A01(list, A0w, i4, i6, i7, size2, i5, i9, AbstractC65681Vwa.A00(context));
            int size5 = list.size();
            int i10 = 0;
            for (int i11 = 0; i11 < size5; i11++) {
                C65115Vmz c65115Vmz2 = (C65115Vmz) list.get(i11);
                boolean A03 = C65963W3e.A03(c65115Vmz2);
                C02460Cn A02 = C65963W3e.A02((Rect) A012.get(i11), number != null ? Float.valueOf(number.floatValue()) : null, A043, i4, i11, A03 ? i5 : C65963W3e.A00(c65115Vmz2), A03);
                int A044 = AbstractC45134MnD.A04(A02);
                int A032 = AbstractC45134MnD.A03(A02);
                C46902bL c46902bL = ((C65491VtT) AbstractC65658VwD.A00(c65751Vxj, c65115Vmz2, c65690Vwj, A044, A032).A00.A00()).A03;
                int A00 = i4 == 1 ? c46902bL.A00() : c46902bL.A01();
                i8 = Math.max(i8, A00);
                i10 = Math.max(i10, A00);
                jArr[i11] = jArr[i11] + AbstractC27624Dw4.A0E(A044, A032);
            }
            A123.add(A012);
            AnonymousClass001.A1M(A124, i10);
            A122.add(jArr);
        }
        int size6 = A06.size();
        for (int i12 = 0; i12 < size6; i12++) {
            List list2 = (List) A06.get(i12);
            ArrayList A11 = AnonymousClass001.A11();
            long[] jArr2 = (long[]) AbstractC57876Sfv.A0t(A122, i12);
            int size7 = list2.size();
            for (int i13 = 0; i13 < size7; i13++) {
                C65115Vmz c65115Vmz3 = (C65115Vmz) list2.get(i13);
                long j = jArr2[i13];
                if (num == C0PC.A01) {
                    int i14 = C2E3.A00;
                    A04 = AbstractC65049Vln.A04(i8);
                    i3 = A04;
                } else {
                    int A002 = AnonymousClass001.A00(AbstractC57876Sfv.A0t(A124, i12));
                    int i15 = C2E3.A00;
                    A04 = AbstractC65049Vln.A04(A002);
                    i3 = A04;
                }
                if (i4 == 0) {
                    i3 = (int) j;
                } else {
                    A04 = (int) (j >> 32);
                }
                C65693Vwm A003 = AbstractC65658VwD.A00(c65751Vxj, c65115Vmz3, c65690Vwj, A04, i3);
                Rect rect = (Rect) AbstractC57875Sfu.A0o(A123.get(i12), i13);
                C65054Vlt.A17(rect, 1);
                XDM xdm = new XDM();
                xdm.A01 = A003;
                xdm.A00 = rect;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(xdm);
                A0Z.add(A003);
            }
            A12.add(A11);
        }
        C8P1 c8p1 = (C8P1) c46432aU.A06;
        if (c8p1 != null) {
            ((C65718VxC) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A0B = C7X2.A08(A123);
        }
        C02460Cn A072 = c65963W3e.A07(A042, A12, i, i2, i4);
        int A045 = AbstractC45134MnD.A04(A072);
        int A033 = AbstractC45134MnD.A03(A072);
        List A0P2 = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P2);
        ArrayList A0w2 = AbstractC213719y.A0w(A0P2);
        Iterator it2 = A0P2.iterator();
        while (it2.hasNext()) {
            C65115Vmz A0P3 = C65054Vlt.A0P(it2);
            AnonymousClass001.A1M(A0w2, C65963W3e.A03(A0P3) ? i5 : C65963W3e.A00(A0P3));
        }
        return new C65504Vtj(c3ei, new C65962W3d(A0Z, A0w2, A045, A033), A045, A033);
    }

    /* JADX WARN: Code restructure failed: missing block: B:143:0x02ac, code lost:
    
        if (r7 != null) goto L133;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C65504Vtj A0i(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        int i3;
        int i4;
        Object next;
        int i5;
        int i6;
        int i7;
        int i8;
        int A01;
        int i9;
        int i10;
        int i11;
        C65963W3e c65963W3e = C65963W3e.A00;
        Context context = c46432aU.A05;
        C65966W3h A05 = c65963W3e.A05(context, c65115Vmz);
        int i12 = A05.A01;
        int i13 = A05.A02;
        int size = View.MeasureSpec.getSize(i);
        Rect A04 = A04(context, c65115Vmz, size);
        if (A04 == null) {
            A04 = X8F.A00;
        }
        int i14 = A05.A00;
        int i15 = A05.A03;
        boolean A00 = AbstractC65681Vwa.A00(context);
        ArrayList A0Z = AnonymousClass002.A0Z(c65115Vmz.A0P());
        C65690Vwj c65690Vwj = new C65690Vwj(c46432aU);
        C65751Vxj c65751Vxj = new C65751Vxj(c65115Vmz, c65690Vwj);
        int A07 = AbstractC65049Vln.A07(View.MeasureSpec.getSize(i), A04);
        int size2 = (View.MeasureSpec.getSize(i2) - A04.top) - A04.bottom;
        if (i12 != 1) {
            A07 = size2;
        }
        int[] A042 = C65963W3e.A04(A07, i13);
        int i16 = i15;
        if (i12 == 1) {
            i16 = i14;
        }
        Rect[] A012 = XPU.A01(i12, i16, i13, A00);
        int i17 = i12 == 1 ? i15 / 2 : i14 / 2;
        C67385WqH[] c67385WqHArr = new C67385WqH[i13];
        for (int i18 = 0; i18 < i13; i18++) {
            C67385WqH c67385WqH = new C67385WqH();
            c67385WqH.A00 = 0;
            c67385WqH.A01 = null;
            c67385WqHArr[i18] = c67385WqH;
        }
        ArrayList A0Z2 = AnonymousClass002.A0Z(c65115Vmz.A0P());
        List A0P = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P);
        int i19 = 0;
        for (Object obj : A0P) {
            int i20 = i19 + 1;
            if (i19 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C65115Vmz c65115Vmz2 = (C65115Vmz) obj;
            C65054Vlt.A16(c65115Vmz2);
            boolean A002 = XPU.A00(c65115Vmz2);
            Iterator it = new C118085uW(new C63403Ic(c67385WqHArr, 2)).iterator();
            boolean hasNext = it.hasNext();
            if (A002) {
                if (hasNext) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i21 = ((C67385WqH) ((AnonymousClass219) next).A01).A00;
                        do {
                            Object next2 = it.next();
                            int i22 = ((C67385WqH) ((AnonymousClass219) next2).A01).A00;
                            if (i21 < i22) {
                                i21 = i22;
                                next = next2;
                            }
                        } while (it.hasNext());
                    }
                }
                next = null;
            } else {
                if (hasNext) {
                    next = it.next();
                    if (it.hasNext()) {
                        int i23 = ((C67385WqH) ((AnonymousClass219) next).A01).A00;
                        do {
                            Object next3 = it.next();
                            int i24 = ((C67385WqH) ((AnonymousClass219) next3).A01).A00;
                            if (i23 > i24) {
                                i23 = i24;
                                next = next3;
                            }
                        } while (it.hasNext());
                    }
                }
                next = null;
            }
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) next;
            if (anonymousClass219 == null) {
                throw new IllegalStateException();
            }
            int i25 = anonymousClass219.A00;
            Rect A03 = AbstractC65674VwT.A03(c65115Vmz2, size, AbstractC65681Vwa.A00(context));
            Rect A0F = A002 ? AbstractC51768PlK.A0F() : new Rect(A012[i25]);
            if (i12 == 1) {
                i12 = 1;
                A0F.left += A03.left;
                A0F.right += A03.right;
            } else {
                i12 = 0;
                A0F.top += A03.top;
                A0F.bottom += A03.bottom;
            }
            A0Z2.add(A0F);
            C65115Vmz CbW = c65115Vmz2.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
            Float f = null;
            if (CbW != null) {
                int i26 = CbW.A05;
                if (i26 != 16482) {
                    i11 = i26 == 24201 ? 69 : 35;
                }
                Object A013 = C65115Vmz.A01(CbW, i11);
                if (A013 != null && (A013 instanceof Number)) {
                    f = Float.valueOf(AbstractC213519w.A01(A013));
                }
            }
            if (A002) {
                i5 = 0;
                for (int i27 : A042) {
                    i5 += i27;
                }
            } else {
                i5 = A042[i25];
            }
            if (i12 == 1) {
                i6 = i5 - A0F.left;
                i7 = A0F.right;
            } else {
                i6 = i5 - A0F.top;
                i7 = A0F.bottom;
            }
            int i28 = i6 - i7;
            if (f == null || A002) {
                i8 = C2E3.A00;
            } else {
                int floatValue = (int) (i28 * f.floatValue());
                int i29 = C2E3.A00;
                i8 = AbstractC65049Vln.A04(floatValue);
            }
            int A043 = AbstractC65049Vln.A04(i28);
            int i30 = A043;
            if (i12 == 0) {
                i30 = i8;
                i8 = A043;
            }
            C02460Cn A11 = AbstractC213719y.A11(Integer.valueOf(i30), i8);
            C65693Vwm A003 = AbstractC65658VwD.A00(c65751Vxj, c65115Vmz2, c65690Vwj, AbstractC45134MnD.A04(A11), AbstractC45134MnD.A03(A11));
            A0Z.add(A003);
            C46902bL c46902bL = ((C65491VtT) A003.A00.A00()).A03;
            if (i12 == 1) {
                A01 = c46902bL.A00();
                i9 = A03.top;
                i10 = A03.bottom;
            } else {
                A01 = c46902bL.A01();
                i9 = A03.left;
                i10 = A03.right;
            }
            C67385WqH c67385WqH2 = c67385WqHArr[i25];
            int i31 = c67385WqH2.A00 + A01 + i9 + i10;
            if (c67385WqH2.A01 != null) {
                i31 += i17 * 2;
                for (int i32 = 0; i32 < i13; i32++) {
                    C67317WpA c67317WpA = c67385WqHArr[i32].A01;
                    if (c67317WpA != null) {
                        Rect rect = (Rect) A0Z2.get(c67317WpA.A00);
                        if (i12 == 1) {
                            rect.bottom = i17;
                        } else if (A00) {
                            rect.left = i17;
                        } else {
                            rect.right = i17;
                        }
                    }
                }
                Rect rect2 = (Rect) A0Z2.get(i19);
                if (i12 == 1) {
                    rect2.top = i17;
                } else if (A00) {
                    rect2.right = i17;
                } else {
                    rect2.left = i17;
                }
            }
            C67317WpA c67317WpA2 = new C67317WpA();
            c67317WpA2.A00 = i19;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (A002) {
                for (int i33 = 0; i33 < i13; i33++) {
                    C67385WqH c67385WqH3 = c67385WqHArr[i33];
                    c67385WqH3.A01 = c67317WpA2;
                    c67385WqH3.A00 = i31;
                }
            } else {
                c67385WqH2.A01 = c67317WpA2;
                c67385WqH2.A00 = i31;
            }
            i19 = i20;
        }
        C8P1 c8p1 = (C8P1) c46432aU.A06;
        if (c8p1 != null) {
            ((C65718VxC) AbstractC65373VrY.A08(c65115Vmz, c8p1)).A0B = A0Z2;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        if (i12 == 1) {
            if (mode == 0) {
                throw AnonymousClass001.A0R("StaggeredGridCollectionMeasureHelper: Width should be specified for vertical grid collection");
            }
        } else if (mode2 == 0) {
            throw AnonymousClass001.A0R("StaggeredGridCollectionMeasureHelper: Height should be specified for horizontal grid collection");
        }
        int i34 = 0;
        C67385WqH c67385WqH4 = c67385WqHArr[0];
        int i35 = i13 - 1;
        if (i35 != 0) {
            int i36 = c67385WqH4.A00;
            if (1 <= i35) {
                int i37 = 1;
                while (true) {
                    C67385WqH c67385WqH5 = c67385WqHArr[i37];
                    int i38 = c67385WqH5.A00;
                    if (i36 < i38) {
                        c67385WqH4 = c67385WqH5;
                        i36 = i38;
                    }
                    if (i37 == i35) {
                        break;
                    }
                    i37++;
                }
            }
        }
        i34 = c67385WqH4.A00;
        if (i12 == 1) {
            i3 = A04.top;
            i4 = A04.bottom;
        } else {
            i3 = A04.left;
            i4 = A04.right;
        }
        int i39 = i34 + i3 + i4;
        int size3 = View.MeasureSpec.getSize(i);
        if (i12 == 0 && mode != 1073741824 && (mode != Integer.MIN_VALUE || i39 < size3)) {
            size3 = i39;
        }
        int size4 = View.MeasureSpec.getSize(i2);
        if (i12 == 1 && mode2 != 1073741824 && (mode2 != Integer.MIN_VALUE || i39 < size4)) {
            size4 = i39;
        }
        C02460Cn A112 = AbstractC213719y.A11(Integer.valueOf(size3), size4);
        int A044 = AbstractC45134MnD.A04(A112);
        int A032 = AbstractC45134MnD.A03(A112);
        return new C65504Vtj(c3ei, new C65687Vwg(A0Z, A044, A032), A044, A032);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v16, types: [com.bloks.components.bkcomponentsfoaavatareditorautogencameraview.BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1] */
    public static C3EI A0j(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        String A0O;
        String str;
        String str2;
        String A0M;
        String A0K;
        String A0r;
        InterfaceC80464c4N Bsm;
        switch (i) {
            case 16164:
                AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
                if ((abstractC65351VrC instanceof C65556VuZ) && !AbstractC67294Won.A00) {
                    AbstractC06590Wk abstractC06590Wk = ((C65556VuZ) abstractC65351VrC).A01;
                    C139226xs c139226xs = (C139226xs) AbstractC57802wV.A02(81974);
                    Context A05 = C65054Vlt.A05(c8p1);
                    InterfaceC44687Mfz A00 = c139226xs.A00(A05);
                    String A0N = c65115Vmz.A0N();
                    if (A0N != null && AbstractC65049Vln.A0q(c65115Vmz) != null && (A0M = c65115Vmz.A0M()) != null && (A0K = c65115Vmz.A0K()) != null && (A0r = AbstractC65049Vln.A0r(c65115Vmz)) != null && (Bsm = c65115Vmz.Bsm(41)) != null) {
                        AbstractC57802wV.A02(17596);
                        ViewerContext A002 = AbstractC45642Wt.A00(A05);
                        long parseLong = Long.parseLong(A0r);
                        String str3 = A002.mUserId;
                        C65054Vlt.A0r(str3);
                        ThreadKey A0X = ThreadKey.A0X(parseLong, Long.parseLong(str3));
                        FbUserSession A0A = AbstractC51771PlN.A0A(A05);
                        if (A05 instanceof InterfaceC44438Mbw) {
                            A00.GbP(abstractC06590Wk, A0A, (InterfaceC44438Mbw) A05, new C69697XtO(c8p1, c65115Vmz, Bsm), A0X, A0M, A0K, A0N);
                            abstractC06590Wk.A1Q(C69359Xnf.A00);
                            abstractC06590Wk.A1M(C69356Xnc.A00);
                        }
                    }
                }
                return null;
            case 16260:
                return new C66875Wh0(c8p1, c65115Vmz);
            case 16278:
                return new C66883WhA((XZG) AbstractC65373VrY.A08(c65115Vmz, c8p1), c8p1, c65115Vmz);
            case 16444:
                return new Wh8(c8p1, c65115Vmz);
            case 16534:
                C85941dgZ c85941dgZ = new C85941dgZ(c8p1, c65115Vmz);
                final C83979d8T c83979d8T = new C83979d8T(c8p1, c65115Vmz);
                c83979d8T.A00 = c85941dgZ;
                c83979d8T.A02 = new C88290eQz();
                c83979d8T.A05 = c65115Vmz.getBoolean(42, false);
                c83979d8T.A04 = c65115Vmz.getBoolean(44, false);
                c83979d8T.A01 = new Application.ActivityLifecycleCallbacks() { // from class: com.bloks.components.bkcomponentsfoaavatareditorautogencameraview.BloksComponentFoaAvatarAutogenCameraViewRenderUnit$lifeCycleListener$1
                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityCreated(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityDestroyed(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityPaused(Activity activity) {
                        C65054Vlt.A13(activity);
                        C86615dsj c86615dsj = C83979d8T.this.A03;
                        if (c86615dsj == null) {
                            C65054Vlt.A1C("selfieViewProvider");
                            throw C0PS.createAndThrow();
                        }
                        c86615dsj.A02(activity);
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityResumed(Activity activity) {
                        C65054Vlt.A13(activity);
                        C86615dsj c86615dsj = C83979d8T.this.A03;
                        if (c86615dsj == null) {
                            C65054Vlt.A1C("selfieViewProvider");
                            throw C0PS.createAndThrow();
                        }
                        if (activity.equals(c86615dsj.A00)) {
                            C84431dGs c84431dGs = c86615dsj.A03;
                            if (c84431dGs != null) {
                                c84431dGs.A00.resume();
                            }
                            Activity A003 = C86615dsj.A00(c86615dsj.A00, c86615dsj);
                            C3F1 c3f1 = C1FQ.A00;
                            C1FN.A07(new C27633DwE(A003, null, 26), C1F3.A02(AbstractC39161ze.A00));
                        }
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivitySaveInstanceState(Activity activity, Bundle bundle) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStarted(Activity activity) {
                    }

                    @Override // android.app.Application.ActivityLifecycleCallbacks
                    public void onActivityStopped(Activity activity) {
                    }
                };
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83979d8T;
            case 16554:
                return new C83980d8U(c8p1, c65115Vmz);
            case 16556:
                C66874Wgz c66874Wgz = new C66874Wgz(c8p1, c65115Vmz);
                RTZ rtz = (RTZ) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                if (rtz == null || !"GROUP_EFFECTS".equals(c65115Vmz.A0M())) {
                    return c66874Wgz;
                }
                C53635Qhx c53635Qhx = new C53635Qhx(c8p1, c65115Vmz);
                c53635Qhx.A00 = rtz;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c53635Qhx;
            case 16584:
                C68599XSt c68599XSt = (C68599XSt) AbstractC65373VrY.A08(c65115Vmz, c8p1);
                if ((!c8p1.A05 || (A0O = AbstractC65049Vln.A0q(c65115Vmz)) == null) && (A0O = c65115Vmz.A0O()) == null) {
                    str = "BKBloksComponentsKeyframeBinderUtil";
                    str2 = "Error: URL and DARK_MODE_URL are both null";
                } else {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0O);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null) {
                        long j = c65115Vmz.A04;
                        T3F t3f = new T3F(c68599XSt, 0);
                        C51202jo A0H = AbstractC166108Oq.A0H();
                        String A0L = c65115Vmz.A0L();
                        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A05;
                        if (A0L != null) {
                            try {
                                if (AbstractC48484OBp.A00[AbstractC65508Vtn.A08(A0L).ordinal()] == 1) {
                                    interfaceC51212jp = InterfaceC51212jp.A01;
                                }
                            } catch (WiV unused2) {
                                AbstractC65444Vsh.A04("BKBloksComponentsKeyframeBinderUtil", "Error parsing scale type");
                            }
                        }
                        A0H.A08(interfaceC51212jp);
                        A0H.A0X = false;
                        C65583Vv0 c65583Vv0 = new C65583Vv0(null, null, t3f, AbstractC23093Bab.A0G(A0H), C6fm.A03(uri, null), "BKBloksComponentsKeyframeBinderUtil", "rendercore", j, false);
                        String A0O2 = c65115Vmz.A0O();
                        if (A0O2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C1TT[] c1ttArr = {new C1TT(new C70164Y3t(c68599XSt, c8p1, c65115Vmz, A0O2), c65583Vv0), new C1TT(new C70159Y3o(c68599XSt), c65583Vv0)};
                        int i2 = 0;
                        do {
                            c65583Vv0.A0d(c1ttArr[i2]);
                            i2++;
                        } while (i2 < 2);
                        return c65583Vv0;
                    }
                    str = "BKBloksComponentsKeyframeBinderUtil";
                    str2 = "Error: URL is invalid";
                }
                AbstractC65444Vsh.A01(c8p1, str, str2, null);
                return null;
            case 16682:
                return new C66871Wgv(c8p1, c65115Vmz);
            case 16705:
                Wgw wgw = new Wgw(c8p1, c65115Vmz);
                wgw.A06 = c65115Vmz;
                wgw.A05 = c8p1;
                C68684XZe c68684XZe = (C68684XZe) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                if (c68684XZe == null) {
                    throw AnonymousClass001.A0Y("Failed to obtain controller");
                }
                wgw.A01 = c68684XZe;
                wgw.A00 = new AnonymousClass050(9);
                wgw.A02 = new XSS(wgw);
                wgw.A03 = new C68205X9t(wgw);
                wgw.A04 = new ViewGroupOnHierarchyChangeListenerC69207Xl2(wgw, 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wgw;
            case 16801:
                Object A003 = C0B2.A00(C65054Vlt.A05(c8p1), FbFragmentActivity.class);
                C65054Vlt.A18(A003, "null cannot be cast to non-null type androidx.lifecycle.LifecycleOwner");
                LifecycleOwner lifecycleOwner = (LifecycleOwner) A003;
                C65054Vlt.A0v(lifecycleOwner);
                C66870Wgu c66870Wgu = new C66870Wgu(c8p1, c65115Vmz);
                c66870Wgu.A00 = lifecycleOwner;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66870Wgu;
            case 16910:
                C66884WhB c66884WhB = new C66884WhB(c8p1, c65115Vmz);
                c66884WhB.A01 = c65115Vmz;
                c66884WhB.A00 = c8p1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c66884WhB;
            case 16944:
                return new C25760CsL(AbstractC61783Aq.A08(C65054Vlt.A05(c8p1), AbstractC213719y.A0K()), c8p1, c65115Vmz);
            case 17096:
                return new C53636Qhy(c8p1, c65115Vmz);
            case 17134:
                return new C66873Wgy(c8p1, c65115Vmz);
            case 17184:
                return new Wh2(c8p1, c65115Vmz);
            case 17190:
                return new C46967Nf9(c8p1, c65115Vmz);
            case 23164:
                return new C53637Qhz(AbstractC68011X2e.A00(c8p1), c8p1, c65115Vmz);
            case 24077:
                return new C66867Wgr(c8p1, c65115Vmz);
            case 24145:
                return new C66868Wgs(c8p1, c65115Vmz);
            case 24657:
                return new C66877Wh3(c8p1, c65115Vmz);
            case 25261:
                C66664Wbv c66664Wbv = new C66664Wbv(c65115Vmz.A04);
                AbstractC65049Vln.A1U(new C70158Y3n(), c66664Wbv, c65115Vmz);
                AbstractC65049Vln.A1U(new C66886WhD(c8p1), c66664Wbv, c65115Vmz);
                AbstractC65049Vln.A1U(new C66887WhE(c8p1), c66664Wbv, c65115Vmz);
                return c66664Wbv;
            case 25469:
                Object value = X9F.A01.getValue();
                if (value == null) {
                    return new C66866Wgq(c8p1, c65115Vmz);
                }
                if (X9F.A00.add("RecaptchaWebViewLoadFailure")) {
                    AbstractC65444Vsh.A03("RecaptchaWebViewLoadFailure", AbstractC34831qr.A08(YZL.A0S(value, 71)).toString());
                }
                return new C66869Wgt(c8p1, c65115Vmz);
            default:
                throw AbstractC213819z.A0L(i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1  */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C3EI A0k(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        ?? A11;
        InterfaceC31858Gjn interfaceC31858Gjn;
        Object value;
        switch (i) {
            case 13327:
                return new C66882Wh9(c8p1, c65115Vmz);
            case 13334:
                return new C66880Wh6(c8p1, c65115Vmz);
            case 13708:
                return new C66879Wh5(c8p1, c65115Vmz);
            case 13745:
                Context context = c8p1.A00;
                if (context == null) {
                    A11 = C92368fay.A00;
                } else {
                    InterfaceC38729JoI interfaceC38729JoI = (InterfaceC38729JoI) C57822wX.A01(17594);
                    C91464hC c91464hC = new C91464hC();
                    String str = interfaceC38729JoI.CNl().mSessionCookiesString;
                    ImmutableList A00 = str != null ? c91464hC.A00(str) : null;
                    A11 = AnonymousClass001.A11();
                    if (A00 != null) {
                        Iterator it = A00.iterator();
                        while (it.hasNext()) {
                            AbstractC45133MnC.A1V(it.next(), A11);
                        }
                    }
                }
                if (c65115Vmz.getBoolean(46, false)) {
                    while (true) {
                        if (context != null) {
                            if (context instanceof FragmentActivity) {
                                ComponentActivity componentActivity = (ComponentActivity) context;
                                try {
                                    FbUserSession A08 = AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955));
                                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
                                    if (mobileConfigUnsafeContext.BJN(36320494018642143L)) {
                                        String A0u = AbstractC65050Vlo.A0u(c65115Vmz, "");
                                        boolean BJN = mobileConfigUnsafeContext.BJN(36320494019297511L);
                                        EnumC67141Wm9 A002 = EnumC67141Wm9.A00(c65115Vmz.getString(70));
                                        if (A002 == null) {
                                            A002 = BJN ? EnumC67141Wm9.A03 : null;
                                        }
                                        C76677auo c76677auo = new C76677auo(C1Oh.A00(A08), new C76242ajr(EnumC67173Wmo.PRELOAD, C0PC.A00, null, C8ZK.A01(), c65115Vmz.getString(82), null, null, null, A002 != null ? A002.value : null));
                                        List A0I = AbstractC61833Aw.A0I(C5N9.A0x(mobileConfigUnsafeContext, 36883443971458505L), InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, 0);
                                        ArrayList A112 = AnonymousClass001.A11();
                                        Iterator it2 = A0I.iterator();
                                        while (it2.hasNext()) {
                                            C5NC.A1O(A112, it2);
                                        }
                                        java.util.Set A1K = AbstractC65056Vlv.A1K(A112);
                                        boolean BJN2 = mobileConfigUnsafeContext.BJN(36320494018838754L);
                                        int COO = (int) mobileConfigUnsafeContext.COO(BJN ? 36601968996063189L : 36601968995276756L);
                                        boolean BJN3 = mobileConfigUnsafeContext.BJN(36320494018379997L);
                                        int COO2 = (int) mobileConfigUnsafeContext.COO(36601968995145683L);
                                        boolean BJN4 = mobileConfigUnsafeContext.BJN(36320494018511070L);
                                        boolean BJN5 = mobileConfigUnsafeContext.BJN(36320494018707680L);
                                        C45209MoS c45209MoS = new C45209MoS(c76677auo, 0);
                                        C65054Vlt.A0x(A1K);
                                        LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(componentActivity);
                                        C3F1 A07 = C1EJ.A07(false);
                                        C27640DwL c27640DwL = new C27640DwL((C4I3) null, componentActivity, 19);
                                        C92405fbd A113 = AbstractC23093Bab.A11(6);
                                        C27629DwA A1H = AbstractC65048Vlm.A1H(4);
                                        PayPalMfaCookiePreloadProvider payPalMfaCookiePreloadProvider = new PayPalMfaCookiePreloadProvider();
                                        payPalMfaCookiePreloadProvider.A0C = lifecycleScope;
                                        payPalMfaCookiePreloadProvider.A07 = A07;
                                        payPalMfaCookiePreloadProvider.A03 = A0u;
                                        payPalMfaCookiePreloadProvider.A04 = A11;
                                        payPalMfaCookiePreloadProvider.A01 = COO;
                                        payPalMfaCookiePreloadProvider.A05 = A1K;
                                        payPalMfaCookiePreloadProvider.A0F = BJN3;
                                        payPalMfaCookiePreloadProvider.A00 = COO2;
                                        payPalMfaCookiePreloadProvider.A0G = BJN4;
                                        payPalMfaCookiePreloadProvider.A0E = BJN5;
                                        payPalMfaCookiePreloadProvider.A0A = c27640DwL;
                                        payPalMfaCookiePreloadProvider.A0B = c45209MoS;
                                        payPalMfaCookiePreloadProvider.A0D = BJN2;
                                        payPalMfaCookiePreloadProvider.A0H = BJN;
                                        payPalMfaCookiePreloadProvider.A02 = c76677auo;
                                        payPalMfaCookiePreloadProvider.A09 = A1H;
                                        payPalMfaCookiePreloadProvider.A08 = A113;
                                        payPalMfaCookiePreloadProvider.A06 = AbstractC213519w.A1D(new VN6(payPalMfaCookiePreloadProvider, 1));
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC31858Gjn = payPalMfaCookiePreloadProvider;
                                    }
                                } catch (Exception e) {
                                    C15700sj.A0H("BKBloksComponentsCommerceSimpleWebViewBinderUtil", "Failed to obtain FbUserSession for cookie preload", e);
                                }
                            } else if (context instanceof ContextWrapper) {
                                context = AbstractC65048Vlm.A0O(context);
                            }
                        }
                    }
                    X2J x2j = !c65115Vmz.getBoolean(80, false) ? new X2J() : null;
                    value = X9F.A01.getValue();
                    if (value != null) {
                        return c65115Vmz.getString(100) != null ? new C66885WhC(x2j, interfaceC31858Gjn, c8p1, c8p1, c65115Vmz) : new EAJ(x2j, interfaceC31858Gjn, c8p1, c8p1, c65115Vmz, c65115Vmz);
                    }
                    if (X9F.A00.add("BloksWebViewLoadFailure")) {
                        AbstractC65444Vsh.A03("BloksWebViewLoadFailure", AbstractC34831qr.A08(YZL.A0S(value, 71)).toString());
                    }
                    return new C66872Wgx(c8p1, c65115Vmz);
                }
                interfaceC31858Gjn = new Fe4(A11);
                if (!c65115Vmz.getBoolean(80, false)) {
                }
                value = X9F.A01.getValue();
                if (value != null) {
                }
            case 15728:
                return new C66876Wh1(c8p1, c65115Vmz);
            case 15753:
                return new C53638Qi0(c8p1, c65115Vmz);
            case 15768:
                C65782VyG c65782VyG = new C65782VyG(c65115Vmz.A04);
                c65782VyG.A0e(new C1TT(new C70162Y3r(c8p1, c65115Vmz), c65782VyG));
                return c65782VyG;
            case 15981:
                C83981d8V c83981d8V = new C83981d8V(c8p1, c65115Vmz);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c83981d8V;
            case 16111:
                List A0h = C65054Vlt.A0h(c65115Vmz, 32);
                if (A0h.size() > 1) {
                    throw AnonymousClass001.A0Y("Popup cannot have more than 1 child element");
                }
                if (A0h.isEmpty()) {
                    return null;
                }
                return new C66881Wh7(c8p1, c65115Vmz);
            case 16160:
                return new C66878Wh4(c8p1, c65115Vmz);
            default:
                return A0j(c8p1, c65115Vmz, i);
        }
    }

    public static final Integer A0l(C65115Vmz c65115Vmz) {
        Integer num = C0PC.A00;
        String string = c65115Vmz.getString(96);
        C65115Vmz CbW = c65115Vmz.CbW(94);
        if (string == null || CbW == null) {
            return num;
        }
        if (string.equals("grid")) {
            if (CbW.A05 == 16373) {
                return C0PC.A01;
            }
            throw AnonymousClass001.A0P("CollectionLayoutUtils: requested \"grid\" layout_config_type, but provided layout_config doesn't match bk.types.GridCollectionLayoutConfig");
        }
        if (!string.equals("staggered_grid")) {
            return num;
        }
        if (CbW.A05 == 16483) {
            return C0PC.A0C;
        }
        throw AnonymousClass001.A0P("CollectionLayoutUtils: requested \"staggered_grid\" layout_config_type, but provided layout_config doesn't match bk.types.StaggeredGridCollectionLayoutConfig");
    }

    public static final Object A0m(C46432aU c46432aU, Function1 function1) {
        C65690Vwj c65690Vwj = new C65690Vwj(c46432aU);
        XTO A00 = AbstractC65607VvO.A00();
        XN6 xn6 = A00.A02;
        A00.A02 = null;
        try {
            Object invoke = function1.invoke(c65690Vwj);
            A00.A02 = xn6;
            C67869WyZ c67869WyZ = (C67869WyZ) C65332Vqs.A00(AbstractC65431VsU.A02).A00;
            if (c67869WyZ != null && c67869WyZ.A09) {
                C70146Y3b c70146Y3b = new C70146Y3b(function1);
                ArrayList arrayList = c67869WyZ.A06;
                if (arrayList == null) {
                    arrayList = AnonymousClass001.A11();
                    c67869WyZ.A06 = arrayList;
                }
                arrayList.add(c70146Y3b);
                c67869WyZ.A08 = true;
            }
            return invoke;
        } catch (Throwable th) {
            A00.A02 = xn6;
            throw th;
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A0n(String str) {
        String str2;
        if (str != null) {
            switch (str.hashCode()) {
                case -2053263135:
                    if (str.equals(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER))) {
                        return "postalCode";
                    }
                    break;
                case -1688116723:
                    if (str.equals("given_name")) {
                        return "personGivenName";
                    }
                    break;
                case -1677176261:
                    if (str.equals(AbstractC32164Gpz.A00(45))) {
                        return "name";
                    }
                    break;
                case -1163041205:
                    if (str.equals("address_country")) {
                        return "addressCountry";
                    }
                    break;
                case -1122949358:
                    if (str.equals("credit_card_number")) {
                        return "creditCardNumber";
                    }
                    break;
                case -998549882:
                    if (str.equals("family_name")) {
                        return "personFamilyName";
                    }
                    break;
                case -769344850:
                    if (str.equals(AbstractC213419v.A00(1920))) {
                        return "birthDateYear";
                    }
                    break;
                case -612351174:
                    if (str.equals(AbstractC27616Dvw.A00(22))) {
                        return "phoneNumber";
                    }
                    break;
                case -579027189:
                    if (str.equals(AbstractC213419v.A00(1918))) {
                        return "birthDateDay";
                    }
                    break;
                case -397476730:
                    if (str.equals("address_state")) {
                        return "addressRegion";
                    }
                    break;
                case -392030630:
                    if (str.equals(AbstractC92359fao.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER))) {
                        return "newPassword";
                    }
                    break;
                case -265713450:
                    str2 = "username";
                    if (str.equals(str2)) {
                        return str2;
                    }
                    break;
                case -177500692:
                    if (str.equals("address_street_line1")) {
                        return "streetAddress";
                    }
                    break;
                case -177500691:
                    if (str.equals("address_street_line2")) {
                        return "aptNumber";
                    }
                    break;
                case 3387192:
                    str2 = "none";
                    if (str.equals(str2)) {
                    }
                    break;
                case 21980740:
                    if (str.equals(AbstractC92359fao.A00(101))) {
                        return "postalAddress";
                    }
                    break;
                case 96619420:
                    if (str.equals("email")) {
                        return "emailAddress";
                    }
                    break;
                case 236409542:
                    if (str.equals("name_prefix")) {
                        return "personNamePrefix";
                    }
                    break;
                case 263786198:
                    if (str.equals("address_city")) {
                        return "addressLocality";
                    }
                    break;
                case 325097349:
                    if (str.equals("name_suffix")) {
                        return "personNameSuffix";
                    }
                    break;
                case 390008550:
                    if (str.equals("credit_card_card_security_code")) {
                        return "creditCardSecurityCode";
                    }
                    break;
                case 421072629:
                    if (str.equals(AbstractC102362j4a.A00(40))) {
                        return "personMiddleName";
                    }
                    break;
                case 549989766:
                    if (str.equals(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER))) {
                        return "smsOTPCode";
                    }
                    break;
                case 1168724782:
                    if (str.equals("birth_date")) {
                        return "birthDateFull";
                    }
                    break;
                case 1216985755:
                    str2 = "password";
                    if (str.equals(str2)) {
                    }
                    break;
                case 1729797393:
                    if (str.equals(AbstractC92359fao.A00(200))) {
                        return "creditCardExpirationDate";
                    }
                    break;
                case 1909341743:
                    if (str.equals(AbstractC213419v.A00(1919))) {
                        return "birthDateMonth";
                    }
                    break;
            }
        }
        return null;
    }

    @NeverInline
    public static final void A0o(C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        if ((c65115Vmz.A00 & 8) == 0 || ((SparseArray) c65115Vmz.A07.A00()).indexOfKey(i) < 0 || !AbstractC65373VrY.A0I(c8p1)) {
            return;
        }
        AbstractC65373VrY.A06(c8p1);
    }

    public static final boolean A0p(C8P1 c8p1, C65115Vmz c65115Vmz) {
        int intValue;
        C65054Vlt.A17(c8p1, 1);
        int i = c65115Vmz.A00;
        if ((i & 1) != 0 || (i & 2) != 0) {
            C65801Vya c65801Vya = (C65801Vya) AbstractC65048Vlm.A19(c8p1, 2131427893);
            if (c65801Vya == null) {
                c65801Vya = AbstractC65800VyZ.A00;
            }
            if (c65801Vya.A04 && ((intValue = A0l(c65115Vmz).intValue()) == 0 || (intValue == 1 && C65963W3e.A00.A05(C65054Vlt.A05(c8p1), c65115Vmz).A06 == C0PC.A00))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A0q(C65115Vmz c65115Vmz) {
        if (c65115Vmz.A05 != 15904) {
            throw AbstractC213519w.A0g();
        }
        String A0O = c65115Vmz.A0O();
        return (A0O != null && A0O.hashCode() == 270940796 && A0O.equals("disabled")) ? false : true;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r4 == 26393) goto L12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0368, code lost:
    
        if (r3.equals("normal") != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x0471, code lost:
    
        if (r4 == 16181) goto L255;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException
     */
    /* JADX WARN: Removed duplicated region for block: B:177:0x0398  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x03aa  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03c0 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:192:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0440  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03b1  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0324 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0380 A[Catch: WiV -> 0x0390, TryCatch #4 {WiV -> 0x0390, blocks: (B:202:0x0324, B:203:0x032e, B:204:0x0331, B:205:0x0337, B:207:0x037a, B:209:0x0380, B:210:0x038b, B:211:0x033b, B:214:0x0346, B:216:0x034e, B:219:0x035d, B:222:0x0364, B:224:0x036d), top: B:201:0x0324 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Pair A0r(C65519Vty c65519Vty, C65115Vmz c65115Vmz, Object obj) {
        C58615Ssc c58615Ssc;
        W2D w2d;
        String string;
        String A0K;
        int i;
        String str;
        Integer valueOf;
        Typeface typeface;
        InterfaceC71793YoW interfaceC71793YoW;
        C64222VVv c64222VVv;
        C1V9 A01;
        int i2 = 1;
        int i3 = c65115Vmz.A05;
        boolean z = i3 == 13326 || i3 == 13336 || i3 == 16586 || i3 == 16927;
        if (!z) {
            boolean z2 = i3 == 16071;
            if (!z2) {
                throw AnonymousClass001.A0R(C0PJ.A0l("Expected a resolve implementation for model with style: ", " but found none", i3));
            }
            if (i3 == 16071) {
                i2 = 0;
            } else if (i3 != 16181) {
                throw AbstractC213819z.A0L(i3);
            }
            return AbstractC68568XRh.A00(c65519Vty, c65115Vmz, new C64214VVn(c65115Vmz, i2));
        }
        if (i3 == 13326) {
            return AbstractC166108Oq.A0D(new C1V9(Y4W.A00, new C1TF(AbstractC68131X6w.A00, new C80206bzh(36), c65115Vmz.A04)), null);
        }
        if (i3 == 13336) {
            Object obj2 = c65519Vty.A01;
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            C8P1 c8p1 = (C8P1) obj2;
            C61995UWs c61995UWs = (C61995UWs) AbstractC65373VrY.A08(c65115Vmz, c8p1);
            if (AbstractC65373VrY.A0I(c8p1)) {
                AbstractC65373VrY.A06(c8p1);
            }
            EnumC65933W1z enumC65933W1z = null;
            Context A05 = C65054Vlt.A05(c8p1);
            long j = c65115Vmz.A04;
            YYQ yyq = c65115Vmz.Bsm(42) != null ? new YYQ(c65115Vmz, c8p1, 2) : null;
            YYQ yyq2 = c65115Vmz.Bsm(45) != null ? new YYQ(c65115Vmz, c8p1, 3) : null;
            C58612SsZ c58612SsZ = c65115Vmz.Bsm(46) != null ? new C58612SsZ(c8p1, c65115Vmz, 1) : null;
            YYQ yyq3 = c65115Vmz.Bsm(48) != null ? new YYQ(c65115Vmz, c8p1, 4) : null;
            XN6 xn6 = AbstractC65607VvO.A00().A02;
            XTO.A00(null);
            try {
                String string2 = c65115Vmz.getString(50);
                if (string2 == null) {
                    string2 = "";
                }
                String string3 = c65115Vmz.getString(53);
                C58606SsS c58606SsS = string3 != null ? new C58606SsS(AbstractC65508Vtn.A02(string3)) : null;
                Integer num = null;
                try {
                    C65115Vmz CbW = c65115Vmz.CbW(55);
                    if (CbW != null) {
                        num = Integer.valueOf(AbstractC65595VvC.A00(CbW, c8p1, 0));
                    } else {
                        String string4 = c65115Vmz.getString(52);
                        if (string4 != null) {
                            num = Integer.valueOf(AbstractC65508Vtn.A03(string4));
                        }
                    }
                } catch (WiV e) {
                    AbstractC65444Vsh.A01(c8p1, "TextInputResolverUtils", "Error parsing text color for Text input", e);
                }
                int i4 = c65115Vmz.getInt(40, -1);
                String A0M = c65115Vmz.A0M();
                Integer num2 = null;
                try {
                    C65115Vmz A0A = c65115Vmz.A0A();
                    if (A0A != null) {
                        num2 = Integer.valueOf(AbstractC65595VvC.A00(A0A, c8p1, 0));
                    }
                } catch (WiV e2) {
                    AbstractC65444Vsh.A01(c8p1, "TextInputResolverUtils", "Error parsing hint text color for Text input", e2);
                }
                C65054Vlt.A13(c65115Vmz);
                String string5 = c65115Vmz.getString(51);
                Integer valueOf2 = string5 != null ? Integer.valueOf(AbstractC65508Vtn.A05(string5)) : null;
                if (!c65115Vmz.getBoolean(49, false)) {
                    valueOf2 = Integer.valueOf(C5NA.A05(valueOf2, 0) | 48);
                }
                Rect rect = c65115Vmz.getBoolean(59, false) ? new Rect(0, 0, 0, 0) : null;
                C65115Vmz CbW2 = c65115Vmz.CbW(90);
                EnumC45359Mr4 enumC45359Mr4 = null;
                if (CbW2 != null) {
                    C65115Vmz A0C = CbW2.A0C();
                    c58615Ssc = new C58615Ssc(AbstractC65552VuV.A00(CbW2, 0.0f, 36), AbstractC65552VuV.A00(CbW2, 0.0f, 38), AbstractC65552VuV.A00(CbW2, 0.0f, 40), A0C != null ? AbstractC65595VvC.A00(A0C, c8p1, 0) : 0);
                } else {
                    c58615Ssc = null;
                }
                Float A02 = AbstractC65552VuV.A02(c65115Vmz, 91);
                C65115Vmz CbW3 = c65115Vmz.CbW(65);
                Integer A012 = CbW3 != null ? AbstractC65595VvC.A01(CbW3, c8p1, 0) : null;
                C65115Vmz CbW4 = c65115Vmz.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                Integer A013 = CbW4 != null ? AbstractC65595VvC.A01(CbW4, c8p1, 0) : null;
                String string6 = c65115Vmz.getString(70);
                if (string6 != null) {
                    switch (string6.hashCode()) {
                        case -906336856:
                            if (string6.equals("search")) {
                                enumC45359Mr4 = EnumC45359Mr4.A05;
                                break;
                            }
                            break;
                        case 3304:
                            if (string6.equals("go")) {
                                enumC45359Mr4 = EnumC45359Mr4.A03;
                                break;
                            }
                            break;
                        case 3089282:
                            if (string6.equals("done")) {
                                enumC45359Mr4 = EnumC45359Mr4.A02;
                                break;
                            }
                            break;
                        case 3377907:
                            if (string6.equals("next")) {
                                enumC45359Mr4 = EnumC45359Mr4.A04;
                                break;
                            }
                            break;
                        case 3526536:
                            if (string6.equals("send")) {
                                enumC45359Mr4 = EnumC45359Mr4.A06;
                                break;
                            }
                            break;
                    }
                }
                String string7 = c65115Vmz.getString(56);
                if (string7 != null) {
                    switch (string7.hashCode()) {
                        case -2141169668:
                            if (string7.equals("cap_words")) {
                                enumC65933W1z = EnumC65933W1z.A05;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case -2066832464:
                            if (string7.equals("text_no_suggestion")) {
                                enumC65933W1z = EnumC65933W1z.A0D;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case -1831299680:
                            if (string7.equals("cap_letters")) {
                                enumC65933W1z = EnumC65933W1z.A03;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case -1413853096:
                            if (string7.equals("amount")) {
                                enumC65933W1z = EnumC65933W1z.A02;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case -1034364087:
                            if (string7.equals("number")) {
                                enumC65933W1z = EnumC65933W1z.A08;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 116079:
                            if (string7.equals("url")) {
                                enumC65933W1z = EnumC65933W1z.A0E;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 3076014:
                            if (string7.equals("date")) {
                                enumC65933W1z = EnumC65933W1z.A06;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 3556653:
                            if (string7.equals("text")) {
                                enumC65933W1z = EnumC65933W1z.A0C;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 96619420:
                            if (string7.equals("email")) {
                                enumC65933W1z = EnumC65933W1z.A07;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 106642798:
                            if (string7.equals("phone")) {
                                enumC65933W1z = EnumC65933W1z.A0B;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 260133443:
                            if (string7.equals("cap_sentences")) {
                                enumC65933W1z = EnumC65933W1z.A04;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 1216389502:
                            if (string7.equals("passcode")) {
                                enumC65933W1z = EnumC65933W1z.A09;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        case 1216985755:
                            if (string7.equals("password")) {
                                enumC65933W1z = EnumC65933W1z.A0A;
                                break;
                            }
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                        default:
                            throw WiV.A00("can't parse unknown inputType: ", string7);
                    }
                }
                boolean z3 = c65115Vmz.getBoolean(49, false);
                boolean z4 = c65115Vmz.getBoolean(74, true);
                String string8 = c65115Vmz.getString(83);
                int i5 = c65115Vmz.getInt(73, 0);
                if (i5 != 0) {
                    if (i5 == 1) {
                        w2d = W2D.A03;
                    } else if (i5 == 2) {
                        w2d = W2D.A04;
                    }
                    boolean z5 = c65115Vmz.getBoolean(84, false);
                    string = c65115Vmz.getString(54);
                    A0K = c65115Vmz.A0K();
                    if (string != null) {
                        try {
                            i = 1;
                        } catch (WiV e3) {
                            AbstractC65444Vsh.A01(c8p1, "TextInputParseUtils", "Error parsing text style for text input", e3);
                        }
                        switch (string.hashCode()) {
                            case -1178781136:
                                if (string.equals("italic")) {
                                    i = 2;
                                    valueOf = Integer.valueOf(i);
                                    if (A0K != null) {
                                        C65437Vsa.A00();
                                        C65643Vvy c65643Vvy = C65643Vvy.A00;
                                        typeface = W03.A00(A05, A0K, 0);
                                        C65437Vsa.A00();
                                        interfaceC71793YoW = c65643Vvy.A02(A0K);
                                    } else {
                                        typeface = null;
                                        interfaceC71793YoW = null;
                                    }
                                    if (string != null && string.length() != 0) {
                                        try {
                                            typeface = AbstractC65826Vyz.A00(A05, typeface, interfaceC71793YoW, string);
                                        } catch (WiV e4) {
                                            AbstractC65444Vsh.A01(c8p1, "TextInputParseUtils", "Error parsing text style for text input", e4);
                                        }
                                    }
                                    if (typeface == null && (valueOf == null || (typeface = Typeface.defaultFromStyle(valueOf.intValue())) == null)) {
                                        C65437Vsa.A00();
                                        typeface = null;
                                    }
                                    Xm1 xm1 = c58612SsZ != null ? new Xm1(c58612SsZ, 1) : null;
                                    c64222VVv = null;
                                    if (!c65115Vmz.getBoolean(99, false) && c65115Vmz.Bsm(62) != null) {
                                        c64222VVv = new C64222VVv(c8p1, c65115Vmz, 0);
                                    }
                                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                                    break;
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case -1078030475:
                                str = SmartCaptureQpl.ANNOTATION_KEY_MEDIUM;
                                if (string.equals(str)) {
                                    AbstractC65444Vsh.A04("text_style_ignored", C0PJ.A0q(str, " is not supported, defaulting to ", "bold"));
                                    valueOf = Integer.valueOf(i);
                                    if (A0K != null) {
                                    }
                                    if (string != null) {
                                        typeface = AbstractC65826Vyz.A00(A05, typeface, interfaceC71793YoW, string);
                                        break;
                                    }
                                    if (typeface == null) {
                                        C65437Vsa.A00();
                                        typeface = null;
                                    }
                                    if (c58612SsZ != null) {
                                    }
                                    c64222VVv = null;
                                    if (!c65115Vmz.getBoolean(99, false)) {
                                        c64222VVv = new C64222VVv(c8p1, c65115Vmz, 0);
                                        break;
                                    }
                                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                                    break;
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case -1039745817:
                                break;
                            case 3029637:
                                if (string.equals("bold")) {
                                    valueOf = Integer.valueOf(i);
                                    if (A0K != null) {
                                    }
                                    if (string != null) {
                                    }
                                    if (typeface == null) {
                                    }
                                    if (c58612SsZ != null) {
                                    }
                                    c64222VVv = null;
                                    if (!c65115Vmz.getBoolean(99, false)) {
                                    }
                                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                                    break;
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case 99152071:
                                str = "heavy";
                                if (string.equals(str)) {
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case 102970646:
                                if (string.equals("light")) {
                                    AbstractC65444Vsh.A04("text_style_ignored", C0PJ.A0q("light", " is not supported, defaulting to ", "normal"));
                                    i = 0;
                                    valueOf = Integer.valueOf(i);
                                    if (A0K != null) {
                                    }
                                    if (string != null) {
                                    }
                                    if (typeface == null) {
                                    }
                                    if (c58612SsZ != null) {
                                    }
                                    c64222VVv = null;
                                    if (!c65115Vmz.getBoolean(99, false)) {
                                    }
                                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                                    break;
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case 1223860979:
                                str = "semibold";
                                if (string.equals(str)) {
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            case 1734741290:
                                if (string.equals("bold_italic")) {
                                    i = 3;
                                    valueOf = Integer.valueOf(i);
                                    if (A0K != null) {
                                    }
                                    if (string != null) {
                                    }
                                    if (typeface == null) {
                                    }
                                    if (c58612SsZ != null) {
                                    }
                                    c64222VVv = null;
                                    if (!c65115Vmz.getBoolean(99, false)) {
                                    }
                                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                                    break;
                                }
                                throw WiV.A00("can't parse unknown typeface: ", string);
                            default:
                                throw WiV.A00("can't parse unknown typeface: ", string);
                        }
                    }
                    valueOf = null;
                    if (A0K != null) {
                    }
                    if (string != null) {
                    }
                    if (typeface == null) {
                    }
                    if (c58612SsZ != null) {
                    }
                    c64222VVv = null;
                    if (!c65115Vmz.getBoolean(99, false)) {
                    }
                    A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z5, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
                }
                w2d = W2D.A02;
                boolean z52 = c65115Vmz.getBoolean(84, false);
                string = c65115Vmz.getString(54);
                A0K = c65115Vmz.A0K();
                if (string != null) {
                }
                valueOf = null;
                if (A0K != null) {
                }
                if (string != null) {
                }
                if (typeface == null) {
                }
                if (c58612SsZ != null) {
                }
                c64222VVv = null;
                if (!c65115Vmz.getBoolean(99, false)) {
                }
                A01 = AbstractC58610SsW.A01(A05, c61995UWs, new C58607SsT(rect, typeface, xm1, w2d, enumC45359Mr4, enumC65933W1z, c58615Ssc, c58606SsS, string2, A0M, null, A02, null, num, Integer.valueOf(i4), num2, null, valueOf2, A013, A012, null, string8, c65115Vmz.A0O(), A0n(c65115Vmz.getString(75)), yyq, yyq2, yyq3, c64222VVv, z3, z4, z52, c65115Vmz.getBoolean(63, false)), (CharSequence) obj, new VUY(c65115Vmz, c65519Vty, 2), j);
            } finally {
                XTO.A00(xn6);
            }
        } else {
            if (i3 != 16586) {
                if (i3 == 16927) {
                    return A06(c65519Vty, c65115Vmz, obj);
                }
                if (i3 == 26393) {
                    return A05(c65519Vty, c65115Vmz, obj);
                }
                throw AbstractC213819z.A0L(i3);
            }
            Object obj3 = c65519Vty.A01;
            if (obj3 == null) {
                throw AnonymousClass001.A0Q();
            }
            C8P1 c8p12 = (C8P1) obj3;
            Object A08 = AbstractC65373VrY.A08(c65115Vmz, c8p12);
            if (((c65115Vmz.A00 & 1) != 0) && AbstractC65373VrY.A0I(c8p12)) {
                AbstractC65373VrY.A06(c8p12);
            }
            A01 = AbstractC61525UCm.A00(new DpW(3, c8p12, A08, c65115Vmz), -1, c65115Vmz.A04);
        }
        return AbstractC166108Oq.A0D(A01, obj);
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x05f7, code lost:
    
        if (r4.length == 0) goto L245;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public InterfaceC71424YiF A0s(C46432aU c46432aU, C3EI c3ei, C65115Vmz c65115Vmz, int i, int i2) {
        ComponentTree componentTree;
        C1HM A00;
        VUY vuy;
        CharSequence charSequence;
        boolean z;
        EnumC43312Kv enumC43312Kv;
        Layout.Alignment alignment;
        String string;
        BVB Czt;
        InterfaceC71424YiF AYq;
        ArrayList arrayList;
        ComponentTree componentTree2;
        String string2;
        String string3;
        C65115Vmz CbW;
        int i3 = c65115Vmz.A05;
        if (i3 == 16071) {
            C25611Wa A0H = AbstractC23095Bad.A0H(c46432aU.A05);
            Object obj = c46432aU.A06;
            if (obj == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C8P1 c8p1 = (C8P1) obj;
            componentTree = (ComponentTree) AbstractC65373VrY.A07(c65115Vmz, c8p1);
            if (componentTree == null) {
                throw AnonymousClass001.A0R("Null component tree");
            }
            if (AbstractC65493VtV.A00() == null || !AbstractC65373VrY.A06(c8p1).A04) {
                A00 = AbstractC42776LkX.A00(A0H, c8p1, c65115Vmz);
                return AbstractC65784VyI.A02(A00, componentTree, c46432aU, c3ei, i, i2);
            }
            vuy = new VUY(A0H, c8p1, 0);
            return X6C.A00(componentTree, c46432aU, c3ei, c65115Vmz, vuy, i, i2);
        }
        if (i3 == 16181) {
            Object obj2 = c46432aU.A06;
            if (obj2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C8P1 c8p12 = (C8P1) obj2;
            C25611Wa A0H2 = AbstractC23095Bad.A0H(c46432aU.A05);
            componentTree = (ComponentTree) AbstractC65373VrY.A08(c65115Vmz, c8p12);
            if (AbstractC65493VtV.A00() != null && AbstractC65373VrY.A06(c8p12).A04) {
                vuy = new VUY(A0H2, c8p12, 1);
                return X6C.A00(componentTree, c46432aU, c3ei, c65115Vmz, vuy, i, i2);
            }
            A00 = LL6.A00(A0H2, c8p12, c65115Vmz);
        } else {
            if (!C1JG.A0c(i3)) {
                AbstractC65444Vsh.A04("ComponentMapper", C0PJ.A0V("Attempting to calculateLayoutForComponent for unrecognized component style id ", i3));
                return new C65504Vtj(c3ei, null, View.MeasureSpec.getMode(i) == 1073741824 ? View.MeasureSpec.getSize(i) : 0, View.MeasureSpec.getMode(i2) == 1073741824 ? View.MeasureSpec.getSize(i2) : 0);
            }
            switch (i3) {
                case 13323:
                    if (c46432aU.A03) {
                        return new C65504Vtj(c3ei, null, 0, 0);
                    }
                    int A01 = A01(i);
                    int A012 = A01(i2);
                    if (!(c3ei instanceof C65583Vv0)) {
                        throw AnonymousClass001.A0R(AbstractC213819z.A0Z("Expected FrescoRenderUnit (got ", c3ei != null ? c3ei.getClass() : null));
                    }
                    Context context = c46432aU.A05;
                    C65583Vv0 c65583Vv0 = (C65583Vv0) c3ei;
                    InterfaceC31905GkY interfaceC31905GkY = c65583Vv0.A06;
                    if (!(interfaceC31905GkY instanceof C129586fn)) {
                        if (interfaceC31905GkY instanceof C129856gJ) {
                            ((C129856gJ) interfaceC31905GkY).A01(AbstractC213619x.A07(context));
                        } else {
                            if (!(interfaceC31905GkY instanceof C6h6)) {
                                throw AnonymousClass001.A0R(AbstractC213819z.A0Z("Expected SingleImageSource (got ", AbstractC166118Or.A13(interfaceC31905GkY)));
                            }
                            if (C129406fU.A00().A08()) {
                                return A0E(context, interfaceC31905GkY, c3ei, c65583Vv0, A012, A01);
                            }
                            synchronized (C129406fU.class) {
                                Czt = C32971mv.A01.Czt();
                            }
                            Czt.FwT(((C6h6) interfaceC31905GkY).Dp8(), c65583Vv0.A02, c65583Vv0.A05, c65583Vv0.A07);
                        }
                    }
                    return new C65504Vtj(c3ei, new Rect(0, 0, A01, A012), A01, A012);
                case 13634:
                    Object obj3 = c46432aU.A06;
                    if (obj3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C8P1 c8p13 = (C8P1) obj3;
                    Object A07 = AbstractC65373VrY.A07(c65115Vmz, c8p13);
                    if (A07 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    ComponentTree componentTree3 = (ComponentTree) ((C1GI) A07).A00;
                    if (componentTree3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C25611Wa c25611Wa = componentTree3.A0X;
                    MigColorScheme A002 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p13);
                    C65115Vmz CbW2 = c65115Vmz.CbW(44);
                    if (CbW2 != null) {
                        charSequence = W00.A00(c25611Wa, A002, c8p13, CbW2);
                    } else {
                        charSequence = "";
                        String string4 = c65115Vmz.getString(40);
                        if (string4 != null) {
                            charSequence = string4;
                        }
                    }
                    if (charSequence instanceof Spanned) {
                        Object[] spans = ((Spanned) charSequence).getSpans(0, charSequence.length(), ClickableSpan.class);
                        C65054Vlt.A0r(spans);
                        z = true;
                        break;
                    }
                    z = false;
                    String string5 = c65115Vmz.getString(35);
                    if (string5 == null) {
                        string5 = z ? charSequence.toString() : null;
                    }
                    C50932jE A08 = C50922jD.A08(c25611Wa, 0);
                    A08.A2c(charSequence);
                    C65115Vmz CbW3 = c65115Vmz.CbW(43);
                    if (CbW3 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A08.A2a(AbstractC65796VyV.A00(CbW3));
                    C65115Vmz CbW4 = c65115Vmz.CbW(42);
                    if (CbW4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String string6 = CbW4.getString(36);
                    if (string6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if ("primary".equals(string6)) {
                        enumC43312Kv = EnumC43312Kv.A0B;
                    } else if ("primaryOnMedia".equals(string6)) {
                        enumC43312Kv = EnumC43312Kv.A0C;
                    } else {
                        if (!"secondary".equals(string6)) {
                            if ("secondaryEmphasized".equals(string6)) {
                                enumC43312Kv = EnumC43312Kv.A0E;
                            } else if (!"tertiary".equals(string6)) {
                                if ("disabled".equals(string6)) {
                                    enumC43312Kv = EnumC43312Kv.A07;
                                } else if (SmartCaptureErrorFields.ERROR.equals(string6)) {
                                    enumC43312Kv = EnumC43312Kv.A08;
                                } else if ("alwaysBlack".equals(string6)) {
                                    enumC43312Kv = EnumC43312Kv.A04;
                                } else if ("alwaysWhite".equals(string6)) {
                                    enumC43312Kv = EnumC43312Kv.A0I;
                                } else if ("placeholder".equals(string6)) {
                                    enumC43312Kv = EnumC43312Kv.A0A;
                                } else {
                                    if (!"link".equals(string6)) {
                                        throw C0PJ.A06("Unsupported text color: ", string6);
                                    }
                                    enumC43312Kv = EnumC43312Kv.A09;
                                }
                            }
                        }
                        enumC43312Kv = EnumC43312Kv.A0D;
                    }
                    A08.A2Z(enumC43312Kv);
                    int i4 = c65115Vmz.getInt(38, Integer.MAX_VALUE);
                    if (i4 == 0) {
                        i4 = Integer.MAX_VALUE;
                    }
                    A08.A2S(i4);
                    A08.A24(string5);
                    C65115Vmz CbW5 = c65115Vmz.CbW(36);
                    if (CbW5 != null) {
                        return A0N(componentTree3, A002, A08, c46432aU, c3ei, CbW5, c65115Vmz, i2, i, z);
                    }
                    A08.A2V(AbstractC65824Vyx.A01);
                    C65115Vmz CbW6 = c65115Vmz.CbW(41);
                    if (CbW6 == null || (string = CbW6.getString(35)) == null || string.length() == 0) {
                        alignment = AbstractC65824Vyx.A00;
                    } else if ("localized".equals(string)) {
                        alignment = Layout.Alignment.ALIGN_NORMAL;
                    } else {
                        if (!"center".equals(string)) {
                            throw C0PJ.A06("Unsupported text alignment: ", string);
                        }
                        alignment = Layout.Alignment.ALIGN_CENTER;
                    }
                    A08.A2U(alignment);
                    A08.A2e(true);
                    A08.A20(z);
                    A08.A2b(A002);
                    if (C04Z.isZeroAlphaLoggingEnabled) {
                        A08.A0E();
                    }
                    A00 = A08.A01;
                    C65054Vlt.A0r(A00);
                    componentTree = componentTree3;
                    break;
                    break;
                case 13693:
                    Object obj4 = c46432aU.A06;
                    if (obj4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C8P1 c8p14 = (C8P1) obj4;
                    ComponentTree componentTree4 = (ComponentTree) AbstractC65373VrY.A07(c65115Vmz, c8p14);
                    if (componentTree4 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C25611Wa c25611Wa2 = componentTree4.A0X;
                    C65054Vlt.A17(c25611Wa2, 0);
                    MigColorScheme A003 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p14);
                    C24005Bsc A082 = C24006Bsd.A08(c25611Wa2);
                    String string7 = c65115Vmz.getString(41);
                    if (string7 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    A082.A2B(string7);
                    String string8 = c65115Vmz.getString(40);
                    C24006Bsd c24006Bsd = A082.A01;
                    c24006Bsd.A07 = string8;
                    c24006Bsd.A00 = c65115Vmz.getInt(42, 1);
                    A082.A25(c65115Vmz.getBoolean(36, true));
                    A082.A24(c65115Vmz.getString(35));
                    InterfaceC80464c4N Bsm = c65115Vmz.Bsm(38);
                    c24006Bsd.A02 = Bsm == null ? null : new MF1(0, c65115Vmz, c8p14, Bsm);
                    A082.A29(A003);
                    A00 = A082.A26();
                    componentTree = componentTree4;
                    break;
                case 13797:
                    float Byn = c65115Vmz.Byn(35, 0.0f);
                    boolean z2 = c65115Vmz.getBoolean(36, false);
                    C8P1 c8p15 = (C8P1) c46432aU.A06;
                    if (c8p15 == null) {
                        throw AnonymousClass001.A0R("Calculate layout was called without a valid BloksContext");
                    }
                    Pair pair = z2 ? (Pair) AbstractC65373VrY.A07(c65115Vmz, c8p15) : null;
                    List A0P = c65115Vmz.A0P();
                    if (Byn == 0.0f) {
                        AYq = ((C65115Vmz) A0P.get(0)).AYq(c46432aU, i, i2);
                        C65054Vlt.A0r(AYq);
                        if (z2 && pair != null) {
                            AYq = new C65509Vto(AYq, new C65481VtJ(((Number) pair.first).intValue(), AbstractC65373VrY.A0H(c8p15)));
                        }
                        arrayList = new ArrayList();
                    } else {
                        if (Byn != 1.0f) {
                            InterfaceC71424YiF AYq2 = ((C65115Vmz) A0P.get(0)).AYq(c46432aU, i, i2);
                            C65054Vlt.A0r(AYq2);
                            if (z2 && pair != null) {
                                C65481VtJ c65481VtJ = new C65481VtJ(((Number) pair.first).intValue(), AbstractC65373VrY.A0H(c8p15));
                                c65481VtJ.A0e(new C1TT(new W3T(), Float.valueOf(1.0f - Byn)));
                                AYq2 = new C65509Vto(AYq2, c65481VtJ);
                            }
                            InterfaceC71424YiF AYq3 = ((C65115Vmz) A0P.get(1)).AYq(c46432aU, i, i2);
                            C65054Vlt.A0r(AYq3);
                            if (z2 && pair != null) {
                                C65481VtJ c65481VtJ2 = new C65481VtJ(((Number) pair.second).intValue(), AbstractC65373VrY.A0H(c8p15));
                                c65481VtJ2.A0e(new C1TT(new W3T(), Float.valueOf(Byn)));
                                AYq3 = new C65509Vto(AYq3, c65481VtJ2);
                            }
                            int width = (int) (AYq2.getWidth() + ((AYq3.getWidth() - AYq2.getWidth()) * Byn));
                            int height = (int) (AYq2.getHeight() + ((AYq3.getHeight() - AYq2.getHeight()) * Byn));
                            ArrayList arrayList2 = new ArrayList();
                            arrayList2.add(AYq2);
                            arrayList2.add(AYq3);
                            return new C65928W1u(c3ei, arrayList2, width, height);
                        }
                        AYq = ((C65115Vmz) A0P.get(1)).AYq(c46432aU, i, i2);
                        C65054Vlt.A0r(AYq);
                        arrayList = new ArrayList();
                        if (z2 && pair != null) {
                            AYq = new C65509Vto(AYq, new C65481VtJ(((Number) pair.second).intValue(), AbstractC65373VrY.A0H(c8p15)));
                        }
                    }
                    arrayList.add(AYq);
                    return new C65928W1u(c3ei, arrayList, AYq.getWidth(), AYq.getHeight());
                case 13942:
                    Object obj5 = c46432aU.A06;
                    if (obj5 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C8P1 c8p16 = (C8P1) obj5;
                    C1GI c1gi = (C1GI) AbstractC65373VrY.A07(c65115Vmz, c8p16);
                    if (c1gi == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    componentTree2 = (ComponentTree) c1gi.A00;
                    if (componentTree2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                    MigColorScheme A004 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p16);
                    float Byn2 = c65115Vmz.Byn(40, 32.0f);
                    C65115Vmz CbW7 = c65115Vmz.CbW(36);
                    EnumC34401pt A013 = (CbW7 == null || (string3 = CbW7.getString(35)) == null) ? EnumC34401pt.A4C : C3LU.A01(string3);
                    C65115Vmz CbW8 = c65115Vmz.CbW(38);
                    Drawable A0G = anonymousClass235.A0G(A013, AnonymousClass234.A07, A004.GAC((CbW8 == null || (string2 = CbW8.getString(35)) == null) ? EnumC87784a7.A0B : AbstractC82002cVe.A01(string2)));
                    ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                    C23J c23j = C1Yw.A02;
                    long doubleToRawLongBits = Double.doubleToRawLongBits(Byn2);
                    A00 = new C2Lf(A0G, scaleType, C2LX.A07(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, doubleToRawLongBits), doubleToRawLongBits), c65115Vmz.getString(35)), true);
                    componentTree = componentTree2;
                    break;
                case 13982:
                    CbW = c65115Vmz.CbW(35);
                    if (CbW == null) {
                        throw AnonymousClass001.A0R("Screen wrapper has no child");
                    }
                    C65115Vmz CbW9 = c65115Vmz.CbW(36);
                    if (CbW9 != null) {
                        int i5 = CbW9.A05;
                        if (!AnonymousClass002.A0y(i5, 13690)) {
                            if (i5 == 13785) {
                                List list = (List) C65115Vmz.A01(CbW9, 40);
                                if (list != null && !list.isEmpty()) {
                                    Iterator it = list.iterator();
                                    while (true) {
                                        if (it.hasNext()) {
                                            C65115Vmz c65115Vmz2 = (C65115Vmz) it.next();
                                            if (c65115Vmz2 != null && c65115Vmz2.A05 == 13839) {
                                                C65115Vmz CbW10 = c65115Vmz2.CbW(-1);
                                                if (CbW10 != null) {
                                                    XG6 xg6 = new XG6(c46432aU.A05, (C8P1) c46432aU.A06, CbW10, c46432aU.A07);
                                                    InterfaceC71424YiF AYq4 = CbW.AYq(c46432aU, i, i2);
                                                    return new C65509Vto(AYq4, c3ei, xg6, AYq4.getWidth(), AYq4.getHeight(), 0);
                                                }
                                            }
                                        }
                                    }
                                }
                            } else {
                                AbstractC65444Vsh.A04("BloksScreenNavbarUtils", "Navbar should be an instance of BloksScreenNavbar or BloksScreenNavbarV2");
                            }
                        }
                    }
                    return new C65509Vto(CbW.AYq(c46432aU, i, i2), c3ei);
                case 14093:
                    C65115Vmz CbW11 = c65115Vmz.CbW(36);
                    if (CbW11 == null) {
                        throw AnonymousClass001.A0R("bk.cds.bottomsheet.Wrapper has no content.");
                    }
                    int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), Integer.MIN_VALUE);
                    C65115Vmz CbW12 = c65115Vmz.CbW(40);
                    C65498Vtb A014 = CbW12 != null ? C65491VtT.A01(c46432aU, CbW12, C46362aN.A04(i, makeMeasureSpec)) : null;
                    int size = View.MeasureSpec.getSize(i2);
                    int i6 = A014 != null ? A014.A00 : 0;
                    InterfaceC71424YiF AYq5 = CbW11.AYq(c46432aU, i, View.MeasureSpec.makeMeasureSpec(size - i6, Integer.MIN_VALUE));
                    C65054Vlt.A0r(AYq5);
                    return new C65509Vto(AYq5, c3ei, A014, View.MeasureSpec.getSize(i), AYq5.getHeight() + i6, i6);
                case 15761:
                    Object obj6 = c46432aU.A06;
                    if (obj6 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C8P1 c8p17 = (C8P1) obj6;
                    componentTree2 = (ComponentTree) AbstractC65373VrY.A07(c65115Vmz, c8p17);
                    if (componentTree2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C25611Wa c25611Wa3 = componentTree2.A0X;
                    MigColorScheme A005 = ((C65786VyK) AbstractC57802wV.A02(131111)).A00(c8p17);
                    Context context2 = c25611Wa3.A0B;
                    C65054Vlt.A17(context2, 0);
                    C65054Vlt.A17(A005, 1);
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    if (c65115Vmz.CbW(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER) != null) {
                        gradientDrawable.setColor(A03(A005, c65115Vmz, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER));
                    }
                    int A006 = C0CO.A00(context2, c65115Vmz.Byn(36, 0.0f));
                    if (A006 > 0 && c65115Vmz.CbW(35) != null) {
                        gradientDrawable.setStroke(A006, A03(A005, c65115Vmz, 35));
                    }
                    C65115Vmz CbW13 = c65115Vmz.CbW(40);
                    if (CbW13 == null) {
                        Drawable drawable = gradientDrawable;
                        if (c65115Vmz.CbW(38) != null) {
                            GradientDrawable A0A = AbstractC45133MnC.A0A();
                            A0A.setColor(A03(A005, c65115Vmz, 38));
                            drawable = AbstractC57877Sfw.A0F(A0A, gradientDrawable);
                        }
                        A00 = new C2LR(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(C23K.A02(drawable, C1Yw.A02), View.MeasureSpec.getSize(i2) | 9221401712017801216L), View.MeasureSpec.getSize(i) | 9221401712017801216L), null, null, null, null, null, null, null, null, new ArrayList(), false);
                        componentTree = componentTree2;
                        break;
                    } else {
                        return A0D(context2, gradientDrawable, componentTree2, A005, c46432aU, c3ei, c65115Vmz, CbW13, i2, i);
                    }
                case 16675:
                    C65054Vlt.A17(c3ei, 2);
                    Object obj7 = c46432aU.A06;
                    if (obj7 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C8P1 c8p18 = (C8P1) obj7;
                    CbW = c65115Vmz.CbW(36);
                    if (CbW == null) {
                        AbstractC65444Vsh.A01(c8p18, "ScreenQueryWrapperBinderUtil", "Expected content in screen wrapper but found none", AnonymousClass001.A0Y("Expected content in screen wrapper but found none"));
                        return new C65504Vtj(null, null, 0, 0);
                    }
                    InterfaceC71460Yj7 interfaceC71460Yj7 = (InterfaceC71460Yj7) c8p18.A01.get(2131427912);
                    if (interfaceC71460Yj7 instanceof InterfaceC71324YgT) {
                        InterfaceC71324YgT interfaceC71324YgT = (InterfaceC71324YgT) interfaceC71460Yj7;
                        if (interfaceC71324YgT.GZ3(c65115Vmz.CbW(35))) {
                            return interfaceC71324YgT.Ee8(c46432aU, c3ei, CbW, c65115Vmz.CbW(35), i, i2);
                        }
                    }
                    return new C65509Vto(CbW.AYq(c46432aU, i, i2), c3ei);
                default:
                    return A0e(c3ei, i2, i, c46432aU, c65115Vmz, i3);
            }
        }
        return AbstractC65784VyI.A02(A00, componentTree, c46432aU, c3ei, i, i2);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0259, code lost:
    
        if (r11.equals(r6) == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0576, code lost:
    
        if (r18 != 0) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:377:0x0524, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:378:0x0525, code lost:
    
        r6 = new X.C65692Vwl(r8, r1, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x0522, code lost:
    
        if (r12 != false) goto L241;
     */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05d0  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x05e9  */
    /* JADX WARN: Removed duplicated region for block: B:237:0x05f7  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0640  */
    /* JADX WARN: Removed duplicated region for block: B:243:0x0655  */
    /* JADX WARN: Removed duplicated region for block: B:376:0x0524 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:379:0x04f0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0127  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3EI A0t(final C8P1 c8p1, final C65115Vmz c65115Vmz) {
        AbstractC65691Vwk c65692Vwl;
        int intValue;
        Integer num;
        boolean z;
        AbstractC65077VmK abstractC65077VmK;
        C65115Vmz CbW;
        String string;
        C65481VtJ c65481VtJ;
        C1TT c1tt;
        int i;
        int i2;
        InterfaceC31905GkY A03;
        int i3;
        C3EI c3ei;
        InterfaceC80464c4N Bsm;
        C65764Vxx c65764Vxx;
        InterfaceC84784Jx c65780VyE;
        C3EI c3ei2;
        C3EI c3ei3;
        C3EI c3ei4;
        if (c8p1 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        int i4 = c65115Vmz.A05;
        if (i4 != 16071 && i4 != 16181) {
            if (!C1JG.A0c(i4)) {
                AbstractC65444Vsh.A04("ComponentMapper", C0PJ.A0V("Attempting to createRenderUnit for unrecognized component style id ", i4));
                return null;
            }
            switch (i4) {
                case 13317:
                    C65718VxC c65718VxC = (C65718VxC) AbstractC65373VrY.A07(c65115Vmz, c8p1);
                    int A00 = AbstractC65654Vw9.A00(c65115Vmz);
                    long j = c65115Vmz.A04;
                    boolean A0p = A0p(c8p1, c65115Vmz);
                    InterfaceC71418Yi6 BIi = c8p1.A02.BIe().BIi();
                    c65718VxC.getClass();
                    C8WE c8we = c65718VxC.A01;
                    Context context = c8p1.A00;
                    C65054Vlt.A17(context, 1);
                    int intValue2 = A0l(c65115Vmz).intValue();
                    if (intValue2 == 0) {
                        int A002 = AbstractC65674VwT.A00(c65115Vmz);
                        boolean z2 = c65115Vmz.getBoolean(73, false);
                        Iterator it = c65115Vmz.A0P().iterator();
                        boolean z3 = false;
                        boolean z4 = false;
                        while (true) {
                            if (it.hasNext()) {
                                C65115Vmz c65115Vmz2 = (C65115Vmz) it.next();
                                if (c65115Vmz2 == null) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                                Integer A01 = AbstractC65694Vwn.A01(c65115Vmz2);
                                if (A01 != null && (intValue = A01.intValue()) != -1) {
                                    if (intValue == 0) {
                                        z3 = true;
                                        if (!z4) {
                                            break;
                                        }
                                    } else {
                                        if (intValue != 1) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        z4 = true;
                                    }
                                }
                                if (!z3) {
                                    continue;
                                } else if (!z4) {
                                }
                            } else if (!z3) {
                                boolean z5 = false;
                                break;
                            }
                        }
                    } else if (intValue2 != 1) {
                        c65692Vwl = A08(context, c65115Vmz);
                    } else {
                        C65966W3h A05 = C65963W3e.A00.A05(context, c65115Vmz);
                        List A0P = c65115Vmz.A0P();
                        C65054Vlt.A0r(A0P);
                        ArrayList A0w = AbstractC213719y.A0w(A0P);
                        Iterator it2 = A0P.iterator();
                        while (it2.hasNext()) {
                            C65115Vmz A0P2 = C65054Vlt.A0P(it2);
                            AnonymousClass001.A1M(A0w, C65963W3e.A03(A0P2) ? A05.A02 : C65963W3e.A00(A0P2));
                        }
                        c65692Vwl = new W43(new WFP(A0w, 0), A05.A01, A05.A02);
                    }
                    C65653Vw8 c65653Vw8 = new C65653Vw8(c65692Vwl, c8we, j, A0p);
                    Integer A0l = A0l(c65115Vmz);
                    Integer num2 = C0PC.A01;
                    if (A0l == num2) {
                        AbstractC65049Vln.A1U(new W3U(), c65653Vw8, c65115Vmz);
                    }
                    C65679VwY c65679VwY = C65679VwY.A00;
                    List list = c65653Vw8.A08;
                    if (list == null) {
                        list = new ArrayList();
                        c65653Vw8.A08 = list;
                    }
                    list.add(c65679VwY);
                    c65653Vw8.A07 = c65718VxC.A04;
                    c65653Vw8.A0D = false;
                    int[] iArr = AbstractC65654Vw9.A00;
                    int i5 = 0;
                    while (true) {
                        int i6 = iArr[i5];
                        if ((c65115Vmz.A00 & 8) == 0 || !c65115Vmz.A0R(i6)) {
                            try {
                                i5++;
                                if (i5 < 15) {
                                }
                            } catch (WiV unused) {
                                throw AnonymousClass001.A0Y("Invalid snap gravity value");
                            }
                        } else if (AbstractC65373VrY.A0I(c8p1)) {
                            AbstractC65373VrY.A06(c8p1);
                        }
                    }
                    if (c65115Vmz.getBoolean(67, false)) {
                        C66191WFp A012 = AbstractC65654Vw9.A01(c65718VxC, c8p1, c65115Vmz);
                        c65653Vw8.A0i(new WG6(A012, c65115Vmz.getBoolean(77, false)));
                        List list2 = c65653Vw8.A08;
                        if (list2 == null) {
                            list2 = AnonymousClass001.A11();
                            c65653Vw8.A08 = list2;
                        }
                        list2.add(A012);
                    }
                    InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(50);
                    if (Bsm2 != null) {
                        c65653Vw8.A0i(new WG7(c8p1, c65115Vmz, Bsm2));
                    }
                    InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(61);
                    if (Bsm3 != null) {
                        c65653Vw8.A0i(new C65952W2t(c8p1, c65115Vmz, Bsm3));
                    }
                    InterfaceC80464c4N Bsm4 = c65115Vmz.Bsm(49);
                    if (Bsm4 != null) {
                        ViewGroup.MarginLayoutParams marginLayoutParams = W37.A03;
                        c65653Vw8.A0i(new W37(new W38(c8p1, c65115Vmz, Bsm4), BIi));
                    }
                    String string2 = c65115Vmz.getString(54);
                    if (string2 != null) {
                        switch (string2.hashCode()) {
                            case -1364013995:
                                if (string2.equals("center")) {
                                    num = num2;
                                    break;
                                }
                                throw WiV.A00("can't parse unknown snap gravity: ", string2);
                            case 100571:
                                if (string2.equals("end")) {
                                    num = C0PC.A0C;
                                    break;
                                }
                                throw WiV.A00("can't parse unknown snap gravity: ", string2);
                            case 3387192:
                                if (string2.equals("none")) {
                                    num = C0PC.A0N;
                                    break;
                                }
                                throw WiV.A00("can't parse unknown snap gravity: ", string2);
                            case 109757538:
                                if (string2.equals("start")) {
                                    num = C0PC.A00;
                                    break;
                                }
                                throw WiV.A00("can't parse unknown snap gravity: ", string2);
                            default:
                                throw WiV.A00("can't parse unknown snap gravity: ", string2);
                        }
                    }
                    num = C0PC.A0N;
                    C4un c4un = null;
                    if (num != C0PC.A0N) {
                        Integer num3 = num2;
                        String string3 = c65115Vmz.getString(69);
                        if (string3 != null) {
                            try {
                                if (string3.equals(Property.RASTER_RESAMPLING_LINEAR)) {
                                    num3 = C0PC.A00;
                                } else if (!string3.equals("pager")) {
                                    throw WiV.A00("can't parse unknown snap style: ", string3);
                                }
                            } catch (WiV unused2) {
                                throw AnonymousClass001.A0Y("Invalid snap style value");
                            }
                        }
                        Float valueOf = Float.valueOf(AbstractC65552VuV.A00(c65115Vmz, 0.0f, 45));
                        C4un A07 = A07(c65718VxC.A08, valueOf, num, num3);
                        c65718VxC.A08 = A07;
                        c65653Vw8.A06 = A07;
                        c65718VxC.A0A = num;
                        if (BIi.GMT()) {
                            c4un = A07(c65718VxC.A02.A0D, valueOf, num, num3);
                            if (num != num2) {
                                z = true;
                                break;
                            }
                        }
                        z = false;
                        InterfaceC80464c4N Bsm5 = c65115Vmz.Bsm(51);
                        InterfaceC80464c4N Bsm6 = c65115Vmz.Bsm(97);
                        if (Bsm5 != null || Bsm6 != null) {
                            c65653Vw8.A0i(new WG8(A07, c8p1, c65115Vmz));
                        }
                        WG9 wg9 = c65718VxC.A03;
                        if (wg9 != null) {
                            c65653Vw8.A0i(wg9);
                            AbstractC65049Vln.A1U(new C70161Y3q(wg9), c65653Vw8, A07);
                        }
                    } else {
                        z = false;
                    }
                    C65717VxB c65717VxB = c65718VxC.A02;
                    c65717VxB.A0D = c4un;
                    c65717VxB.A0E = z;
                    int intValue3 = A0l(c65115Vmz).intValue();
                    if (intValue3 != 0) {
                        abstractC65077VmK = intValue3 != 1 ? new AbstractC65077VmK(c8p1, c65115Vmz) { // from class: X.9XR
                            public final int A00;
                            public final C65966W3h A01;
                            public final C8P1 A02;
                            public final C65115Vmz A03;
                            public final Rect[] A04;

                            {
                                this.A03 = c65115Vmz;
                                this.A02 = c8p1;
                                C65963W3e c65963W3e = C65963W3e.A00;
                                Context context2 = c8p1.A00;
                                C65054Vlt.A0r(context2);
                                C65966W3h A052 = c65963W3e.A05(context2, c65115Vmz);
                                this.A01 = A052;
                                int i7 = A052.A01;
                                this.A00 = i7;
                                this.A04 = XPU.A01(i7, i7 == 1 ? A052.A00 : A052.A03, A052.A02, AbstractC65681Vwa.A00(context2));
                            }

                            @Override // X.AbstractC65077VmK
                            public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                                C147677ad c147677ad;
                                Rect rect2;
                                boolean A1T = AbstractC213719y.A1T(rect, view);
                                C65054Vlt.A0v(recyclerView);
                                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                                if (!(layoutParams instanceof C147677ad) || (c147677ad = (C147677ad) layoutParams) == null) {
                                    return;
                                }
                                int A06 = RecyclerView.A06(view);
                                C65115Vmz c65115Vmz3 = this.A03;
                                boolean A003 = XPU.A00((C65115Vmz) AbstractC213619x.A0V(c65115Vmz3.A0P(), A06));
                                c147677ad.A01 = A003;
                                C8P1 c8p12 = this.A02;
                                List list3 = ((C65718VxC) AbstractC65373VrY.A08(c65115Vmz3, c8p12)).A0B;
                                if (list3 != null && (rect2 = (Rect) AbstractC65056Vlv.A0p(Collections.unmodifiableList(list3), A06)) != null) {
                                    if (this.A00 == A1T) {
                                        rect.top = rect2.top;
                                        rect.bottom = rect2.bottom;
                                    } else {
                                        rect.left = rect2.left;
                                        rect.right = rect2.right;
                                    }
                                }
                                Rect[] rectArr = this.A04;
                                C83N c83n = c147677ad.A00;
                                Rect rect3 = (Rect) AbstractC57732wO.A09(rectArr, c83n == null ? -1 : c83n.A04);
                                if (!A003 && rect3 != null) {
                                    if (this.A00 == A1T) {
                                        rect.left = rect3.left;
                                        rect.right = rect3.right;
                                    } else {
                                        rect.top = rect3.top;
                                        rect.bottom = rect3.bottom;
                                    }
                                }
                                C65115Vmz c65115Vmz4 = (C65115Vmz) c65115Vmz3.A0P().get(A06);
                                C65054Vlt.A16(c65115Vmz4);
                                C65115Vmz A04 = AbstractC65674VwT.A04(c65115Vmz4);
                                if (A04 == null || A04.A05 != 24201) {
                                    return;
                                }
                                int width = recyclerView.getWidth();
                                int A02 = AbstractC65674VwT.A02(A04.getString(49), width);
                                int A022 = AbstractC65674VwT.A02(A04.getString(43), width);
                                Context context2 = c8p12.A00;
                                C65054Vlt.A0r(context2);
                                boolean A004 = AbstractC65681Vwa.A00(context2);
                                String string4 = A04.getString(A004 ? 44 : 48);
                                if (string4 == null) {
                                    string4 = A04.getString(45);
                                }
                                String string5 = A04.getString(A004 ? 48 : 44);
                                if (string5 == null) {
                                    string5 = A04.getString(46);
                                }
                                int A023 = AbstractC65674VwT.A02(string4, width);
                                int A024 = AbstractC65674VwT.A02(string5, width);
                                rect.left += A023;
                                rect.top += A02;
                                rect.right += A024;
                                rect.bottom += A022;
                            }
                        } : new AbstractC65077VmK(c8p1, c65115Vmz) { // from class: X.9XN
                            public final C8P1 A00;
                            public final C65115Vmz A01;

                            {
                                this.A01 = c65115Vmz;
                                this.A00 = c8p1;
                            }

                            @Override // X.AbstractC65077VmK
                            public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                                Rect rect2;
                                AbstractC213719y.A1G(rect, view, recyclerView);
                                int A06 = RecyclerView.A06(view);
                                List list3 = ((C65718VxC) AbstractC65373VrY.A08(this.A01, this.A00)).A0B;
                                if (list3 == null || (rect2 = (Rect) AbstractC65056Vlv.A0p(Collections.unmodifiableList(list3), A06)) == null) {
                                    return;
                                }
                                rect.set(rect2);
                            }
                        };
                    } else {
                        try {
                            final float A003 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 55);
                            final float A004 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 56);
                            final float A005 = AbstractC65552VuV.A00(c65115Vmz, 0.0f, 44);
                            String string4 = c65115Vmz.getString(100);
                            EnumC67020Wjk enumC67020Wjk = EnumC67020Wjk.STRETCH;
                            EnumC67020Wjk A013 = string4 != null ? AbstractC65658VwD.A01(enumC67020Wjk, string4) : enumC67020Wjk;
                            if (A003 == 0.0f && A004 == 0.0f && A005 == 0.0f && A013 == enumC67020Wjk) {
                                for (C65115Vmz c65115Vmz3 : c65115Vmz.A0P()) {
                                    if (c65115Vmz3 == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    C65115Vmz A04 = AbstractC65674VwT.A04(c65115Vmz3);
                                    if (A04 != null) {
                                        int i7 = A04.A05;
                                        String string5 = A04.getString(i7 == 24201 ? 61 : 42);
                                        if (string5 == null || AbstractC65658VwD.A01(enumC67020Wjk, string5) != enumC67020Wjk || (i7 == 24201 && (A04.getString(49) != null || AbstractC65049Vln.A0r(A04) != null || A04.getString(45) != null || AbstractC65049Vln.A0t(A04) != null || A04.getString(48) != null || A04.getString(44) != null))) {
                                            final int A006 = AbstractC65674VwT.A00(c65115Vmz);
                                            final EnumC67020Wjk enumC67020Wjk2 = A013;
                                            abstractC65077VmK = new AbstractC65077VmK(enumC67020Wjk2, A004, A005, A003, A006) { // from class: X.9XL
                                                public final float A00;
                                                public final float A01;
                                                public final float A02;
                                                public final int A03;
                                                public final EnumC67020Wjk A04;

                                                {
                                                    this.A01 = A004;
                                                    this.A02 = A005;
                                                    this.A00 = A003;
                                                    this.A03 = A006;
                                                    this.A04 = enumC67020Wjk2;
                                                }

                                                @Override // X.AbstractC65077VmK
                                                public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                                                    AbstractC65656VwB abstractC65656VwB;
                                                    String str;
                                                    int height;
                                                    int paddingBottom;
                                                    int A014;
                                                    int A015;
                                                    int A016;
                                                    C65054Vlt.A17(rect, 0);
                                                    C65054Vlt.A17(view, 1);
                                                    C65054Vlt.A17(recyclerView, 2);
                                                    C65054Vlt.A17(c396121e, 3);
                                                    C3G0 c3g0 = recyclerView.A0I;
                                                    if (!(c3g0 instanceof AbstractC65656VwB) || (abstractC65656VwB = (AbstractC65656VwB) c3g0) == null) {
                                                        return;
                                                    }
                                                    int A06 = RecyclerView.A06(view);
                                                    int size = abstractC65656VwB.A03.size();
                                                    if (A06 == -1 || A06 >= size) {
                                                        return;
                                                    }
                                                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                                                    C65054Vlt.A18(abstractC65066Vm9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                                                    boolean z6 = abstractC65066Vm9.A07.getLayoutDirection() == 1;
                                                    C65115Vmz c65115Vmz4 = ((C65693Vwm) abstractC65656VwB.A03.get(A06)).A01;
                                                    C65115Vmz A042 = AbstractC65674VwT.A04(c65115Vmz4);
                                                    if (A042 != null) {
                                                        str = A042.getString(A042.A05 == 24201 ? 61 : 42);
                                                    } else {
                                                        str = null;
                                                    }
                                                    EnumC67020Wjk A017 = AbstractC65658VwD.A01(this.A04, str);
                                                    int i8 = this.A03;
                                                    if (i8 == 1) {
                                                        height = recyclerView.getWidth() - recyclerView.getPaddingLeft();
                                                        paddingBottom = recyclerView.getPaddingRight();
                                                    } else {
                                                        height = recyclerView.getHeight() - recyclerView.getPaddingTop();
                                                        paddingBottom = recyclerView.getPaddingBottom();
                                                    }
                                                    int i9 = height - paddingBottom;
                                                    C65491VtT A02 = ((C65693Vwm) abstractC65656VwB.A03.get(A06)).A00.A02();
                                                    C46902bL c46902bL = A02 != null ? A02.A03 : null;
                                                    if (c46902bL != null) {
                                                        int A018 = i9 - (i8 == 1 ? c46902bL.A01() : c46902bL.A00());
                                                        int ordinal = A017.ordinal();
                                                        if (ordinal == 1) {
                                                            A018 = C23H.A01(A018 / 2.0d);
                                                        } else if (ordinal != 2) {
                                                            A018 = 0;
                                                        }
                                                        if (i8 != 1) {
                                                            rect.top = A018;
                                                        } else if (z6) {
                                                            rect.right = A018;
                                                        } else {
                                                            rect.left = A018;
                                                        }
                                                    }
                                                    if (A06 == 0) {
                                                        int i10 = (int) this.A01;
                                                        if (i8 == 1) {
                                                            rect.top = i10;
                                                        } else if (z6) {
                                                            rect.right = i10;
                                                        } else {
                                                            rect.left = i10;
                                                        }
                                                    }
                                                    int i11 = size - 1;
                                                    if (A06 < i11) {
                                                        int i12 = (int) this.A02;
                                                        if (i8 == 1) {
                                                            rect.bottom = i12;
                                                        } else if (z6) {
                                                            rect.left = i12;
                                                        } else {
                                                            rect.right = i12;
                                                        }
                                                    }
                                                    if (A06 == i11) {
                                                        int i13 = (int) this.A00;
                                                        if (i8 == 1) {
                                                            rect.bottom = i13;
                                                        } else if (z6) {
                                                            rect.left = i13;
                                                        } else {
                                                            rect.right = i13;
                                                        }
                                                    }
                                                    C65115Vmz A043 = AbstractC65674VwT.A04(c65115Vmz4);
                                                    if (A043 == null || A043.A05 != 24201) {
                                                        return;
                                                    }
                                                    int width = recyclerView.getWidth();
                                                    int A022 = AbstractC65674VwT.A02(A043.getString(49), width);
                                                    int A023 = AbstractC65674VwT.A02(A043.getString(43), width);
                                                    String string6 = A043.getString(z6 ? 44 : 48);
                                                    if (string6 == null) {
                                                        string6 = A043.getString(45);
                                                    }
                                                    String string7 = A043.getString(z6 ? 48 : 44);
                                                    if (string7 == null) {
                                                        string7 = A043.getString(46);
                                                    }
                                                    int A024 = AbstractC65674VwT.A02(string6, width);
                                                    int A025 = AbstractC65674VwT.A02(string7, width);
                                                    if (i8 != 1) {
                                                        rect.left += A024;
                                                        rect.right += A025;
                                                        int ordinal2 = A017.ordinal();
                                                        if (ordinal2 == 1) {
                                                            A014 = rect.top + C23H.A01((A022 - A023) / 2.0d);
                                                        } else if (ordinal2 != 2) {
                                                            A014 = rect.top + A022;
                                                            if (ordinal2 == 3) {
                                                                rect.top = A014;
                                                                rect.bottom += A023;
                                                                return;
                                                            }
                                                        } else {
                                                            A014 = rect.top - A023;
                                                        }
                                                        rect.top = A014;
                                                        return;
                                                    }
                                                    rect.top += A022;
                                                    rect.bottom += A023;
                                                    int ordinal3 = A017.ordinal();
                                                    if (ordinal3 == 1) {
                                                        if (z6) {
                                                            A016 = rect.right + C23H.A01((A025 - A024) / 2.0d);
                                                            rect.right = A016;
                                                        } else {
                                                            A015 = rect.left + C23H.A01((A024 - A025) / 2.0d);
                                                            rect.left = A015;
                                                            return;
                                                        }
                                                    }
                                                    if (ordinal3 == 2) {
                                                        if (z6) {
                                                            A016 = rect.right - A024;
                                                            rect.right = A016;
                                                        } else {
                                                            A015 = rect.left - A025;
                                                            rect.left = A015;
                                                            return;
                                                        }
                                                    }
                                                    if (ordinal3 == 3) {
                                                        rect.left += A024;
                                                    } else if (!z6) {
                                                        A015 = rect.left + A024;
                                                        rect.left = A015;
                                                        return;
                                                    }
                                                    A016 = rect.right + A025;
                                                    rect.right = A016;
                                                }

                                                public boolean equals(Object obj) {
                                                    if (this != obj) {
                                                        if (obj instanceof C9XL) {
                                                            C9XL c9xl = (C9XL) obj;
                                                            if (Float.compare(this.A01, c9xl.A01) != 0 || Float.compare(this.A02, c9xl.A02) != 0 || Float.compare(this.A00, c9xl.A00) != 0 || this.A03 != c9xl.A03 || this.A04 != c9xl.A04) {
                                                            }
                                                        }
                                                        return false;
                                                    }
                                                    return true;
                                                }

                                                public int hashCode() {
                                                    return AbstractC213519w.A05(this.A04, (C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02), this.A00) + this.A03) * 31);
                                                }

                                                public String toString() {
                                                    float f = this.A01;
                                                    float f2 = this.A02;
                                                    float f3 = this.A00;
                                                    int i8 = this.A03;
                                                    EnumC67020Wjk enumC67020Wjk3 = this.A04;
                                                    StringBuilder A0x = AnonymousClass001.A0x("ItemDecoration(spacingBefore=");
                                                    A0x.append(f);
                                                    A0x.append(", spacingBetween=");
                                                    A0x.append(f2);
                                                    A0x.append(", spacingAfter=");
                                                    A0x.append(f3);
                                                    A0x.append(", orientation=");
                                                    A0x.append(i8);
                                                    return AbstractC213819z.A0Y(enumC67020Wjk3, ", alignItems=", A0x);
                                                }
                                            };
                                        }
                                    }
                                }
                                A0o(c8p1, c65115Vmz, 43);
                                if (c65115Vmz.getBoolean(43, false)) {
                                    C394620m c394620m = c65718VxC.A07 != null ? c65718VxC.A07 : new C394620m();
                                    c65718VxC.A07 = c394620m;
                                    if (c394620m != null) {
                                        ((AbstractC65071VmE) c394620m).A00 = false;
                                    }
                                    c65653Vw8.A05 = c394620m;
                                }
                                A0o(c8p1, c65115Vmz, 35);
                                c65653Vw8.A02 = c65115Vmz.getBoolean(35, false) ? 0 : 2;
                                A0o(c8p1, c65115Vmz, 41);
                                CbW = c65115Vmz.CbW(41);
                                if (CbW != null) {
                                    c65653Vw8.A00 = AbstractC65595VvC.A00(CbW, c8p1, 0);
                                }
                                A0o(c8p1, c65115Vmz, 75);
                                c65653Vw8.A01 = (int) AbstractC65552VuV.A00(c65115Vmz, 0.0f, 75);
                                c65653Vw8.A03 = c65115Vmz.getInt(66, -1);
                                A0o(c8p1, c65115Vmz, 95);
                                c65653Vw8.A0C = c65115Vmz.getBoolean(95, true);
                                A0o(c8p1, c65115Vmz, 98);
                                c65653Vw8.A0B = c65115Vmz.getBoolean(98, true);
                                c65653Vw8.A0e(new C1TT(new C65657VwC(new C65689Vwi(c8p1, A00), c65717VxB, c65718VxC.A03), c65653Vw8));
                                if (A0p) {
                                    AbstractC65049Vln.A1U(new C70160Y3p(c8we), c65653Vw8, c65115Vmz);
                                }
                                A0o(c8p1, c65115Vmz, 65);
                                string = c65115Vmz.getString(65);
                                c3ei2 = c65653Vw8;
                                if (string != null) {
                                    c3ei2 = c65653Vw8;
                                    if (string.equalsIgnoreCase("on_drag")) {
                                        c65653Vw8.A0i(new C65680VwZ(c8p1, 1));
                                        c3ei2 = c65653Vw8;
                                    }
                                }
                                return c3ei2;
                            }
                            final int A007 = AbstractC65674VwT.A00(c65115Vmz);
                            final EnumC67020Wjk enumC67020Wjk3 = A013;
                            abstractC65077VmK = new AbstractC65077VmK(enumC67020Wjk3, A004, A005, A003, A007) { // from class: X.9XL
                                public final float A00;
                                public final float A01;
                                public final float A02;
                                public final int A03;
                                public final EnumC67020Wjk A04;

                                {
                                    this.A01 = A004;
                                    this.A02 = A005;
                                    this.A00 = A003;
                                    this.A03 = A007;
                                    this.A04 = enumC67020Wjk3;
                                }

                                @Override // X.AbstractC65077VmK
                                public void A03(Rect rect, View view, C396121e c396121e, RecyclerView recyclerView) {
                                    AbstractC65656VwB abstractC65656VwB;
                                    String str;
                                    int height;
                                    int paddingBottom;
                                    int A014;
                                    int A015;
                                    int A016;
                                    C65054Vlt.A17(rect, 0);
                                    C65054Vlt.A17(view, 1);
                                    C65054Vlt.A17(recyclerView, 2);
                                    C65054Vlt.A17(c396121e, 3);
                                    C3G0 c3g0 = recyclerView.A0I;
                                    if (!(c3g0 instanceof AbstractC65656VwB) || (abstractC65656VwB = (AbstractC65656VwB) c3g0) == null) {
                                        return;
                                    }
                                    int A06 = RecyclerView.A06(view);
                                    int size = abstractC65656VwB.A03.size();
                                    if (A06 == -1 || A06 >= size) {
                                        return;
                                    }
                                    AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                                    C65054Vlt.A18(abstractC65066Vm9, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager");
                                    boolean z6 = abstractC65066Vm9.A07.getLayoutDirection() == 1;
                                    C65115Vmz c65115Vmz4 = ((C65693Vwm) abstractC65656VwB.A03.get(A06)).A01;
                                    C65115Vmz A042 = AbstractC65674VwT.A04(c65115Vmz4);
                                    if (A042 != null) {
                                        str = A042.getString(A042.A05 == 24201 ? 61 : 42);
                                    } else {
                                        str = null;
                                    }
                                    EnumC67020Wjk A017 = AbstractC65658VwD.A01(this.A04, str);
                                    int i8 = this.A03;
                                    if (i8 == 1) {
                                        height = recyclerView.getWidth() - recyclerView.getPaddingLeft();
                                        paddingBottom = recyclerView.getPaddingRight();
                                    } else {
                                        height = recyclerView.getHeight() - recyclerView.getPaddingTop();
                                        paddingBottom = recyclerView.getPaddingBottom();
                                    }
                                    int i9 = height - paddingBottom;
                                    C65491VtT A02 = ((C65693Vwm) abstractC65656VwB.A03.get(A06)).A00.A02();
                                    C46902bL c46902bL = A02 != null ? A02.A03 : null;
                                    if (c46902bL != null) {
                                        int A018 = i9 - (i8 == 1 ? c46902bL.A01() : c46902bL.A00());
                                        int ordinal = A017.ordinal();
                                        if (ordinal == 1) {
                                            A018 = C23H.A01(A018 / 2.0d);
                                        } else if (ordinal != 2) {
                                            A018 = 0;
                                        }
                                        if (i8 != 1) {
                                            rect.top = A018;
                                        } else if (z6) {
                                            rect.right = A018;
                                        } else {
                                            rect.left = A018;
                                        }
                                    }
                                    if (A06 == 0) {
                                        int i10 = (int) this.A01;
                                        if (i8 == 1) {
                                            rect.top = i10;
                                        } else if (z6) {
                                            rect.right = i10;
                                        } else {
                                            rect.left = i10;
                                        }
                                    }
                                    int i11 = size - 1;
                                    if (A06 < i11) {
                                        int i12 = (int) this.A02;
                                        if (i8 == 1) {
                                            rect.bottom = i12;
                                        } else if (z6) {
                                            rect.left = i12;
                                        } else {
                                            rect.right = i12;
                                        }
                                    }
                                    if (A06 == i11) {
                                        int i13 = (int) this.A00;
                                        if (i8 == 1) {
                                            rect.bottom = i13;
                                        } else if (z6) {
                                            rect.left = i13;
                                        } else {
                                            rect.right = i13;
                                        }
                                    }
                                    C65115Vmz A043 = AbstractC65674VwT.A04(c65115Vmz4);
                                    if (A043 == null || A043.A05 != 24201) {
                                        return;
                                    }
                                    int width = recyclerView.getWidth();
                                    int A022 = AbstractC65674VwT.A02(A043.getString(49), width);
                                    int A023 = AbstractC65674VwT.A02(A043.getString(43), width);
                                    String string6 = A043.getString(z6 ? 44 : 48);
                                    if (string6 == null) {
                                        string6 = A043.getString(45);
                                    }
                                    String string7 = A043.getString(z6 ? 48 : 44);
                                    if (string7 == null) {
                                        string7 = A043.getString(46);
                                    }
                                    int A024 = AbstractC65674VwT.A02(string6, width);
                                    int A025 = AbstractC65674VwT.A02(string7, width);
                                    if (i8 != 1) {
                                        rect.left += A024;
                                        rect.right += A025;
                                        int ordinal2 = A017.ordinal();
                                        if (ordinal2 == 1) {
                                            A014 = rect.top + C23H.A01((A022 - A023) / 2.0d);
                                        } else if (ordinal2 != 2) {
                                            A014 = rect.top + A022;
                                            if (ordinal2 == 3) {
                                                rect.top = A014;
                                                rect.bottom += A023;
                                                return;
                                            }
                                        } else {
                                            A014 = rect.top - A023;
                                        }
                                        rect.top = A014;
                                        return;
                                    }
                                    rect.top += A022;
                                    rect.bottom += A023;
                                    int ordinal3 = A017.ordinal();
                                    if (ordinal3 == 1) {
                                        if (z6) {
                                            A016 = rect.right + C23H.A01((A025 - A024) / 2.0d);
                                            rect.right = A016;
                                        } else {
                                            A015 = rect.left + C23H.A01((A024 - A025) / 2.0d);
                                            rect.left = A015;
                                            return;
                                        }
                                    }
                                    if (ordinal3 == 2) {
                                        if (z6) {
                                            A016 = rect.right - A024;
                                            rect.right = A016;
                                        } else {
                                            A015 = rect.left - A025;
                                            rect.left = A015;
                                            return;
                                        }
                                    }
                                    if (ordinal3 == 3) {
                                        rect.left += A024;
                                    } else if (!z6) {
                                        A015 = rect.left + A024;
                                        rect.left = A015;
                                        return;
                                    }
                                    A016 = rect.right + A025;
                                    rect.right = A016;
                                }

                                public boolean equals(Object obj) {
                                    if (this != obj) {
                                        if (obj instanceof C9XL) {
                                            C9XL c9xl = (C9XL) obj;
                                            if (Float.compare(this.A01, c9xl.A01) != 0 || Float.compare(this.A02, c9xl.A02) != 0 || Float.compare(this.A00, c9xl.A00) != 0 || this.A03 != c9xl.A03 || this.A04 != c9xl.A04) {
                                            }
                                        }
                                        return false;
                                    }
                                    return true;
                                }

                                public int hashCode() {
                                    return AbstractC213519w.A05(this.A04, (C1A0.A01(C1A0.A01(Float.floatToIntBits(this.A01) * 31, this.A02), this.A00) + this.A03) * 31);
                                }

                                public String toString() {
                                    float f = this.A01;
                                    float f2 = this.A02;
                                    float f3 = this.A00;
                                    int i8 = this.A03;
                                    EnumC67020Wjk enumC67020Wjk32 = this.A04;
                                    StringBuilder A0x = AnonymousClass001.A0x("ItemDecoration(spacingBefore=");
                                    A0x.append(f);
                                    A0x.append(", spacingBetween=");
                                    A0x.append(f2);
                                    A0x.append(", spacingAfter=");
                                    A0x.append(f3);
                                    A0x.append(", orientation=");
                                    A0x.append(i8);
                                    return AbstractC213819z.A0Y(enumC67020Wjk32, ", alignItems=", A0x);
                                }
                            };
                        } catch (WiV unused3) {
                            throw AnonymousClass001.A0Y("Invalid pixel format for Collection spacing");
                        }
                    }
                    List list3 = c65653Vw8.A08;
                    if (list3 == null) {
                        list3 = new ArrayList();
                        c65653Vw8.A08 = list3;
                    }
                    list3.add(abstractC65077VmK);
                    A0o(c8p1, c65115Vmz, 43);
                    if (c65115Vmz.getBoolean(43, false)) {
                    }
                    A0o(c8p1, c65115Vmz, 35);
                    c65653Vw8.A02 = c65115Vmz.getBoolean(35, false) ? 0 : 2;
                    A0o(c8p1, c65115Vmz, 41);
                    CbW = c65115Vmz.CbW(41);
                    if (CbW != null) {
                    }
                    A0o(c8p1, c65115Vmz, 75);
                    c65653Vw8.A01 = (int) AbstractC65552VuV.A00(c65115Vmz, 0.0f, 75);
                    c65653Vw8.A03 = c65115Vmz.getInt(66, -1);
                    A0o(c8p1, c65115Vmz, 95);
                    c65653Vw8.A0C = c65115Vmz.getBoolean(95, true);
                    A0o(c8p1, c65115Vmz, 98);
                    c65653Vw8.A0B = c65115Vmz.getBoolean(98, true);
                    c65653Vw8.A0e(new C1TT(new C65657VwC(new C65689Vwi(c8p1, A00), c65717VxB, c65718VxC.A03), c65653Vw8));
                    if (A0p) {
                    }
                    A0o(c8p1, c65115Vmz, 65);
                    string = c65115Vmz.getString(65);
                    c3ei2 = c65653Vw8;
                    if (string != null) {
                    }
                    return c3ei2;
                case 13320:
                    if (Boolean.TRUE.equals(c8p1.A01.get(2131427878))) {
                        AbstractC65373VrY.A06(c8p1);
                    }
                    C65115Vmz CbW2 = c65115Vmz.CbW(38);
                    boolean A0H = AbstractC65373VrY.A0H(c8p1);
                    if (CbW2 != null) {
                        A0H = CbW2.getBoolean(43, A0H);
                        c65481VtJ = new C65481VtJ(c8p1, CbW2, c65115Vmz.A04, A0H);
                    } else {
                        c65481VtJ = null;
                    }
                    String string6 = c65115Vmz.getString(49);
                    C65481VtJ c65481VtJ2 = c65481VtJ;
                    if (string6 != null) {
                        Locale locale = Locale.US;
                        C65054Vlt.A0s(locale);
                        String lowerCase = string6.toLowerCase(locale);
                        int hashCode = lowerCase.hashCode();
                        if (hashCode != -1901805651) {
                            if (hashCode != 3178655) {
                                String str = hashCode == 466743410 ? Property.VISIBLE : "gone";
                                AbstractC65444Vsh.A01(c8p1, "Bloks Flexbox", C0PJ.A0c("unknown visibility ", string6), null);
                                c65481VtJ2 = c65481VtJ;
                            }
                            c65481VtJ2 = c65481VtJ;
                            break;
                        } else {
                            if (lowerCase.equals("invisible")) {
                                C65481VtJ c65481VtJ3 = c65481VtJ;
                                if (c65481VtJ == null) {
                                    c65481VtJ3 = new C65481VtJ(c8p1, CbW2, c65115Vmz.A04, A0H);
                                }
                                c65481VtJ3.A00 = 4;
                                c65481VtJ2 = c65481VtJ3;
                            }
                            AbstractC65444Vsh.A01(c8p1, "Bloks Flexbox", C0PJ.A0c("unknown visibility ", string6), null);
                            c65481VtJ2 = c65481VtJ;
                        }
                    }
                    C65481VtJ c65481VtJ4 = c65481VtJ2;
                    C65481VtJ c65481VtJ5 = c65481VtJ2;
                    if (!c65115Vmz.getBoolean(40, true)) {
                        if (c65481VtJ2 == null) {
                            c65481VtJ4 = new C65481VtJ(c8p1, CbW2, c65115Vmz.A04, A0H);
                        }
                        ((AbstractC65358VrJ) c65481VtJ4).A02 = false;
                        c65481VtJ5 = c65481VtJ4;
                    }
                    InterfaceC80464c4N Bsm7 = c65115Vmz.Bsm(45);
                    C65481VtJ c65481VtJ6 = c65481VtJ5;
                    C3EI c3ei5 = c65481VtJ5;
                    if (Bsm7 != null) {
                        if (c65481VtJ5 == null) {
                            c65481VtJ6 = new C65481VtJ(c8p1, CbW2, c65115Vmz.A04, A0H);
                        }
                        ((AbstractC65358VrJ) c65481VtJ6).A01 = new ViewOnClickListenerC65549VuS(c8p1, c65115Vmz, Bsm7, 5);
                        ((AbstractC65358VrJ) c65481VtJ6).A03 = true;
                        c3ei5 = c65481VtJ6;
                    }
                    List<C65115Vmz> A0P3 = c65115Vmz.A0P();
                    C65054Vlt.A0r(A0P3);
                    ArrayList arrayList = new ArrayList();
                    for (C65115Vmz c65115Vmz4 : A0P3) {
                        C65054Vlt.A17(c65115Vmz4, 0);
                        C65115Vmz CbW3 = c65115Vmz4.CbW(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);
                        if (CbW3 != null) {
                            int i8 = CbW3.A05;
                            if (i8 == 13368) {
                                i = 75;
                                i2 = 81;
                            } else if (i8 == 24201) {
                                i = 66;
                                i2 = 59;
                            }
                            C65115Vmz CbW4 = CbW3.CbW(i);
                            if (CbW4 != null) {
                                arrayList.add(new C65731VxP(AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 42), AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 35), AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 41), AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 36), c65115Vmz4.A04, AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 38), CbW3.getInt(i2, 0), AbstractC65552VuV.A00(CbW4, Float.MIN_VALUE, 40)));
                            }
                        }
                    }
                    c3ei2 = c3ei5;
                    C3EI c3ei6 = c3ei5;
                    if (!arrayList.isEmpty()) {
                        if (c3ei5 == null) {
                            c3ei6 = new C65481VtJ(c8p1, CbW2, c65115Vmz.A04, A0H);
                        }
                        c1tt = new C1TT(new C65726VxK(), arrayList);
                        c3ei3 = c3ei6;
                        c3ei3.A0e(c1tt);
                        return c3ei3;
                    }
                    return c3ei2;
                case 13323:
                    SparseArray sparseArray = c8p1.A01;
                    String str2 = (String) sparseArray.get(2131427859);
                    if (str2 == null) {
                        str2 = "UNKNOWN";
                    }
                    C65115Vmz CbW5 = c65115Vmz.CbW(46);
                    if (CbW5 != null) {
                        CbW5.getString(40);
                        CbW5.getBoolean(53, false);
                    }
                    BloksImageCallerContext bloksImageCallerContext = new BloksImageCallerContext(str2);
                    android.net.Uri A008 = C65587Vv4.A00(c8p1, c65115Vmz);
                    if (A008 == null) {
                        A03 = C65587Vv4.A01;
                    } else {
                        String string7 = c65115Vmz.getString(58);
                        A03 = C6fm.A03(A008, string7 != null ? C3B2.A03(AbstractC213419v.A00(FilterIds.BOOST_COOL), string7) : null);
                    }
                    InterfaceC50986PUy A014 = C65587Vv4.A01(c8p1, c65115Vmz);
                    InterfaceC80464c4N Bsm8 = c65115Vmz.Bsm(63);
                    C69579XrO c69579XrO = Bsm8 == null ? null : new C69579XrO(c8p1, c65115Vmz, Bsm8);
                    Object obj = sparseArray.get(2131427871);
                    C65588Vv5 c65588Vv5 = new C65588Vv5();
                    if (c69579XrO != null) {
                        c65588Vv5.A00.add(c69579XrO);
                    }
                    if (obj != null) {
                        c65588Vv5.A00.add(obj);
                    }
                    C51192jn A032 = C65587Vv4.A03(c8p1, c65115Vmz);
                    boolean z6 = c65115Vmz.getBoolean(74, false);
                    ContextChain contextChain = new ContextChain((ContextChain) sparseArray.get(2131427864), "i", "BloksImageComponent");
                    long j2 = c65115Vmz.A04;
                    if (c65588Vv5.A00.isEmpty()) {
                        c65588Vv5 = null;
                    }
                    String string8 = c65115Vmz.getString(73);
                    return new C65583Vv0(string8 != null ? new ContextChain(contextChain, string8, (java.util.Map) null) : contextChain, c65588Vv5, A014, A032, A03, bloksImageCallerContext, "bloks", j2, z6);
                case 13329:
                    long j3 = c65115Vmz.A04;
                    i3 = 41;
                    c3ei = ((C65115Vmz.A01(c65115Vmz, 80) instanceof List) || c65115Vmz.getBoolean(68, false)) ? new C65597VvE(j3, true) : new C65597VvE(j3, false);
                    Bsm = c65115Vmz.Bsm(i3);
                    if (Bsm != null) {
                        c3ei.A0e(new C1TT(new W3W(c8p1, c65115Vmz, Bsm), c3ei));
                    }
                    c1tt = new C1TT(new C65602VvJ(c8p1), c3ei);
                    c3ei3 = c3ei;
                    c3ei3.A0e(c1tt);
                    return c3ei3;
                case 13335:
                    i3 = 40;
                    c3ei = new C65597VvE(c65115Vmz.A04, false);
                    Bsm = c65115Vmz.Bsm(i3);
                    if (Bsm != null) {
                    }
                    c1tt = new C1TT(new C65602VvJ(c8p1), c3ei);
                    c3ei3 = c3ei;
                    c3ei3.A0e(c1tt);
                    return c3ei3;
                case 13447:
                case 13588:
                case 13608:
                case 13634:
                case 13653:
                case 13654:
                case 13693:
                case 13694:
                case 13695:
                case 13717:
                case 13732:
                case 13744:
                case 13778:
                case 13814:
                case 13826:
                case 13850:
                case 13942:
                case 13979:
                case 14081:
                case 14150:
                case 15761:
                case 15776:
                case 15907:
                case 16140:
                case 16244:
                case 16308:
                case 16974:
                case 22690:
                case 24672:
                case 24673:
                case 25138:
                case 25794:
                    break;
                case 13666:
                    return new W26(c8p1, c65115Vmz);
                case 13797:
                    return new C65481VtJ(c65115Vmz.A04, AbstractC65373VrY.A0H(c8p1));
                case 13982:
                    AbstractC65351VrC abstractC65351VrC = (AbstractC65351VrC) c8p1.A02;
                    if (abstractC65351VrC instanceof C65556VuZ) {
                        Fragment fragment = ((C65556VuZ) abstractC65351VrC).A00;
                        if (fragment instanceof C65764Vxx) {
                            c65764Vxx = (C65764Vxx) fragment;
                            C3EI c65481VtJ7 = new C65481VtJ(c65115Vmz.A04, AbstractC65373VrY.A0H(c8p1));
                            c65780VyE = new C65780VyE(c65764Vxx, c8p1, c8p1);
                            c3ei4 = c65481VtJ7;
                            c1tt = new C1TT(c65780VyE, c65115Vmz);
                            c3ei3 = c3ei4;
                            c3ei3.A0e(c1tt);
                            return c3ei3;
                        }
                    }
                    c65764Vxx = null;
                    C3EI c65481VtJ72 = new C65481VtJ(c65115Vmz.A04, AbstractC65373VrY.A0H(c8p1));
                    c65780VyE = new C65780VyE(c65764Vxx, c8p1, c8p1);
                    c3ei4 = c65481VtJ72;
                    c1tt = new C1TT(c65780VyE, c65115Vmz);
                    c3ei3 = c3ei4;
                    c3ei3.A0e(c1tt);
                    return c3ei3;
                case 14093:
                    InterfaceC71453Yik interfaceC71453Yik = (InterfaceC71453Yik) c8p1.A01.get(2131428278);
                    if (interfaceC71453Yik == null) {
                        AbstractC65444Vsh.A04("CDSBottomSheetWrapperBinderUtils", "Rendering a bk.cds.bottomsheet.Wrapper outside of a CDS bottom sheet. The header will not render properly.");
                        return null;
                    }
                    C3EI c65481VtJ8 = new C65481VtJ(c65115Vmz.A04, AbstractC65373VrY.A0H(c8p1));
                    c65780VyE = new C65746Vxe(c8p1, interfaceC71453Yik);
                    c3ei4 = c65481VtJ8;
                    c1tt = new C1TT(c65780VyE, c65115Vmz);
                    c3ei3 = c3ei4;
                    c3ei3.A0e(c1tt);
                    return c3ei3;
                case 15778:
                    return new C65758Vxr(c8p1, c65115Vmz);
                case 16675:
                    C3EI c65481VtJ9 = new C65481VtJ(c65115Vmz.A04, AbstractC65373VrY.A0H(c8p1));
                    c65481VtJ9.A0e(new C1TT(new W0F(c8p1), c65115Vmz));
                    C65115Vmz CbW6 = c65115Vmz.CbW(38);
                    InterfaceC80464c4N Bsm9 = CbW6 != null ? CbW6.Bsm(36) : null;
                    C65115Vmz CbW7 = c65115Vmz.CbW(38);
                    InterfaceC80464c4N Bsm10 = CbW7 != null ? CbW7.Bsm(35) : null;
                    if (Bsm9 != null || Bsm10 != null) {
                        c65481VtJ9.A0e(new C1TT(new C65890W0e(c8p1, c65115Vmz, Bsm10, Bsm9), c65115Vmz));
                    }
                    InterfaceC80464c4N Bsm11 = c65115Vmz.Bsm(41);
                    c3ei2 = c65481VtJ9;
                    if (Bsm11 != null) {
                        c65780VyE = new C70163Y3s(c8p1, c65115Vmz, Bsm11);
                        c3ei4 = c65481VtJ9;
                        c1tt = new C1TT(c65780VyE, c65115Vmz);
                        c3ei3 = c3ei4;
                        c3ei3.A0e(c1tt);
                        return c3ei3;
                    }
                    return c3ei2;
                case 23990:
                    return new C65958W2z(c8p1, c65115Vmz);
                default:
                    return A0k(c8p1, c65115Vmz, i4);
            }
        }
        return new C65782VyG(c65115Vmz.A04);
    }
}
