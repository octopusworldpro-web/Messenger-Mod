package X;

import android.graphics.Color;
import android.graphics.Rect;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.stringformat.StringFormatUtil;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.Y5a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70195Y5a implements InterfaceC71179Ye3 {
    public static final C68835Xcm A00 = new C68835Xcm();
    public static final java.util.Map A01;
    public static final String[] A02;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A06(C0J0.A0I, "FOCUS", A14);
        A06(C0J0.A06, "CLEAR_FOCUS", A14);
        A06(C0J0.A04, "ACCESSIBILITY_FOCUS", A14);
        A06(C0J0.A05, "CLEAR_ACCESSIBILITY_FOCUS", A14);
        A06(C0J0.A08, "CLICK", A14);
        A06(C0J0.A0L, "LONG_CLICK", A14);
        A06(C0J0.A0f, "SELECT", A14);
        A06(C0J0.A07, "CLEAR_SELECTION", A14);
        A06(C0J0.A0k, "SHOW_ON_SCREEN", A14);
        A06(C0J0.A0A, "CONTEXT_CLICK", A14);
        A06(C0J0.A0K, "IME_ENTER", A14);
        A06(C0J0.A0H, "EXPAND", A14);
        A06(C0J0.A09, "COLLAPSE", A14);
        A06(C0J0.A0D, "DISMISS", A14);
        A06(C0J0.A0j, "SET_TEXT", A14);
        A06(C0J0.A0h, "SET_PROGRESS", A14);
        A06(C0J0.A0Z, "SCROLL_FORWARD", A14);
        A06(C0J0.A0X, "SCROLL_BACKWARD", A14);
        A06(C0J0.A0e, "SCROLL_UP", A14);
        A06(C0J0.A0Y, "SCROLL_DOWN", A14);
        A06(C0J0.A0b, "SCROLL_LEFT", A14);
        A06(C0J0.A0c, "SCROLL_RIGHT", A14);
        A01 = Collections.unmodifiableMap(A14);
        A02 = new String[]{"full_talkback_focus_announcement", "label", "labeled_by"};
    }

    public static String A00(Integer num) {
        if (num == null || Color.alpha(num.intValue()) == 0) {
            return null;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%08X", num);
        return C0PJ.A0q("#", formatStrLocaleSafe.substring(2), formatStrLocaleSafe.substring(0, 2));
    }

    public static JSONArray A01(AbstractC68666XWy abstractC68666XWy, boolean z) {
        JSONArray A12 = AbstractC23099Bah.A12();
        Iterator it = abstractC68666XWy.A0m().iterator();
        while (it.hasNext()) {
            JSONObject A04 = A04((AbstractC68666XWy) it.next(), z);
            if (A04 != null) {
                A12.put(A04);
            }
        }
        return A12;
    }

    public static JSONArray A02(java.util.Set set) {
        if (set == null || set.isEmpty()) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            String A002 = A00((Integer) it.next());
            if (A002 != null) {
                A11.add(A002);
            }
        }
        Collections.sort(A11);
        return new JSONArray((Collection) A11);
    }

    public static JSONObject A03(Rect rect, float f) {
        if (rect == null) {
            rect = new Rect(0, 0, 0, 0);
        }
        return AnonymousClass001.A1C().put("x", Math.round(rect.left / f)).put("y", Math.round(rect.top / f)).put(Property.ICON_TEXT_FIT_WIDTH, Math.round(rect.width() / f)).put(Property.ICON_TEXT_FIT_HEIGHT, Math.round(rect.height() / f));
    }

    /* JADX WARN: Code restructure failed: missing block: B:170:0x01b4, code lost:
    
        if (r7.A03 == null) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x06c5, code lost:
    
        if (r3.isEmpty() != false) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x07f2, code lost:
    
        if (r0 != 0.0d) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x0724, code lost:
    
        if (r7 != false) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0339, code lost:
    
        if (r3 != false) goto L127;
     */
    /* JADX WARN: Removed duplicated region for block: B:133:0x04cd  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x04d6  */
    /* JADX WARN: Removed duplicated region for block: B:139:0x0534  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0560  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02ec  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static JSONObject A04(AbstractC68666XWy abstractC68666XWy, boolean z) {
        JSONArray jSONArray;
        Number number;
        String str;
        Object obj;
        JSONArray jSONArray2;
        Integer num;
        XOO A0N;
        EnumC67145WmI enumC67145WmI;
        XOO A0N2;
        EnumC67145WmI enumC67145WmI2;
        List list;
        C67834Wxr c67834Wxr;
        int indexOf;
        String str2;
        XOO A0i = abstractC68666XWy.A0i();
        EnumC67145WmI enumC67145WmI3 = EnumC67145WmI.A18;
        Object A012 = A0i.A01(enumC67145WmI3);
        A012.getClass();
        float A013 = AbstractC213519w.A01(A012);
        Rect A0a = abstractC68666XWy.A0a();
        if (!z) {
            Rect rect = (Rect) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0A);
            C65054Vlt.A13(A0a);
            if (rect == null || !Rect.intersects(A0a, rect)) {
                return null;
            }
        }
        JSONObject put = AnonymousClass001.A1C().put("identifier", abstractC68666XWy.A0j()).put("startsIdentificationScope", abstractC68666XWy.A0t() ? true : null).put("excludeIdentifierFromInstanceHierarchy", abstractC68666XWy.A0u() ? null : true);
        List<C67666Wur> list2 = (List) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0E);
        if (list2 == null || list2.isEmpty()) {
            jSONArray = null;
        } else {
            jSONArray = AbstractC23099Bah.A12();
            for (C67666Wur c67666Wur : list2) {
                JSONObject put2 = AnonymousClass001.A1C().put("identifier", c67666Wur.A02).put("name", c67666Wur.A01).put("simpleName", c67666Wur.A03);
                switch (c67666Wur.A00.intValue()) {
                    case 1:
                        str2 = "Native Templates";
                        break;
                    case 2:
                        str2 = "React Native";
                        break;
                    default:
                        str2 = "Litho";
                        break;
                }
                jSONArray.put(put2.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, str2));
            }
        }
        JSONObject put3 = put.put("components", jSONArray).put("frame", A03(abstractC68666XWy.A0Z(), A013)).put("frameOnScreen", A03(A0a, A013));
        JSONObject A1C = AnonymousClass001.A1C();
        Object A014 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A01);
        A014.getClass();
        if (AnonymousClass001.A1T(A014) && abstractC68666XWy.A0p().contains(EnumC109379lL7.VIEW)) {
            C67474Wrk c67474Wrk = (C67474Wrk) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0R);
            C67667Wus c67667Wus = (C67667Wus) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0S);
            Integer A002 = C68977Xfb.A00(abstractC68666XWy.A0i());
            boolean A0N3 = C68977Xfb.A0N(abstractC68666XWy, true);
            boolean A0P = C68977Xfb.A0P(abstractC68666XWy.A0i(), A002);
            if (A0N3 || c67474Wrk != null || c67667Wus != null || A0P) {
                C68835Xcm c68835Xcm = A00;
                String str3 = null;
                if (C68977Xfb.A0K(abstractC68666XWy) && C68977Xfb.A0N(abstractC68666XWy, true) && (c67834Wxr = c68835Xcm.A00) != null) {
                    for (C67834Wxr c67834Wxr2 = c67834Wxr.A00; c67834Wxr2 != null; c67834Wxr2 = c67834Wxr2.A00) {
                        c67834Wxr = c67834Wxr2;
                    }
                    AbstractC68666XWy abstractC68666XWy2 = c67834Wxr.A01;
                    int i = 0;
                    while (abstractC68666XWy2 != null) {
                        if (abstractC68666XWy2.equals(abstractC68666XWy)) {
                            num = Integer.valueOf(i);
                            JSONObject put4 = AnonymousClass001.A1C().put("important_for_accessibility", abstractC68666XWy.A0i().A01(EnumC67145WmI.A1P));
                            A0N = C65054Vlt.A0N(abstractC68666XWy);
                            enumC67145WmI = EnumC67145WmI.A0L;
                            if (!A0N.A03(enumC67145WmI)) {
                                C68977Xfb c68977Xfb = C68977Xfb.A01;
                                C68977Xfb.A0A(abstractC68666XWy);
                                if (C68977Xfb.A0N(abstractC68666XWy, true)) {
                                    XOO A0N4 = C65054Vlt.A0N(abstractC68666XWy);
                                    Integer A003 = C68977Xfb.A00(A0N4);
                                    ArrayList A07 = C68977Xfb.A07(A0N4, A003);
                                    String A04 = C68977Xfb.A04(abstractC68666XWy);
                                    if (C68977Xfb.A0Q(A0N4, A003) && C68977Xfb.A0N(abstractC68666XWy, true)) {
                                        list = AnonymousClass001.A11();
                                        C68977Xfb.A09(c68977Xfb, abstractC68666XWy, list);
                                    } else {
                                        list = C92368fay.A00;
                                    }
                                    String A022 = C68977Xfb.A02(c68977Xfb, abstractC68666XWy, false);
                                    String A004 = XOO.A00(EnumC67145WmI.A0m, A0N4);
                                    boolean A0O = C68977Xfb.A0O(EnumC67145WmI.A0a, A0N4);
                                    boolean A0O2 = C68977Xfb.A0O(EnumC67145WmI.A0d, A0N4);
                                    boolean z2 = C68977Xfb.A0J(abstractC68666XWy);
                                    String A005 = XOO.A00(EnumC67145WmI.A0p, A0N4);
                                    boolean A0O3 = C68977Xfb.A0O(EnumC67145WmI.A0Z, A0N4);
                                    String A006 = XOO.A00(EnumC67145WmI.A0U, A0N4);
                                    String A007 = XOO.A00(EnumC67145WmI.A1T, A0N4);
                                    Object A015 = A0N4.A01(EnumC67145WmI.A0o);
                                    String A05 = C68977Xfb.A05(abstractC68666XWy);
                                    boolean A1U = AnonymousClass001.A1U(A003, C0PC.A0Y);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    AbstractC65050Vlo.A1U(A022, A11);
                                    A11.addAll(A07);
                                    AbstractC65050Vlo.A1U(A04, A11);
                                    A11.addAll(list);
                                    if (z2 && !A0O2) {
                                        A11.add("disabled");
                                    }
                                    if (A0O3 && A006 != null && A006.length() != 0) {
                                        A11.add(C0PJ.A0c("Error: ", A006));
                                    }
                                    if (A1U && A007 != null && A007.length() != 0 && !A007.equals(A015)) {
                                        A11.add(A007);
                                    }
                                    AbstractC65050Vlo.A1U(A005, A11);
                                    if (A0O2 && (A004 == null || A004.length() == 0)) {
                                        A11.add("Heading");
                                    }
                                    str3 = C3B7.A03(", ", A11);
                                    String A03 = C68977Xfb.A03(abstractC68666XWy);
                                    if (A03 != null) {
                                        str3 = str3.length() == 0 ? A03 : C0PJ.A0q(str3, " for ", A03);
                                    }
                                    if (A05 != null && A05.length() != 0) {
                                        str3 = str3.length() == 0 ? A05 : C0PJ.A0q(str3, ". ", A05);
                                    }
                                }
                                A0N.A02(enumC67145WmI, str3);
                            }
                            JSONObject put5 = put4.put("full_talkback_focus_announcement", A0N.A01(enumC67145WmI)).put("checkable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0W)).put("checked", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0X)).put("selected", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0h)).put("enabled", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0a)).put("screen_reader_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0f)).put("focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0b)).put("focused", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0c)).put("accessibility_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A02)).put("accessibility_focus_order", num).put("clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Y)).put("long_clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0e)).put("visible_to_user", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0i)).put("state_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0n)).put("role_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0m)).put("collection_info", c67474Wrk == null ? null : AnonymousClass001.A1C().put(AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), c67474Wrk.A01).put("column_count", c67474Wrk.A00)).put("collection_item_info", c67667Wus == null ? null : AnonymousClass001.A1C().put("row_index", c67667Wus.A02).put("row_span", c67667Wus.A03).put("column_index", c67667Wus.A00).put("column_span", c67667Wus.A01)).put("tooltip_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0p)).put("is_content_invalid", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Z)).put("is_heading", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0d)).put("hint", C68977Xfb.A05(abstractC68666XWy)).put("hint_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0V));
                            A0N2 = C65054Vlt.A0N(abstractC68666XWy);
                            enumC67145WmI2 = EnumC67145WmI.A04;
                            if (!A0N2.A03(enumC67145WmI2)) {
                                A0N2.A02(enumC67145WmI2, C68977Xfb.A02(C68977Xfb.A01, abstractC68666XWy, false));
                            }
                            A1C.put("accessibility", put5.put("label", A0N2.A01(enumC67145WmI2)).put("labeled_by", C68977Xfb.A03(abstractC68666XWy)).put("role", AbstractC65377Vrc.A02(A002)));
                        } else {
                            i++;
                            C67834Wxr c67834Wxr3 = (C67834Wxr) c68835Xcm.A01.get(abstractC68666XWy2);
                            if (c67834Wxr3 != null) {
                                List list3 = c67834Wxr3.A02;
                                if (list3.isEmpty()) {
                                    do {
                                        C67834Wxr c67834Wxr4 = c67834Wxr3.A00;
                                        if (c67834Wxr4 != null && (indexOf = c67834Wxr4.A02.indexOf(c67834Wxr3)) >= 0) {
                                            int i2 = indexOf + 1;
                                            List list4 = c67834Wxr4.A02;
                                            if (i2 < list4.size() && (r0 = (C67834Wxr) list4.get(i2)) != null) {
                                                break;
                                            }
                                        }
                                        c67834Wxr3 = c67834Wxr3.A00;
                                    } while (c67834Wxr3 != null);
                                } else {
                                    C67834Wxr c67834Wxr5 = (C67834Wxr) AbstractC213519w.A0n(list3);
                                    if (c67834Wxr5 != null) {
                                        abstractC68666XWy2 = c67834Wxr5.A01;
                                    }
                                }
                                JSONObject put42 = AnonymousClass001.A1C().put("important_for_accessibility", abstractC68666XWy.A0i().A01(EnumC67145WmI.A1P));
                                A0N = C65054Vlt.A0N(abstractC68666XWy);
                                enumC67145WmI = EnumC67145WmI.A0L;
                                if (!A0N.A03(enumC67145WmI)) {
                                }
                                JSONObject put52 = put42.put("full_talkback_focus_announcement", A0N.A01(enumC67145WmI)).put("checkable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0W)).put("checked", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0X)).put("selected", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0h)).put("enabled", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0a)).put("screen_reader_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0f)).put("focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0b)).put("focused", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0c)).put("accessibility_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A02)).put("accessibility_focus_order", num).put("clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Y)).put("long_clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0e)).put("visible_to_user", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0i)).put("state_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0n)).put("role_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0m)).put("collection_info", c67474Wrk == null ? null : AnonymousClass001.A1C().put(AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), c67474Wrk.A01).put("column_count", c67474Wrk.A00)).put("collection_item_info", c67667Wus == null ? null : AnonymousClass001.A1C().put("row_index", c67667Wus.A02).put("row_span", c67667Wus.A03).put("column_index", c67667Wus.A00).put("column_span", c67667Wus.A01)).put("tooltip_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0p)).put("is_content_invalid", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Z)).put("is_heading", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0d)).put("hint", C68977Xfb.A05(abstractC68666XWy)).put("hint_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0V));
                                A0N2 = C65054Vlt.A0N(abstractC68666XWy);
                                enumC67145WmI2 = EnumC67145WmI.A04;
                                if (!A0N2.A03(enumC67145WmI2)) {
                                }
                                A1C.put("accessibility", put52.put("label", A0N2.A01(enumC67145WmI2)).put("labeled_by", C68977Xfb.A03(abstractC68666XWy)).put("role", AbstractC65377Vrc.A02(A002)));
                            }
                        }
                    }
                }
                num = null;
                JSONObject put422 = AnonymousClass001.A1C().put("important_for_accessibility", abstractC68666XWy.A0i().A01(EnumC67145WmI.A1P));
                A0N = C65054Vlt.A0N(abstractC68666XWy);
                enumC67145WmI = EnumC67145WmI.A0L;
                if (!A0N.A03(enumC67145WmI)) {
                }
                JSONObject put522 = put422.put("full_talkback_focus_announcement", A0N.A01(enumC67145WmI)).put("checkable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0W)).put("checked", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0X)).put("selected", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0h)).put("enabled", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0a)).put("screen_reader_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0f)).put("focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0b)).put("focused", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0c)).put("accessibility_focusable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A02)).put("accessibility_focus_order", num).put("clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Y)).put("long_clickable", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0e)).put("visible_to_user", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0i)).put("state_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0n)).put("role_description", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0m)).put("collection_info", c67474Wrk == null ? null : AnonymousClass001.A1C().put(AbstractC213419v.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), c67474Wrk.A01).put("column_count", c67474Wrk.A00)).put("collection_item_info", c67667Wus == null ? null : AnonymousClass001.A1C().put("row_index", c67667Wus.A02).put("row_span", c67667Wus.A03).put("column_index", c67667Wus.A00).put("column_span", c67667Wus.A01)).put("tooltip_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0p)).put("is_content_invalid", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0Z)).put("is_heading", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0d)).put("hint", C68977Xfb.A05(abstractC68666XWy)).put("hint_text", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0V));
                A0N2 = C65054Vlt.A0N(abstractC68666XWy);
                enumC67145WmI2 = EnumC67145WmI.A04;
                if (!A0N2.A03(enumC67145WmI2)) {
                }
                A1C.put("accessibility", put522.put("label", A0N2.A01(enumC67145WmI2)).put("labeled_by", C68977Xfb.A03(abstractC68666XWy)).put("role", AbstractC65377Vrc.A02(A002)));
            }
        }
        if (abstractC68666XWy.A0p().contains(EnumC109379lL7.VIEW)) {
            XOO A0i2 = abstractC68666XWy.A0i();
            C67790Wx7 c67790Wx7 = (C67790Wx7) A0i2.A01(EnumC67145WmI.A1R);
            C67668Wut c67668Wut = (C67668Wut) A0i2.A01(EnumC67145WmI.A1N);
            Object A016 = A0i2.A01(EnumC67145WmI.A0Y);
            Object A017 = A0i2.A01(EnumC67145WmI.A0e);
            Object A018 = A0i2.A01(EnumC67145WmI.A0i);
            List<C0J0> list5 = (List) A0i2.A01(EnumC67145WmI.A0N);
            JSONObject jSONObject = null;
            if (c67790Wx7 != null) {
                boolean z3 = c67790Wx7.A0C;
                if (!z3 && !c67790Wx7.A0D) {
                    Boolean bool = Boolean.TRUE;
                    if (!bool.equals(A016)) {
                        if (!bool.equals(c67790Wx7.A09)) {
                            if (!bool.equals(c67790Wx7.A07)) {
                                if (!"FOCUS_BLOCK_DESCENDANTS".equals(c67790Wx7.A0A)) {
                                    if (c67790Wx7.A01 == null) {
                                        if (c67790Wx7.A00 == null) {
                                            if (c67790Wx7.A04 == null) {
                                                if (c67790Wx7.A02 == null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                JSONObject put6 = AnonymousClass001.A1C().put(Property.SYMBOL_Z_ORDER_SOURCE, c67790Wx7.A0B).put("focusable", z3).put("focused", c67790Wx7.A0D).put("focusable_in_touch_mode", c67790Wx7.A06).put("has_focus", c67790Wx7.A08).put("focused_by_default", c67790Wx7.A07).put("default_focus_highlight_enabled", c67790Wx7.A05).put("keyboard_navigation_cluster", c67790Wx7.A09).put("descendant_focusability", c67790Wx7.A0A).put("long_clickable", A017).put("visible_to_user", A018);
                if (list5 == null || list5.isEmpty()) {
                    jSONArray2 = null;
                } else {
                    ArrayList A112 = AnonymousClass001.A11();
                    for (C0J0 c0j0 : list5) {
                        Object A0X = AnonymousClass001.A0X(A01, c0j0.A00());
                        if (A0X == null) {
                            CharSequence label = ((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03).getLabel();
                            A0X = (label == null || label.length() <= 0) ? StringFormatUtil.formatStrLocaleSafe("ACTION_%d", AbstractC65049Vln.A0n(c0j0)) : label.toString();
                        }
                        A112.add(A0X);
                    }
                    jSONArray2 = new JSONArray((Collection) A112);
                }
                jSONObject = put6.put("actions", jSONArray2).put("next_focus", (c67790Wx7.A01 == null && c67790Wx7.A00 == null && c67790Wx7.A04 == null && c67790Wx7.A02 == null && c67790Wx7.A03 == null) ? null : AnonymousClass001.A1C().put("forward", A05(c67790Wx7.A01)).put("down", A05(c67790Wx7.A00)).put("up", A05(c67790Wx7.A04)).put("left", A05(c67790Wx7.A02)).put("right", A05(c67790Wx7.A03))).put("focus_indication", c67668Wut == null ? null : AnonymousClass001.A1C().put("has_foreground", c67668Wut.A03).put("background_is_stateful", c67668Wut.A02).put("background_changes_on_focus", c67668Wut.A00).put("focused_background_colors", A02(c67668Wut.A01)));
            }
            A1C.put("keyboard", jSONObject);
        }
        C68785Xbm c68785Xbm = (C68785Xbm) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0D);
        if (c68785Xbm != null) {
            C68785Xbm.A01(c68785Xbm);
            String A008 = A00(c68785Xbm.A06);
            C68785Xbm.A01(c68785Xbm);
            String A009 = A00(c68785Xbm.A07);
            if (A008 != null && A009 != null) {
                A1C.put("contrast", AnonymousClass001.A1C().put("backgroundColor", A008).put("foregroundColor", A009).put("fontId", "universalFontId"));
            }
        }
        Boolean bool2 = (Boolean) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0t);
        if (bool2 != null && bool2.booleanValue()) {
            A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, AnonymousClass001.A1C().put("color", A00((Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0M))));
        }
        XOO A0i3 = abstractC68666XWy.A0i();
        Rect rect2 = (Rect) A0i3.A01(EnumC67145WmI.A1D);
        Object A019 = A0i3.A01(enumC67145WmI3);
        A019.getClass();
        float A0110 = AbstractC213519w.A01(A019);
        if (rect2 != null) {
            A1C.put("tapTarget", AnonymousClass001.A1C().put("frame", A03(rect2, A0110)).put("is_text_node", abstractC68666XWy.A0p().contains(EnumC109379lL7.CLICKABLE_SPAN) ? true : null));
        }
        JSONObject A1C2 = AnonymousClass001.A1C();
        boolean contains = abstractC68666XWy.A0p().contains(EnumC109379lL7.TEXT);
        boolean contains2 = abstractC68666XWy.A0p().contains(EnumC109379lL7.TEXT_PARENT);
        String A0010 = XOO.A00(EnumC67145WmI.A1G, abstractC68666XWy.A0i());
        boolean z4 = A0010 != null;
        if (contains) {
            if (z4 || !contains2) {
                Object A0111 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A1K);
                Object A0112 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A0K);
                Object A0113 = abstractC68666XWy.A0i().A01(EnumC67145WmI.A0J);
                A1C2.put("color", A00((Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1F))).put("font", (A0111 == null && A0113 == null && A0112 == null) ? null : AnonymousClass001.A1C().put("size", A0111).put("familyName", A0113).put("weight", A0112).put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, "universalFontId")).put("shadowColor", A00((Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1J)));
            }
            if (A0010 != null && !A0010.isEmpty()) {
                A1C2.put("content", A0010);
            }
            if (A1C2.length() <= 0) {
                A1C2 = null;
            }
            JSONObject A14 = AbstractC65049Vln.A14(A1C2, "text", A1C);
            A14.put("alpha", abstractC68666XWy.A0i().A01(EnumC67145WmI.A05));
            A14.put("z", abstractC68666XWy.A0i().A01(EnumC67145WmI.A1X));
            A14.put("isEnabled", abstractC68666XWy.A0i().A01(EnumC67145WmI.A0a));
            List list6 = (List) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0F);
            if (list6 != null && !list6.isEmpty()) {
                if (list6.size() == 1 || Collections.frequency(list6, list6.get(0)) == list6.size()) {
                    Number number2 = (Number) list6.get(0);
                    if (number2 != null) {
                        double floatValue = number2.floatValue();
                        number = number2;
                    }
                    number = null;
                    str = "cornerRadius";
                    obj = number;
                } else {
                    str = "cornerRadii";
                    obj = new JSONArray((Collection) list6);
                }
                A14.put(str, obj);
            }
            A14.put("backgroundColors", A02((java.util.Set) abstractC68666XWy.A0i().A01(EnumC67145WmI.A09)));
            if (A14.length() > 0) {
                A1C.put("view", A14);
            }
            return put3.put("metadata", A1C).put("creationTrace", A0i.A01(EnumC67145WmI.A0G)).put("children", A01(abstractC68666XWy, z));
        }
    }

    public static JSONObject A05(C67475Wrl c67475Wrl) {
        if (c67475Wrl == null) {
            return null;
        }
        return AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c67475Wrl.A00).put("name", c67475Wrl.A01);
    }

    public static void A06(C0J0 c0j0, String str, java.util.Map map) {
        map.put(AbstractC65049Vln.A0n(c0j0), str);
    }

    public static void A07(JSONObject jSONObject) {
        JSONObject optJSONObject = jSONObject.optJSONObject("metadata");
        if (optJSONObject != null) {
            JSONObject optJSONObject2 = optJSONObject.optJSONObject("accessibility");
            if (optJSONObject2 != null) {
                String[] strArr = A02;
                int i = 0;
                do {
                    optJSONObject2.remove(strArr[i]);
                    i++;
                } while (i < 3);
            }
            JSONObject optJSONObject3 = optJSONObject.optJSONObject("text");
            if (optJSONObject3 != null) {
                optJSONObject3.remove("content");
                if (optJSONObject3.length() == 0) {
                    optJSONObject.remove("text");
                }
            }
        }
        JSONArray optJSONArray = jSONObject.optJSONArray("children");
        if (optJSONArray != null) {
            for (int i2 = 0; i2 < optJSONArray.length(); i2++) {
                JSONObject optJSONObject4 = optJSONArray.optJSONObject(i2);
                if (optJSONObject4 != null) {
                    A07(optJSONObject4);
                }
            }
        }
    }

    @Override // X.InterfaceC71179Ye3
    public JSONObject GFQ(C109606lOr c109606lOr) {
        List list;
        int indexOf;
        AbstractC68666XWy A0g;
        C66731Wdk c66731Wdk = c109606lOr.A01;
        if (c66731Wdk == null) {
            return null;
        }
        XOO A0i = c66731Wdk.A0i();
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A0y;
        Boolean bool = (Boolean) A0i.A01(enumC67145WmI);
        C68835Xcm c68835Xcm = A00;
        java.util.Map map = c68835Xcm.A01;
        map.clear();
        c68835Xcm.A00 = null;
        c68835Xcm.A00 = C68835Xcm.A01(new XZf(), null, c68835Xcm, c66731Wdk);
        Iterator A1A = AnonymousClass001.A1A(map);
        while (A1A.hasNext()) {
            C67834Wxr c67834Wxr = (C67834Wxr) A1A.next();
            AbstractC68666XWy abstractC68666XWy = c67834Wxr.A01;
            AbstractC68666XWy A03 = C68835Xcm.A03(abstractC68666XWy);
            if (A03 != null) {
                C67834Wxr c67834Wxr2 = (C67834Wxr) map.get(A03);
                if (c67834Wxr2 != null && !c67834Wxr.A00(c67834Wxr2)) {
                    C67834Wxr A022 = C68835Xcm.A02(c67834Wxr);
                    C67834Wxr c67834Wxr3 = c67834Wxr2.A00;
                    if (!A022.A00(c67834Wxr3)) {
                        C67834Wxr c67834Wxr4 = A022.A00;
                        if (c67834Wxr4 != null) {
                            c67834Wxr4.A02.remove(A022);
                        }
                        A022.A00 = null;
                        if (c67834Wxr3 != null && (indexOf = (list = c67834Wxr3.A02).indexOf(c67834Wxr2)) >= 0) {
                            list.set(indexOf, A022);
                        }
                        A022.A00 = c67834Wxr3;
                        c67834Wxr.A02.add(c67834Wxr2);
                        c67834Wxr2.A00 = c67834Wxr;
                    }
                }
            } else {
                Integer num = (Integer) abstractC68666XWy.A0i().A01(EnumC67145WmI.A1V);
                if (num == null || num.intValue() == -1) {
                    Long l = (Long) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0q);
                    if (l != null) {
                        A0g = abstractC68666XWy.A0h().A0g(l);
                    }
                } else {
                    A0g = abstractC68666XWy.A0h().A0f(num);
                }
                if (A0g != null) {
                    if (A0g.A0e() instanceof AbstractC66729Wdi) {
                        A0g = A0g.A0e();
                    }
                    C67834Wxr c67834Wxr5 = (C67834Wxr) map.get(A0g);
                    if (c67834Wxr5 != null && !c67834Wxr.A00(c67834Wxr5)) {
                        C67834Wxr A023 = C68835Xcm.A02(c67834Wxr);
                        if (!A023.A00(c67834Wxr5)) {
                            C67834Wxr c67834Wxr6 = A023.A00;
                            if (c67834Wxr6 != null) {
                                c67834Wxr6.A02.remove(A023);
                            }
                            A023.A00 = null;
                            c67834Wxr5.A02.add(A023);
                            A023.A00 = c67834Wxr5;
                        }
                    }
                }
            }
        }
        boolean z = false;
        AbstractC68666XWy abstractC68666XWy2 = (AbstractC68666XWy) c66731Wdk.A0m().get(0);
        if (bool != null && bool.booleanValue()) {
            z = true;
        }
        JSONObject A04 = A04(abstractC68666XWy2, z);
        if (A04 != null) {
            A07(A04);
        }
        JSONObject A1C = AnonymousClass001.A1C();
        JSONObject put = AnonymousClass001.A1C().put("offByOneThemeEnabled", c66731Wdk.A0i().A01(EnumC67145WmI.A15)).put("accessibilityEnabled", c66731Wdk.A0i().A01(EnumC67145WmI.A01)).put("diffNumber", c66731Wdk.A0i().A01(EnumC67145WmI.A0I)).put("isDarkMode", c66731Wdk.A0i().A01(EnumC67145WmI.A0s)).put("isJestE2E", c66731Wdk.A0i().A01(EnumC67145WmI.A0u)).put("isLocalizationDetectionEnabled", c66731Wdk.A0i().A01(enumC67145WmI)).put("isSapienzRun", c66731Wdk.A0i().A01(EnumC67145WmI.A0w)).put("jestE2EFilename", c66731Wdk.A0i().A01(EnumC67145WmI.A10)).put("jestE2EIdentifier", c66731Wdk.A0i().A01(EnumC67145WmI.A11)).put("label", c66731Wdk.A0i().A01(EnumC67145WmI.A0z)).put("locale", c66731Wdk.A0i().A01(EnumC67145WmI.A13)).put("sapienzRequestId", c66731Wdk.A0i().A01(EnumC67145WmI.A1A)).put("fontMultiplier", c66731Wdk.A0i().A01(EnumC67145WmI.A17)).put("navigationEndpoint", c66731Wdk.A0i().A01(EnumC67145WmI.A14)).put("pixelRatio", c66731Wdk.A0i().A01(EnumC67145WmI.A18)).put("previousNavigationEndpoint", c66731Wdk.A0i().A01(EnumC67145WmI.A16)).put("sessionId", c66731Wdk.A0i().A01(EnumC67145WmI.A0x)).put("autoFileTasksForFailures", c66731Wdk.A0i().A01(EnumC67145WmI.A06));
        String A002 = XOO.A00(EnumC67145WmI.A07, c66731Wdk.A0i());
        if (A002 != null && A002.length() > 0) {
            put.put("autoFileTasksOwnerUnixname", A002);
        }
        String A003 = XOO.A00(EnumC67145WmI.A08, c66731Wdk.A0i());
        if (A003 != null && A003.length() > 0) {
            put.put("autoFileTasksTestCaseRunId", A003);
        }
        return A1C.put("globalMetadata", put).put("hierarchy", A04);
    }
}
