package X;

import android.content.res.Resources;
import android.os.Build;
import android.os.Looper;
import android.text.Layout;
import android.text.NoCopySpan;
import android.text.Spanned;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.text.method.KeyListener;
import android.text.method.MetaKeyKeyListener;
import android.text.method.TransformationMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.webkit.WebView;
import android.widget.EditText;
import android.widget.TextView;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.endtoend.EndToEnd;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.secure.strictmodedi.StrictModeDI;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.PrintWriter;
import java.lang.reflect.Method;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.Objects;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xeq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68942Xeq {
    public static C68942Xeq A06;
    public static boolean A07;
    public static boolean A08;
    public XTR A00;
    public Method A01;
    public Method A02;
    public static final String[] A0A = {"RCTextView", "GlyphView", "PreparedLayoutTextView", "WDSChip"};
    public static final Class[] A09 = {TextWatcher.class, MetaKeyKeyListener.class, KeyListener.class, NoCopySpan.class, TransformationMethod.class};
    public static final Method[] A0B = new Method[4];
    public final RIT A04 = new RIT();
    public final XDU A03 = new XDU();
    public final XAG A05 = new XAG(this);

    public static View A00(View view, float f, float f2) {
        View A00;
        if (view.getVisibility() == 0 && f >= 0.0f && f2 >= 0.0f && f < AbstractC57875Sfu.A04(view) && f2 < AbstractC57875Sfu.A05(view)) {
            if (view instanceof ViewGroup) {
                ViewGroup viewGroup = (ViewGroup) view;
                int childCount = viewGroup.getChildCount();
                View[] viewArr = new View[childCount];
                for (int i = 0; i < childCount; i++) {
                    viewArr[i] = viewGroup.getChildAt(Build.VERSION.SDK_INT >= 29 ? viewGroup.getChildDrawingOrder(i) : i);
                }
                Class<?> cls = viewGroup.getClass();
                while (true) {
                    if (cls.getName().startsWith("com.facebook.react.")) {
                        break;
                    }
                    cls = cls.getSuperclass();
                    if (cls == null) {
                        Arrays.sort(viewArr, new YR0(2));
                        break;
                    }
                }
                do {
                    childCount--;
                    if (childCount >= 0) {
                        View view2 = viewArr[childCount];
                        A00 = A00(view2, ((viewGroup.getScrollX() + f) - view2.getLeft()) - view2.getTranslationX(), ((viewGroup.getScrollY() + f2) - AbstractC65048Vlm.A05(view2)) - view2.getTranslationY());
                    }
                } while (A00 == null);
                return A00;
            }
            if (view.isClickable() || view.isLongClickable()) {
                return view;
            }
        }
        return null;
    }

    public static WebView A01(View view) {
        if (view instanceof WebView) {
            return (WebView) view;
        }
        if (!(view instanceof ViewGroup)) {
            return null;
        }
        ViewGroup viewGroup = (ViewGroup) view;
        for (int i = 0; i < viewGroup.getChildCount(); i++) {
            WebView A01 = A01(viewGroup.getChildAt(i));
            if (A01 != null) {
                return A01;
            }
        }
        return null;
    }

    public static String A02(CharSequence charSequence, int i, boolean z) {
        if (charSequence != null) {
            boolean z2 = true;
            if (charSequence.length() >= 1) {
                if (charSequence.length() > i) {
                    charSequence = charSequence.subSequence(0, i);
                } else {
                    z2 = false;
                }
                String replace = charSequence.toString().replace(" \n", " ").replace("\n", " ");
                String replace2 = z ? replace.replace("\"", "\\\"") : replace.replace("\"", "");
                return z2 ? C0PJ.A0c(replace2, "...") : replace2;
            }
        }
        return "";
    }

    public static void A03(View view, PrintWriter printWriter) {
        Object tag = view.getTag(2131432168);
        if (tag == null) {
            tag = view.getTag();
        }
        if (tag instanceof String) {
            String str = (String) tag;
            if (str.length() > 0) {
                printWriter.print(" app:tag/");
                printWriter.print(str.replace(' ', '_'));
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0049, code lost:
    
        if (r9.canScrollHorizontally(1) != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A04(View view, PrintWriter printWriter) {
        String str;
        printWriter.print(" ");
        int visibility = view.getVisibility();
        String str2 = "V";
        if (visibility != 0) {
            if (visibility == 4) {
                str = "I";
            } else if (visibility != 8) {
                printWriter.print(".");
            } else {
                str = "G";
            }
            printWriter.print(str);
        } else {
            printWriter.print("V");
        }
        printWriter.print(view.isFocusable() ? "F" : ".");
        printWriter.print(view.isEnabled() ? "E" : ".");
        printWriter.print(".");
        String str3 = (view.isHorizontalScrollBarEnabled() || view.canScrollHorizontally(-1)) ? "H" : ".";
        printWriter.print(str3);
        if (!view.isVerticalScrollBarEnabled() && !view.canScrollVertically(-1) && !view.canScrollVertically(1)) {
            str2 = ".";
        }
        printWriter.print(str2);
        printWriter.print(view.isClickable() ? "C" : ".");
        printWriter.print(view.isLongClickable() ? "L" : ".");
        printWriter.print(" ");
        printWriter.print(view.isFocused() ? "F" : ".");
        printWriter.print(view.isSelected() ? "S" : ".");
        printWriter.print(view.isHovered() ? "H" : ".");
        printWriter.print(view.isActivated() ? "A" : ".");
        printWriter.print(view.isDirty() ? "D" : ".");
    }

    /* JADX WARN: Can't wrap try/catch for region: R(24:6|(5:12|13|(2:15|(2:16|(1:(1:19)(1:20))(5:21|22|(2:(1:26)(1:27)|23)|28|29)))(0)|32|30)|34|35|(2:37|(21:42|(2:44|(1:46)(1:252))(1:253)|47|48|49|(1:51)(2:168|(2:169|(4:187|188|189|(2:190|(1:250)(2:192|(5:195|196|(1:198)|199|(2:201|(2:203|(6:207|(6:210|(5:212|(3:216|(3:234|235|(1:238)(3:237|228|229))(2:218|(3:224|225|(2:230|231)(3:227|228|229))(1:220))|223)|221|222|223)(2:241|242)|232|233|223|208)|243|(1:245)|246|247)(0))(0))(1:(1:249)(0)))(1:194))))(2:171|(6:173|174|175|(1:185)(2:178|179)|180|(1:184)(0))(1:186))))|52|(1:54)|56|(1:58)|59|(2:65|(3:69|(4:72|(2:75|(2:76|(1:1)(2:78|(7:80|81|(1:83)(1:90)|84|(1:86)|87|88)(1:91))))|89|70)|95))|96|(2:97|(12:145|146|(1:148)|167|150|151|(1:153)|(5:161|162|156|(1:158)|159)|155|156|(0)|159)(2:99|(1:144)(1:101)))|102|(2:104|(1:(1:124)(2:106|(7:109|110|111|112|(1:114)|115|(2:117|(2:119|120)(0))(1:122))(1:108))))(0)|125|(1:127)(1:143)|(1:130)|131|(1:141)(3:135|(1:136)|139)))|254|48|49|(0)(0)|52|(0)|56|(0)|59|(4:61|63|65|(4:67|69|(1:70)|95))|96|(3:97|(0)(0)|144)|102|(0)(0)|125|(0)(0)|(1:130)|131|(2:133|141)(1:142)) */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x0397, code lost:
    
        if (r3 != false) goto L153;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x04a7  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0546  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x038a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03e4  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x018e A[Catch: Exception -> 0x026a, TryCatch #1 {Exception -> 0x026a, blocks: (B:49:0x0160, B:51:0x0166, B:52:0x0171, B:54:0x0177, B:168:0x018e, B:169:0x0196, B:192:0x01a9, B:196:0x01b1, B:198:0x01b7, B:199:0x01c1, B:203:0x01d5, B:205:0x01dd, B:207:0x01e3, B:208:0x01ec, B:210:0x01f0, B:212:0x01fa, B:214:0x0202, B:235:0x0215, B:228:0x0224, B:225:0x021f, B:221:0x0227, B:242:0x020f, B:245:0x022c, B:247:0x0237, B:249:0x023f, B:194:0x01d0, B:171:0x019f, B:175:0x0245, B:179:0x0250, B:180:0x0254, B:182:0x025a, B:184:0x0260), top: B:48:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0166 A[Catch: Exception -> 0x026a, TryCatch #1 {Exception -> 0x026a, blocks: (B:49:0x0160, B:51:0x0166, B:52:0x0171, B:54:0x0177, B:168:0x018e, B:169:0x0196, B:192:0x01a9, B:196:0x01b1, B:198:0x01b7, B:199:0x01c1, B:203:0x01d5, B:205:0x01dd, B:207:0x01e3, B:208:0x01ec, B:210:0x01f0, B:212:0x01fa, B:214:0x0202, B:235:0x0215, B:228:0x0224, B:225:0x021f, B:221:0x0227, B:242:0x020f, B:245:0x022c, B:247:0x0237, B:249:0x023f, B:194:0x01d0, B:171:0x019f, B:175:0x0245, B:179:0x0250, B:180:0x0254, B:182:0x025a, B:184:0x0260), top: B:48:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0177 A[Catch: Exception -> 0x026a, TryCatch #1 {Exception -> 0x026a, blocks: (B:49:0x0160, B:51:0x0166, B:52:0x0171, B:54:0x0177, B:168:0x018e, B:169:0x0196, B:192:0x01a9, B:196:0x01b1, B:198:0x01b7, B:199:0x01c1, B:203:0x01d5, B:205:0x01dd, B:207:0x01e3, B:208:0x01ec, B:210:0x01f0, B:212:0x01fa, B:214:0x0202, B:235:0x0215, B:228:0x0224, B:225:0x021f, B:221:0x0227, B:242:0x020f, B:245:0x022c, B:247:0x0237, B:249:0x023f, B:194:0x01d0, B:171:0x019f, B:175:0x0245, B:179:0x0250, B:180:0x0254, B:182:0x025a, B:184:0x0260), top: B:48:0x0160 }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x02b5  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x039b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A05(View view, PrintWriter printWriter, String str, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Class<?> cls;
        Object newInstance;
        WebView A01;
        ViewGroup viewGroup;
        int childCount;
        CharSequence text;
        Layout layout;
        int primaryHorizontal;
        int lineBottom;
        String str2;
        Object tag;
        int id;
        int i3;
        String str3;
        printWriter.print(str);
        if (view == null) {
            printWriter.println(StrictModeDI.empty);
            return;
        }
        Class<?> cls2 = view.getClass();
        printWriter.print(cls2.getName());
        printWriter.print("{");
        printWriter.print(Integer.toHexString(view.hashCode()));
        A04(view, printWriter);
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        printWriter.print(" ");
        printWriter.print(iArr[0] - i);
        printWriter.print(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        printWriter.print(iArr[1] - i2);
        printWriter.print("-");
        printWriter.print((iArr[0] + view.getWidth()) - i);
        printWriter.print(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        printWriter.print((iArr[1] + view.getHeight()) - i2);
        if (A08 && (view.isClickable() || view.isLongClickable())) {
            try {
                View rootView = view.getRootView();
                int[] iArr2 = new int[2];
                rootView.getLocationOnScreen(iArr2);
                int[] iArr3 = new int[2];
                view.getLocationOnScreen(iArr3);
                View A00 = A00(rootView, AbstractC57875Sfu.A0A(iArr3, iArr2, 0) + (AbstractC57875Sfu.A04(view) / 2.0f), AbstractC57877Sfw.A02(view, AbstractC57875Sfu.A0A(iArr3, iArr2, 1)));
                if (A00 != null) {
                    Object obj = view;
                    while (true) {
                        if (!(obj instanceof View)) {
                            for (Object obj2 = A00; obj2 instanceof View; obj2 = ((View) obj2).getParent()) {
                                if (obj2 != view) {
                                }
                            }
                            A00.getLocationOnScreen(iArr3);
                            StringBuilder A0x = AnonymousClass001.A0x(" touchGoesTo=");
                            A0x.append(iArr3[0]);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(iArr3[1]);
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(A00.getWidth());
                            A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0x.append(A00.getHeight());
                            str3 = A0x.toString();
                        } else if (obj == A00) {
                            break;
                        } else {
                            obj = ((View) obj).getParent();
                        }
                    }
                }
                str3 = " touchGoesTo=in";
                printWriter.print(str3);
            } catch (Exception unused) {
            }
        }
        try {
            id = view.getId();
        } catch (Exception unused2) {
            A03(view, printWriter);
        }
        if (id != -1) {
            printWriter.append(" #");
            printWriter.append((CharSequence) Integer.toHexString(id));
            Resources resources = view.getResources();
            if (id > 0 && resources != null && (i3 = (-16777216) & id) != 0) {
                String resourcePackageName = i3 != 16777216 ? i3 != 2130706432 ? resources.getResourcePackageName(id) : ErrorReportingConstants.APP_NAME_KEY : "android";
                printWriter.print(" ");
                printWriter.print(resourcePackageName);
                printWriter.print(":");
                printWriter.print(resources.getResourceTypeName(id));
                printWriter.print("/");
                printWriter.print(resources.getResourceEntryName(id));
                if (view instanceof TextView) {
                    String simpleName = cls2.getSimpleName();
                    String[] strArr = A0A;
                    int i4 = 0;
                    while (true) {
                        if (simpleName.equals(strArr[i4])) {
                            int i5 = 0;
                            while (true) {
                                str2 = null;
                                if (i5 >= 4) {
                                    break;
                                }
                                if (simpleName.equals(strArr[i5])) {
                                    Method[] methodArr = A0B;
                                    if (methodArr[i5] == null) {
                                        methodArr[i5] = cls2.getDeclaredMethod("getText", null);
                                    }
                                    Object invoke = methodArr[i5].invoke(view, null);
                                    if (simpleName.equals("GlyphView")) {
                                        if (invoke != null) {
                                            str2 = invoke.toString();
                                            java.util.Set set = X79.A00;
                                            if (str2 != null && !str2.isEmpty()) {
                                                StringBuilder A0s = AnonymousClass001.A0s();
                                                int length = str2.length();
                                                int i6 = 0;
                                                while (i6 < length - 1) {
                                                    int i7 = i6 + 1;
                                                    char charAt = str2.charAt(i6);
                                                    if (charAt == '\\') {
                                                        char charAt2 = str2.charAt(i7);
                                                        if (charAt2 != '/' && !X79.A00.contains(Character.valueOf(charAt2))) {
                                                            if (charAt2 == 1) {
                                                                if (i6 + 2 < length) {
                                                                    i6 += 3;
                                                                }
                                                            } else if (charAt2 == ':') {
                                                                i7 = i6 + 2;
                                                                if (i7 < length) {
                                                                    i6 += 3;
                                                                }
                                                            }
                                                        }
                                                        i6 += 2;
                                                    } else {
                                                        A0s.append(charAt);
                                                    }
                                                    i6 = i7;
                                                }
                                                while (i6 < length) {
                                                    A0s.append(str2.charAt(i6));
                                                    i6++;
                                                }
                                                str2 = A0s.toString();
                                            }
                                        }
                                    } else if (invoke != null) {
                                        str2 = invoke.toString();
                                    }
                                } else {
                                    i5++;
                                }
                            }
                        } else {
                            i4++;
                            if (i4 >= 4) {
                                CharSequence contentDescription = view.getContentDescription();
                                str2 = (contentDescription == null || z6) ? null : contentDescription.toString();
                                if (TextUtils.isEmpty(str2) && (tag = view.getTag()) != null) {
                                    str2 = tag.toString().trim();
                                }
                            }
                        }
                    }
                } else {
                    str2 = ((TextView) view).getText().toString();
                }
                if (!TextUtils.isEmpty(str2)) {
                    printWriter.print(" text=\"");
                    printWriter.print(A02(str2, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, A07));
                    printWriter.print("\"");
                }
                if (z2) {
                    AbstractC68823XcY.A01(view, printWriter);
                }
                printWriter.println("}");
                if (z5 && (view instanceof TextView) && !(view instanceof EditText)) {
                    String A0c = C0PJ.A0c(str, "  ");
                    TextView textView = (TextView) view;
                    text = textView.getText();
                    layout = textView.getLayout();
                    if (layout != null && (text instanceof Spanned)) {
                        Spanned spanned = (Spanned) text;
                        for (Object obj3 : spanned.getSpans(0, text.length(), Object.class)) {
                            int spanStart = spanned.getSpanStart(obj3);
                            int spanEnd = spanned.getSpanEnd(obj3);
                            if (spanStart != -1 && spanEnd != -1) {
                                Class[] clsArr = A09;
                                int i8 = 0;
                                while (true) {
                                    if (clsArr[i8].isInstance(obj3)) {
                                        break;
                                    }
                                    i8++;
                                    if (i8 >= 5) {
                                        String A02 = A02(text.subSequence(spanStart, spanEnd), MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT, A07);
                                        printWriter.write(A0c);
                                        printWriter.print(AnonymousClass001.A0f(obj3));
                                        printWriter.print("{");
                                        printWriter.print(Integer.toHexString(obj3.hashCode()));
                                        A04(textView, printWriter);
                                        int paddingLeft = textView.getPaddingLeft();
                                        int paddingTop = textView.getPaddingTop();
                                        int lineForOffset = layout.getLineForOffset(spanStart);
                                        int lineForOffset2 = layout.getLineForOffset(spanEnd);
                                        int primaryHorizontal2 = (int) layout.getPrimaryHorizontal(spanStart);
                                        int lineTop = layout.getLineTop(lineForOffset);
                                        if (lineForOffset == lineForOffset2) {
                                            primaryHorizontal = (int) layout.getPrimaryHorizontal(spanEnd);
                                            lineBottom = layout.getLineBottom(lineForOffset2);
                                        } else {
                                            primaryHorizontal = (int) layout.getPrimaryHorizontal(layout.getLineEnd(lineForOffset) - 1);
                                            lineBottom = layout.getLineBottom(lineForOffset);
                                        }
                                        printWriter.print(" ");
                                        printWriter.print(primaryHorizontal2 + paddingLeft);
                                        printWriter.print(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                        printWriter.print(lineTop + paddingTop);
                                        printWriter.print("-");
                                        printWriter.print(primaryHorizontal + paddingLeft);
                                        printWriter.print(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                        printWriter.print(lineBottom + paddingTop);
                                        printWriter.print(" text=\"");
                                        printWriter.print(A02);
                                        printWriter.print("\"");
                                        if (z2) {
                                            AbstractC68823XcY.A02(textView, printWriter, true);
                                        }
                                        printWriter.println("}");
                                    }
                                }
                            }
                        }
                    }
                }
                cls = cls2;
                while (true) {
                    if (cls.getName().equals("com.facebook.litho.BaseMountingView")) {
                        cls = cls.getSuperclass();
                        if (cls == null) {
                            break;
                        }
                    } else {
                        boolean parseBoolean = Boolean.parseBoolean(EndToEnd.A01("exclude_litho_props", true, true));
                        boolean z7 = z2;
                        try {
                            if (this.A02 == null) {
                                this.A02 = Class.forName("com.facebook.litho.LithoViewTestHelper").getDeclaredMethod("viewToStringForE2E", View.class, Integer.TYPE, Boolean.TYPE, Class.forName("com.facebook.litho.DebugComponentDescriptionHelper$ExtraDescription"));
                            }
                            if (z3) {
                                try {
                                    newInstance = Class.forName("com.facebook.analytics.adslogging.context.trackingnodedumper.LogContextTrackingNodeDumper").newInstance();
                                } catch (Exception unused3) {
                                }
                                Method method = this.A02;
                                Integer valueOf = Integer.valueOf((str.length() / 2) + 1);
                                if (newInstance != null) {
                                    z7 = false;
                                }
                                printWriter.append((CharSequence) method.invoke(null, view, valueOf, Boolean.valueOf(z7), newInstance));
                            }
                            newInstance = null;
                            Method method2 = this.A02;
                            Integer valueOf2 = Integer.valueOf((str.length() / 2) + 1);
                            if (newInstance != null) {
                            }
                            printWriter.append((CharSequence) method2.invoke(null, view, valueOf2, Boolean.valueOf(z7), newInstance));
                        } catch (Exception e) {
                            printWriter.append((CharSequence) str).append("Failed litho view sub hierarch dump: ").append((CharSequence) A02(e.getMessage(), 100, false)).println();
                        }
                    }
                }
                if (z4) {
                    Class<?>[] interfaces = cls2.getInterfaces();
                    int length2 = interfaces.length;
                    int i9 = 0;
                    while (true) {
                        if (i9 >= length2) {
                            break;
                        }
                        if (interfaces[i9].getName().equals("androidx.compose.ui.platform.ViewRootForTest")) {
                            String A0c2 = C0PJ.A0c(str, "  ");
                            XAG xag = this.A05;
                            try {
                                Method method3 = this.A01;
                                if (method3 == null) {
                                    Class<?> cls3 = Class.forName("com.facebook.compose.dumpsys.ComposeDumpHelper");
                                    Class cls4 = Integer.TYPE;
                                    Class cls5 = Boolean.TYPE;
                                    method3 = cls3.getMethod("dump", PrintWriter.class, View.class, String.class, cls4, cls4, cls5, cls5, cls5, cls5, XAG.class);
                                    this.A01 = method3;
                                }
                                Object invoke2 = method3.invoke(null, printWriter, view, A0c2, Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z), Boolean.valueOf(z2), Boolean.valueOf(z3), Boolean.valueOf(z5), xag);
                                if (!(invoke2 instanceof Boolean)) {
                                    return;
                                }
                                if (AnonymousClass001.A1T(invoke2)) {
                                    return;
                                }
                            } catch (Exception unused4) {
                            }
                        } else {
                            i9++;
                        }
                    }
                }
                A01 = !(view instanceof WebView) ? (WebView) view : A01(view);
                if (z && A01 != null) {
                    XDU xdu = this.A03;
                    XHH xhh = new XHH();
                    xhh.A04 = String.format("%s{%s}", AnonymousClass001.A0f(A01), Integer.toHexString(A01.hashCode()));
                    int[] iArr4 = XHH.A05;
                    A01.getLocationOnScreen(iArr4);
                    xhh.A01 = iArr4[0];
                    xhh.A02 = iArr4[1];
                    xhh.A03 = A01.getWidth();
                    xhh.A00 = A01.getHeight();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xdu.A01.add(xhh);
                    A01.evaluateJavascript(String.format("(function() {  try {    const leftOf = %d;    const topOf = %d;    const density = %f;    const elements = Array.from(document.querySelectorAll('body, body *'));    for (const el of elements) {      const rect = el.getBoundingClientRect();      const left = Math.round(leftOf + rect.left * density);      const top = Math.round(topOf + rect.top * density);      const width = Math.round(rect.width * density);      const height = Math.round(rect.height * density);      el.setAttribute('data-rect', `${left},${top},${width},${height}`);      const style = window.getComputedStyle(el);      const hidden = style.display === 'none' || style.visibility !== 'visible' || el.getAttribute('hidden') === 'true';      const disabled = el.disabled || el.getAttribute('aria-disabled') === 'true';      const focused = el === document.activeElement;      if (hidden || disabled || focused) {        el.setAttribute('data-flag', `${hidden ? 'H' : ''}${disabled ? 'D' : ''}${focused ? 'F' : ''}`);      } else {        el.removeAttribute('data-flag');      }    }    document.activeElement.setAttribute('focused', 'true');    const doc = document.cloneNode(true);    for (const el of Array.from(doc.querySelectorAll('script, link'))) {      el.remove();    }    for (const el of Array.from(doc.querySelectorAll('*'))) {      el.removeAttribute('class');    }    return doc.getElementsByTagName('body')[0].outerHTML.trim();  } catch (e) {    return 'Failed: ' + e;  }})();", Integer.valueOf(xhh.A01), Integer.valueOf(xhh.A02), Float.valueOf(AbstractC51769PlL.A0B(A01).scaledDensity)), new C29520Faw(xhh, xdu, 1));
                }
                if ((view instanceof ViewGroup) || (childCount = (viewGroup = (ViewGroup) view).getChildCount()) <= 0) {
                }
                String A0c3 = C0PJ.A0c(str, "  ");
                int[] iArr5 = new int[2];
                view.getLocationOnScreen(iArr5);
                int i10 = 0;
                do {
                    A05(viewGroup.getChildAt(i10), printWriter, A0c3, iArr5[0], iArr5[1], z, z2, z3, z4, z5, z6);
                    i10++;
                } while (i10 < childCount);
                return;
            }
        }
        A03(view, printWriter);
        if (view instanceof TextView) {
        }
        if (!TextUtils.isEmpty(str2)) {
        }
        if (z2) {
        }
        printWriter.println("}");
        if (z5) {
            String A0c4 = C0PJ.A0c(str, "  ");
            TextView textView2 = (TextView) view;
            text = textView2.getText();
            layout = textView2.getLayout();
            if (layout != null) {
                Spanned spanned2 = (Spanned) text;
                while (r8 < r3) {
                }
            }
        }
        cls = cls2;
        while (true) {
            if (cls.getName().equals("com.facebook.litho.BaseMountingView")) {
            }
        }
        if (z4) {
        }
        if (!(view instanceof WebView)) {
        }
        if (z) {
            XDU xdu2 = this.A03;
            XHH xhh2 = new XHH();
            xhh2.A04 = String.format("%s{%s}", AnonymousClass001.A0f(A01), Integer.toHexString(A01.hashCode()));
            int[] iArr42 = XHH.A05;
            A01.getLocationOnScreen(iArr42);
            xhh2.A01 = iArr42[0];
            xhh2.A02 = iArr42[1];
            xhh2.A03 = A01.getWidth();
            xhh2.A00 = A01.getHeight();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            xdu2.A01.add(xhh2);
            A01.evaluateJavascript(String.format("(function() {  try {    const leftOf = %d;    const topOf = %d;    const density = %f;    const elements = Array.from(document.querySelectorAll('body, body *'));    for (const el of elements) {      const rect = el.getBoundingClientRect();      const left = Math.round(leftOf + rect.left * density);      const top = Math.round(topOf + rect.top * density);      const width = Math.round(rect.width * density);      const height = Math.round(rect.height * density);      el.setAttribute('data-rect', `${left},${top},${width},${height}`);      const style = window.getComputedStyle(el);      const hidden = style.display === 'none' || style.visibility !== 'visible' || el.getAttribute('hidden') === 'true';      const disabled = el.disabled || el.getAttribute('aria-disabled') === 'true';      const focused = el === document.activeElement;      if (hidden || disabled || focused) {        el.setAttribute('data-flag', `${hidden ? 'H' : ''}${disabled ? 'D' : ''}${focused ? 'F' : ''}`);      } else {        el.removeAttribute('data-flag');      }    }    document.activeElement.setAttribute('focused', 'true');    const doc = document.cloneNode(true);    for (const el of Array.from(doc.querySelectorAll('script, link'))) {      el.remove();    }    for (const el of Array.from(doc.querySelectorAll('*'))) {      el.removeAttribute('class');    }    return doc.getElementsByTagName('body')[0].outerHTML.trim();  } catch (e) {    return 'Failed: ' + e;  }})();", Integer.valueOf(xhh2.A01), Integer.valueOf(xhh2.A02), Float.valueOf(AbstractC51769PlL.A0B(A01).scaledDensity)), new C29520Faw(xhh2, xdu2, 1));
        }
        if (view instanceof ViewGroup) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01ce, code lost:
    
        if (A07("tracking", r25) == false) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02e1, code lost:
    
        if (A07("tracking", r25) == false) goto L121;
     */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0453  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A06(PrintWriter printWriter, String str, String[] strArr) {
        int length;
        StringBuilder A0w;
        String str2;
        String A00;
        String str3;
        if (strArr != null && (length = strArr.length) > 0) {
            String str4 = strArr[0];
            if ("e2e".equals(str4)) {
                C68942Xeq c68942Xeq = A06;
                if (c68942Xeq == null) {
                    c68942Xeq = new C68942Xeq();
                    A06 = c68942Xeq;
                }
                if (!A07("focused-root", strArr)) {
                    printWriter.println("JEST_E2E_DUMPSYS_HELPER");
                    C0PJ.A1Z(printWriter, "ENDPOINT ", C16330tl.A03());
                    printWriter.print(str);
                    printWriter.println("Top Level Window View Hierarchy:");
                    boolean A072 = A07("all-roots", strArr);
                    boolean A073 = A07("top-root", strArr);
                    boolean A074 = A07("webview", strArr);
                    boolean A075 = A07("jpc", strArr);
                    boolean A076 = A07("props", strArr);
                    boolean z = A076;
                    boolean A077 = A07("spannables", strArr);
                    boolean A078 = A07("ignore-cd-for-text", strArr);
                    A07 = A07("escape-quotes", strArr);
                    A08 = A07("touch-receiver", strArr);
                    try {
                        ArrayList A002 = c68942Xeq.A04.A00();
                        if (A002 != null && !A002.isEmpty()) {
                            Collections.reverse(A002);
                            Iterator it = A002.iterator();
                            WindowManager.LayoutParams layoutParams = null;
                            while (it.hasNext()) {
                                C67895Wz2 c67895Wz2 = (C67895Wz2) it.next();
                                View view = c67895Wz2.A00;
                                if (view.getVisibility() == 0) {
                                    if (!A072 && layoutParams != null && AbstractC166108Oq.A04(c67895Wz2.A01.type, layoutParams.type) != 1) {
                                        break;
                                    }
                                    c68942Xeq.A05(view, printWriter, C0PJ.A0c(str, "  "), 0, 0, A074, A076, z, A075, A077, A078);
                                    layoutParams = c67895Wz2.A01;
                                    if (A073) {
                                        break;
                                    }
                                }
                            }
                            XDU xdu = c68942Xeq.A03;
                            try {
                                for (XHH xhh : xdu.A01) {
                                    String A0i = AnonymousClass001.A0i(xhh.A04, xdu.A00);
                                    if (A0i != null) {
                                        printWriter.print("WebView HTML for ");
                                        printWriter.print(xhh);
                                        printWriter.println(":");
                                        String replace = A0i.replace("\\u003C", "<").replace(LogCatCollector.COMPRESS_NEWLINE, "").replace("\\\"", "\"");
                                        printWriter.println(String.format("<html id=\"%s\" data-rect=\"%d,%d,%d,%d\">%s</html>", xhh.A04, Integer.valueOf(xhh.A01), Integer.valueOf(xhh.A02), Integer.valueOf(xhh.A03), Integer.valueOf(xhh.A00), replace.substring(1, replace.length() - 1)));
                                    }
                                }
                            } catch (Exception unused) {
                            }
                            xdu.A01.clear();
                            xdu.A00.clear();
                            return true;
                        }
                    } catch (Exception e) {
                        A0w = AnonymousClass001.A0x("Failure in view hierarchy dump: ");
                        str2 = e.getMessage();
                    }
                    return true;
                }
                XTR xtr = c68942Xeq.A00;
                if (xtr == null) {
                    RIT rit = c68942Xeq.A04;
                    Objects.requireNonNull(rit);
                    XAF xaf = new XAF(rit);
                    xtr = new XTR();
                    xtr.A03 = AbstractC213619x.A0W();
                    xtr.A04 = AnonymousClass001.A15();
                    xtr.A01 = xaf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68942Xeq.A00 = xtr;
                }
                A07 = A07("escape-quotes", strArr);
                A08 = A07("touch-receiver", strArr);
                JSONObject A1C = AnonymousClass001.A1C();
                try {
                    A1C.put("schema", 1).put("process_instance", xtr.A03).put("reason", JSONObject.NULL);
                    str3 = null;
                    for (String str5 : strArr) {
                        if (str5.startsWith("capture=")) {
                            if (str3 != null) {
                                throw new C70788YSw("invalid_capture_id");
                            }
                            str3 = str5.substring(8);
                        }
                    }
                } catch (C70788YSw e2) {
                    A00 = e2.reason;
                    XTR.A01(A1C, A00);
                    str2 = A1C.toString();
                    if (str2.getBytes(StandardCharsets.UTF_8).length + 26 > 4194304) {
                    }
                    A0w = AnonymousClass001.A0x("JEST_E2E_FOCUSED_ROOT_V1 ");
                    A0w.append(str2);
                    printWriter.println(A0w.toString());
                    return true;
                } catch (Exception unused2) {
                    A00 = AbstractC166098Op.A00(1952);
                    XTR.A01(A1C, A00);
                    str2 = A1C.toString();
                    if (str2.getBytes(StandardCharsets.UTF_8).length + 26 > 4194304) {
                    }
                    A0w = AnonymousClass001.A0x("JEST_E2E_FOCUSED_ROOT_V1 ");
                    A0w.append(str2);
                    printWriter.println(A0w.toString());
                    return true;
                }
                if (str3 == null || !str3.matches("[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}")) {
                    throw new C70788YSw("invalid_capture_id");
                }
                A1C.put("capture_id", str3);
                if (Looper.myLooper() != Looper.getMainLooper()) {
                    throw new C70788YSw("not_main_thread");
                }
                java.util.Set set = xtr.A04;
                if (set.contains(str3)) {
                    A1C.put("status", "repeat");
                } else {
                    if (set.size() >= 256) {
                        throw new C70788YSw("request_registry_exhausted");
                    }
                    set.add(str3);
                    int i = 0;
                    do {
                        String str6 = strArr[i];
                        if (str6.equals("top-root") || str6.equals("all-roots")) {
                            throw new C70788YSw("conflicting_root_mode");
                        }
                        if (!str6.equals("e2e") && !str6.equals("focused-root") && !str6.startsWith("capture=") && !str6.equals("props") && !str6.equals("tracking") && !str6.equals("jpc") && !str6.equals("spannables") && !str6.equals("ignore-cd-for-text") && !str6.equals("escape-quotes") && !str6.equals("touch-receiver")) {
                            throw new C70788YSw("unsupported_argument");
                        }
                        i++;
                    } while (i < length);
                    C67862WyS A003 = XTR.A00(xtr);
                    Ww6 ww6 = xtr.A02;
                    if (ww6 == null || ww6.A06.get() != A003.A07 || !ww6.A05.equals(A003.A08) || ww6.A04 != A003.A06 || ww6.A03 != A003.A05 || ww6.A00 != A003.A00 || ww6.A01 != A003.A01 || ww6.A02 != A003.A03) {
                        xtr.A00++;
                    }
                    Ww6 ww62 = new Ww6();
                    ww62.A06 = AbstractC213519w.A0y(A003.A07);
                    ww62.A05 = A003.A08;
                    ww62.A04 = A003.A06;
                    ww62.A03 = A003.A05;
                    ww62.A00 = A003.A00;
                    ww62.A01 = A003.A01;
                    ww62.A02 = A003.A03;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    xtr.A02 = ww62;
                    long j = xtr.A00;
                    WiZ wiZ = new WiZ();
                    PrintWriter printWriter2 = new PrintWriter(wiZ);
                    View view2 = A003.A07;
                    C0PJ.A1Z(printWriter2, str, "Top Level Window View Hierarchy:");
                    String A0c = C0PJ.A0c(str, "  ");
                    boolean A079 = A07("props", strArr);
                    boolean A0v = AnonymousClass002.A0v(A079 ? 1 : 0);
                    boolean z2 = A079;
                    c68942Xeq.A05(view2, printWriter2, A0c, 0, 0, false, A0v, z2, A07("jpc", strArr), A07("spannables", strArr), A07("ignore-cd-for-text", strArr));
                    if (wiZ.A00) {
                        throw new C70788YSw("snapshot_too_large");
                    }
                    C67862WyS A004 = XTR.A00(xtr);
                    if (A003.A07 != A004.A07 || !A003.A08.equals(A004.A08) || A003.A06 != A004.A06 || A003.A05 != A004.A05 || A003.A00 != A004.A00 || A003.A01 != A004.A01 || A003.A03 != A004.A03) {
                        throw new C70788YSw("root_identity_changed");
                    }
                    if (A004.A04 - A003.A04 > 30000) {
                        throw new C70788YSw("capture_timed_out");
                    }
                    A1C.put("status", "ok").put("stability", "bookended_native_window_focus").put("before", A003.A00(j)).put("after", A004.A00(j)).put("tree", wiZ.toString());
                }
                str2 = A1C.toString();
                if (str2.getBytes(StandardCharsets.UTF_8).length + 26 > 4194304) {
                    XTR.A01(A1C, "snapshot_too_large");
                    str2 = A1C.toString();
                }
                A0w = AnonymousClass001.A0x("JEST_E2E_FOCUSED_ROOT_V1 ");
            } else if ("uiqr".equals(str4)) {
                if (length < 2 || !"extract-uiqr-view-hierarchy".equals(strArr[1])) {
                    A0w = AnonymousClass001.A0w(str);
                    A0w.append("Unknown UIQR command: ");
                    str2 = length > 1 ? strArr[1] : "none";
                } else {
                    C0PJ.A1Z(printWriter, str, "UIQR Extract View Hierarchy command received");
                    printWriter.println(C0PJ.A0q(str, "Arguments: ", Arrays.toString(strArr)));
                    try {
                        C0PJ.A1Z(printWriter, str, "Starting UIQR view hierarchy extraction for current screen");
                        C0PJ.A1Z(printWriter, str, "UIQR extractor not registered. This likely means the UIQR module is not initialized or not included in this build.");
                        return true;
                    } catch (Exception e3) {
                        printWriter.println(C0PJ.A0q(str, "Error extracting view hierarchy: ", e3.getMessage()));
                        A0w = AnonymousClass001.A0w(str);
                        A0w.append("Stack trace: ");
                        str2 = Arrays.toString(e3.getStackTrace());
                    }
                }
            }
            A0w.append(str2);
            printWriter.println(A0w.toString());
            return true;
        }
        return false;
    }

    public static boolean A07(String str, String[] strArr) {
        for (String str2 : strArr) {
            if (str.equalsIgnoreCase(str2)) {
                return true;
            }
        }
        return false;
    }
}
