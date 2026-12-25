package X;

import android.os.Build;
import android.text.method.PasswordTransformationMethod;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.TextView;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.lang.reflect.Method;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.hcS, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98264hcS {
    public static final C98264hcS A00 = new C98264hcS();
    public static final List A08 = Arrays.asList("password", "otpcode", "one-time-code", "creditcard", "giftcard", "cc-number", "cc-csc", "cc-exp");
    public static final C0T4 A07 = AbstractC213519w.A1D(new C27636DwH(63));
    public static final ThreadLocal A01 = new ThreadLocal();
    public static final java.util.Set A06 = AbstractC27619Dvz.A0j("start", "end", "text");
    public static final List A03 = C5NA.A15("contentDescription", "accessibilityLabel");
    public static final java.util.Set A05 = AbstractC57732wO.A0S(new String[]{"class", "label", "x", "y", "w", "h", Property.VISIBLE, PublicKeyCredentialControllerUtility.JSON_KEY_ID, "resourceId", "testKey", "framework", "depth", "zOrder", "alpha", "translationX", "translationY", "scaleX", "scaleY", "rotation", "elevation", "color", "textColor", "textColorArgb", "textSize", "textSizePx", "family", "fontWeight", "typefaceStyle", "letterSpacingEm", "lineHeightPx", "lineCount", "maxLines", "ellipsize", "ellipsizedLines", "alignment", "firstBaselinePx", "lastBaselinePx", "capHeightPx", "baselineDistancePx", "padding", "background", "backgroundColorArgb", "borderWidth", "borderColorArgb", "borderRadius", "layoutDirection", "window", "innerBounds", "testTags", "fontSize", "fontStyle", "letterSpacing", "lineHeight", "textDecoration", "textAlign", "overflow", "hint", "textField", "contentDescription", "accessibilityLabel"});
    public static final java.util.Set A04 = AbstractC57732wO.A0R("displayedText", "annotations");
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new String[]{"location", "calls", "modifiers", "mergedSemantics", "unmergedSemantics", "testTags", "semantics", "contentDescription"});
    public static final java.util.Set A0B = Collections.singleton("placeholder");
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new String[]{"componentType", "testID", "nativeID", "textSize", "textColorArgb", "textStyle", "lineCount", "maxLines", "ellipsize"});
    public static final List A02 = Arrays.asList(new C1IL(4, 4), AbstractC92360fap.A17(51, 55), AbstractC92360fap.A17(2221, 2720), new C1IL(34, 34), new C1IL(37, 37), new C1IL(6011, 6011), AbstractC92360fap.A17(FilterIds.PIXELATED, 649), new C1IL(65, 65), AbstractC92360fap.A17(3528, 3589), new C1IL(36, 36), new C1IL(38, 38), AbstractC92360fap.A17(MapboxConstants.ANIMATION_DURATION, 305), new C1IL(62, 62));

    public static final String A00(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        String obj = charSequence.toString();
        java.util.Set set = (java.util.Set) A01.get();
        if (set == null) {
            set = C92365fav.A00;
        }
        C65054Vlt.A13(obj);
        return new OWL(obj, set).A00;
    }

    public static final void A01(C98264hcS c98264hcS, java.util.Set set, JSONObject jSONObject, boolean z) {
        JSONObject jSONObject2;
        java.util.Set set2;
        Iterator it = AbstractC34831qr.A0A(C7X1.A0P(jSONObject)).iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            Object opt = jSONObject.opt(A0p);
            if ("children".equals(A0p) && (opt instanceof JSONArray)) {
                JSONArray jSONArray = (JSONArray) opt;
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject optJSONObject = jSONArray.optJSONObject(i);
                    if (optJSONObject != null) {
                        A01(A00, set, optJSONObject, z);
                    }
                }
            } else if (!"text".equals(A0p)) {
                if ("textField".equals(A0p) && (opt instanceof JSONObject)) {
                    jSONObject2 = (JSONObject) opt;
                    set2 = A0B;
                } else if ("reactMetadata".equals(A0p) && (opt instanceof JSONObject)) {
                    jSONObject2 = (JSONObject) opt;
                    set2 = A0A;
                } else if ("composeMetadata".equals(A0p) && (opt instanceof JSONObject)) {
                    A01(c98264hcS, A09, (JSONObject) opt, z);
                } else if (!(opt instanceof Boolean) && !set.contains(A0p)) {
                    jSONObject.remove(A0p);
                }
                A01(c98264hcS, set2, jSONObject2, false);
            } else if (!C65054Vlt.areEqual(opt, "******") && !z) {
                jSONObject.remove(A0p);
            }
        }
    }

    public static final void A02(java.util.Set set, JSONObject jSONObject) {
        String str;
        JSONObject jSONObject2;
        C65054Vlt.A17(jSONObject, 0);
        if (set.isEmpty()) {
            return;
        }
        C23981Ls c23981Ls = new C23981Ls();
        c23981Ls.addLast(jSONObject);
        while (!c23981Ls.isEmpty()) {
            Object removeFirst = c23981Ls.removeFirst();
            if (removeFirst instanceof JSONObject) {
                JSONObject jSONObject3 = (JSONObject) removeFirst;
                Iterator it = AbstractC34831qr.A0A(C7X1.A0P(jSONObject3)).iterator();
                while (it.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it);
                    Object opt = jSONObject3.opt(A0p);
                    if ("richText".equals(A0p) && (opt instanceof JSONObject)) {
                        JSONObject jSONObject4 = (JSONObject) opt;
                        JSONArray optJSONArray = jSONObject4.optJSONArray("spans");
                        if (optJSONArray != null) {
                            int length = optJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject optJSONObject = optJSONArray.optJSONObject(i);
                                if (optJSONObject != null) {
                                    Iterator it2 = AbstractC34831qr.A0A(C7X1.A0P(optJSONObject)).iterator();
                                    while (it2.hasNext()) {
                                        String A0p2 = AnonymousClass001.A0p(it2);
                                        if (!A06.contains(A0p2)) {
                                            Object opt2 = optJSONObject.opt(A0p2);
                                            if (opt2 instanceof String) {
                                                String str2 = (String) opt2;
                                                C65054Vlt.A17(str2, 0);
                                                optJSONObject.put(A0p2, new OWL(str2, set).A00);
                                            } else {
                                                if (opt2 instanceof JSONObject) {
                                                    jSONObject2 = (JSONObject) opt2;
                                                } else if (opt2 instanceof JSONArray) {
                                                    jSONObject2 = AnonymousClass001.A1C().put(A0p2, opt2);
                                                    C65054Vlt.A0r(jSONObject2);
                                                }
                                                A02(set, jSONObject2);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        Object opt3 = jSONObject4.opt("text");
                        if ((opt3 instanceof String) && (str = (String) opt3) != null) {
                            OWL owl = new OWL(str, set);
                            List list = owl.A01;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it3 = list.iterator();
                                while (true) {
                                    if (!it3.hasNext()) {
                                        break;
                                    }
                                    if (!AbstractC27618Dvy.A19(it3).isEmpty()) {
                                        String str3 = owl.A00;
                                        jSONObject4.put("text", str3);
                                        if (optJSONArray != null) {
                                            int length2 = optJSONArray.length();
                                            for (int i2 = 0; i2 < length2; i2++) {
                                                JSONObject optJSONObject2 = optJSONArray.optJSONObject(i2);
                                                if (optJSONObject2 != null) {
                                                    int A022 = owl.A02(optJSONObject2.optInt("start"), false);
                                                    int A023 = owl.A02(optJSONObject2.optInt("end"), true);
                                                    optJSONObject2.put("start", A022).put("end", A023).put("text", str3.substring(A022, A023));
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    } else if (opt instanceof String) {
                        String str4 = (String) opt;
                        C65054Vlt.A17(str4, 0);
                        jSONObject3.put(A0p, new OWL(str4, set).A00);
                    } else if ((opt instanceof JSONObject) || (opt instanceof JSONArray)) {
                        c23981Ls.addLast(opt);
                    }
                }
            } else if (removeFirst instanceof JSONArray) {
                JSONArray jSONArray = (JSONArray) removeFirst;
                int length3 = jSONArray.length();
                for (int i3 = 0; i3 < length3; i3++) {
                    Object opt4 = jSONArray.opt(i3);
                    if (opt4 instanceof String) {
                        String str5 = (String) opt4;
                        C65054Vlt.A17(str5, 0);
                        jSONArray.put(i3, new OWL(str5, set).A00);
                    } else if ((opt4 instanceof JSONObject) || (opt4 instanceof JSONArray)) {
                        c23981Ls.addLast(opt4);
                    }
                }
            }
        }
    }

    public static final boolean A03(View view) {
        String[] autofillHints = view.getAutofillHints();
        if (autofillHints == null) {
            autofillHints = new String[0];
        }
        for (String str : autofillHints) {
            if (str != null) {
                List list = A08;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (AbstractC27628Dw9.A1U(str, AnonymousClass001.A0p(it), true)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    public static final boolean A04(View view) {
        WindowManager.LayoutParams layoutParams;
        C65054Vlt.A17(view, 0);
        ViewGroup.LayoutParams layoutParams2 = view.getRootView().getLayoutParams();
        if (!(layoutParams2 instanceof WindowManager.LayoutParams) || (layoutParams = (WindowManager.LayoutParams) layoutParams2) == null || (layoutParams.flags & 8192) == 0) {
            for (View view2 : YZL.A0S(view, 72)) {
                Method method = (Method) A07.getValue();
                if ((method == null || !C65054Vlt.areEqual(method.invoke(view2, null), 1)) && (Build.VERSION.SDK_INT < 30 || view2.getImportantForContentCapture() != 8)) {
                }
            }
            return false;
        }
        return true;
    }

    public static final boolean A05(TextView textView) {
        int inputType;
        return (textView.getTransformationMethod() instanceof PasswordTransformationMethod) || (inputType = textView.getInputType() & 4095) == 129 || inputType == 145 || inputType == 225 || inputType == 18;
    }

    public static final boolean A06(TextView textView) {
        C65054Vlt.A17(textView, 0);
        if (!A05(textView) && !A03(textView)) {
            if (textView instanceof EditText) {
                if ((textView.getInputType() & 15) != 2) {
                    return false;
                }
            } else if (A05(textView) || !A04(textView)) {
                return false;
            }
        }
        return true;
    }
}
