package X;

import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.view.View;
import android.widget.TextView;
import com.facebook.litho.BaseMountingView;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.XbR, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68768XbR {
    public static final C68768XbR A00 = new C68768XbR();
    public static final C0T4 A01 = AbstractC213519w.A1D(new PNP(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.List] */
    private final JSONObject A00(Drawable drawable, int i, int i2, int i3, int i4, boolean z) {
        ?? r6;
        ?? A1C = AnonymousClass001.A1C();
        String A0f = AnonymousClass001.A0f(drawable);
        A1C.put("x", i);
        A1C.put("y", i2);
        A1C.put("w", i3);
        A1C.put("h", i4);
        A1C.put(Property.VISIBLE, z ? 1 : 0);
        A1C.put("class", A0f);
        A1C.put("drawable", A0f);
        StringBuilder A0y = AnonymousClass001.A0y("<", A0f);
        A0y.append(" x=");
        A0y.append(i);
        AbstractC65052Vlq.A0U(A0y, A1C, i2, i3, i4);
        JSONArray A12 = AbstractC23099Bah.A12();
        if (drawable instanceof C1WN) {
            r6 = AbstractC92367fax.A1w(XZP.A00.A01(((C1WN) drawable).A00, AbstractC65048Vlm.A1I(this, 83)));
        } else if (drawable instanceof LayerDrawable) {
            LayerDrawable layerDrawable = (LayerDrawable) drawable;
            C1IL A0H = C1IJ.A0H(layerDrawable.getNumberOfLayers());
            r6 = AnonymousClass001.A11();
            Iterator it = A0H.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                C68768XbR c68768XbR = A00;
                Drawable A012 = XZP.A00.A01(layerDrawable.getDrawable(A05), AbstractC65048Vlm.A1I(c68768XbR, 83));
                if (A012 != null) {
                    r6.add(A012);
                }
            }
        } else {
            r6 = C92368fay.A00;
        }
        Iterator it2 = r6.iterator();
        while (it2.hasNext()) {
            A12.put(A00.A00((Drawable) it2.next(), i, i2, i3, i4, z));
        }
        A1C.put("children", A12);
        return A1C;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:63:0x01e2 A[Catch: Exception -> 0x023d, TryCatch #2 {Exception -> 0x023d, blocks: (B:39:0x0108, B:40:0x0116, B:109:0x011a, B:54:0x011d, B:56:0x0126, B:58:0x012a, B:61:0x01a7, B:63:0x01e2, B:65:0x01f9, B:67:0x01fd, B:69:0x0209, B:71:0x020f, B:73:0x0217, B:75:0x021d, B:77:0x0223, B:79:0x0237, B:81:0x0150, B:83:0x0154, B:85:0x015c, B:87:0x015f, B:89:0x0165, B:90:0x0169, B:92:0x0172, B:95:0x017f, B:98:0x0190, B:100:0x0196, B:101:0x019f, B:42:0x0135, B:49:0x013d, B:51:0x0141, B:103:0x0145), top: B:38:0x0108 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final JSONObject A01(BaseMountingView baseMountingView, C26011Xq c26011Xq, C26011Xq c26011Xq2, C67496Ws6 c67496Ws6, C68768XbR c68768XbR, java.util.Map map, Function1 function1, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        String str;
        Object A002;
        Drawable drawable;
        String str2;
        ShapeDrawable shapeDrawable;
        int length;
        JSONObject A1C = AnonymousClass001.A1C();
        Rect A003 = c26011Xq.A00();
        int[] iArr = c67496Ws6.A01;
        int i = A003.left + iArr[0];
        int i2 = A003.top + iArr[1];
        int width = A003.width();
        int height = A003.height();
        Rect rect = c67496Ws6.A00;
        boolean z2 = rect == null || (!rect.isEmpty() && A003.left <= rect.right && rect.left <= A003.right && A003.top <= rect.bottom && rect.top <= A003.bottom);
        String A0f = AnonymousClass001.A0f(c26011Xq.A02());
        int i3 = c26011Xq.A01;
        String str3 = i3 == 0 ? c26011Xq.A07.A0g : null;
        CharSequence A04 = c26011Xq.A04();
        if (A04 != null) {
            Object A0X = AnonymousClass001.A0X(map, c26011Xq.A02().mId);
            str = A0X instanceof TextView ? C98264hcS.A06((TextView) A0X) : C98264hcS.A04(baseMountingView) ? "******" : C98264hcS.A00(A04);
        } else {
            str = null;
        }
        A1C.put("x", i);
        A1C.put("y", i2);
        A1C.put("w", width);
        A1C.put("h", height);
        A1C.put(Property.VISIBLE, z2 ? 1 : 0);
        A1C.put("class", A0f);
        A1C.put("framework", AnonymousClass000.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER));
        boolean z3 = false;
        String A0t = AbstractC27628Dw9.A0t(A0f, A0f);
        String A0w = AbstractC27628Dw9.A0w(A0t, A0t, '$');
        if (A0w.length() > 3 && A0w.startsWith("FDS") && Character.isUpperCase(A0w.charAt(3))) {
            z3 = true;
        }
        if (z3) {
            A1C.put(C4NA.A00(716), "fds");
        }
        C1214360r A03 = c26011Xq.A03();
        if (A03 != null && (drawable = A03.A01.A0E) != null) {
            C68768XbR c68768XbR2 = A00;
            try {
                XZP xzp = XZP.A00;
                C65104Vmo A1I = AbstractC65048Vlm.A1I(c68768XbR2, 81);
                Drawable drawable2 = drawable;
                InsetDrawable insetDrawable = null;
                while (true) {
                    if (drawable2 instanceof InsetDrawable) {
                        insetDrawable = (InsetDrawable) drawable2;
                        break;
                    }
                    Drawable drawable3 = (Drawable) A1I.invoke(drawable2);
                    if (drawable3 != null) {
                        drawable2 = drawable3;
                    } else if ((!(drawable2 instanceof InsetDrawable) && !(drawable2 instanceof DrawableWrapper)) || (drawable2 = ((DrawableWrapper) drawable2).getDrawable()) == null) {
                        break;
                    }
                }
                Drawable A012 = xzp.A01(drawable, A1I);
                Object obj = null;
                if (A012 != null) {
                    if (A012 instanceof ColorDrawable) {
                        str2 = XZP.A00(((ColorDrawable) A012).getColor());
                    } else if (A012 instanceof GradientDrawable) {
                        GradientDrawable gradientDrawable = (GradientDrawable) A012;
                        int[] colors = gradientDrawable.getColors();
                        if (colors == null || (length = colors.length) <= 1) {
                            ColorStateList color = gradientDrawable.getColor();
                            if (color != null) {
                                str2 = XZP.A00(color.getDefaultColor());
                            }
                        } else {
                            GradientDrawable.Orientation orientation = gradientDrawable.getOrientation();
                            String name = orientation != null ? orientation.name() : "TOP_BOTTOM";
                            ArrayList A12 = AnonymousClass001.A12(length);
                            int i4 = 0;
                            do {
                                A12.add(XZP.A00(colors[i4]));
                                i4++;
                            } while (i4 < length);
                            str2 = C5NC.A0e(AbstractC166098Op.A00(11), name, AnonymousClass001.A0v(A12, "GradientDrawable(colors="));
                        }
                    } else {
                        str2 = AnonymousClass001.A0f(A012);
                    }
                    if (str2 != null) {
                        if (insetDrawable != null) {
                            Rect A0F = AbstractC51768PlK.A0F();
                            insetDrawable.getPadding(A0F);
                            int i5 = A0F.left;
                            int i6 = A0F.top;
                            int i7 = A0F.right;
                            int i8 = A0F.bottom;
                            StringBuilder A0y = AnonymousClass001.A0y("InsetDrawable(", str2);
                            A0y.append(", insets=[");
                            A0y.append(i5);
                            A0y.append(", ");
                            A0y.append(i6);
                            A0y.append(", ");
                            A0y.append(i7);
                            A0y.append(", ");
                            A0y.append(i8);
                            str2 = AnonymousClass001.A0k("])", A0y);
                        }
                        if (str2 != null) {
                            A1C.put("background", str2);
                            Drawable A013 = xzp.A01(drawable, AbstractC65048Vlm.A1I(c68768XbR2, 82));
                            if ((A013 instanceof ShapeDrawable) && (shapeDrawable = (ShapeDrawable) A013) != null) {
                                Paint paint = shapeDrawable.getPaint();
                                if (paint.getStyle() == Paint.Style.FILL && paint.getShader() == null && shapeDrawable.getAlpha() >= 255 && shapeDrawable.getColorFilter() == null && paint.getColorFilter() == null) {
                                    obj = AnonymousClass001.A1C().put("fill", XZP.A00(paint.getColor()));
                                }
                            }
                            if (obj != null) {
                                A1C.put("surface", obj);
                            }
                        }
                    }
                }
                str2 = null;
                if (str2 != null) {
                }
            } catch (Exception e) {
                C15700sj.A0H("LithoHierarchyDumper", "Error extracting drawable background info", e);
            }
        }
        StringBuilder A0y2 = AnonymousClass001.A0y("<", A0f);
        if (str3 != null) {
            A0y2.append(" testKey=");
            A0y2.append(str3);
        }
        if (str != null) {
            A0y2.append(" text=\"");
            A0y2.append(str);
            A0y2.append("\"");
        }
        A0y2.append(" x=");
        A0y2.append(i);
        AbstractC65052Vlq.A0U(A0y2, A1C, i2, width, height);
        if (z) {
            try {
                C1HM A02 = c26011Xq.A02();
                C1HM A022 = c26011Xq2.A02();
                if ((A02 instanceof C1U5) && (A022 instanceof C4E2)) {
                    C1UW c1uw = ((C25991Xn) c26011Xq.A07.A11.get(i3)).A01;
                    Object obj2 = c1uw != null ? c1uw.A09 : null;
                    if (obj2 instanceof C3E7) {
                        XA6 xa6 = new XA6();
                        ((C4E2) A022).Aop((C3E7) obj2, xa6);
                        Bundle bundle = xa6.A00;
                        if (!bundle.isEmpty()) {
                            JSONObject A1C2 = AnonymousClass001.A1C();
                            java.util.Set<String> keySet = bundle.keySet();
                            C65054Vlt.A0r(keySet);
                            Iterator<String> it = keySet.iterator();
                            while (it.hasNext()) {
                                String A0p = AnonymousClass001.A0p(it);
                                A1C2.put(A0p, bundle.get(A0p));
                            }
                            A1C.put("rageshakeData", A1C2);
                        }
                    }
                }
            } catch (Exception e2) {
                C15700sj.A0H("LithoHierarchyDumper", "Error collecting Litho rage shake data", e2);
            }
        }
        JSONArray A122 = AbstractC23099Bah.A12();
        Object A0X2 = i3 == 0 ? AnonymousClass001.A0X(map, c26011Xq.A02().mId) : null;
        Object obj3 = null;
        if (A0X2 instanceof View) {
            obj3 = A0X2;
        }
        Drawable drawable4 = A0X2 instanceof Drawable ? (Drawable) A0X2 : null;
        if (obj3 != null) {
            A002 = function1.invoke(obj3);
        } else {
            if (drawable4 == null) {
                Iterator it2 = c26011Xq.A06().iterator();
                while (it2.hasNext()) {
                    A122.put(A01(baseMountingView, (C26011Xq) it2.next(), c26011Xq, c67496Ws6, A00, map, function1, interfaceC102348j4H, z));
                }
                A1C.put("children", A122);
                return A1C;
            }
            A002 = c68768XbR.A00(drawable4, i, i2, width, height, z2);
            if (interfaceC102348j4H != null) {
                try {
                    interfaceC102348j4H.invoke(drawable4, A002);
                } catch (Exception e3) {
                    C15700sj.A0H("LithoHierarchyDumper", "Error describing a mounted drawable", e3);
                }
            }
        }
        A122.put(A002);
        A1C.put("children", A122);
        return A1C;
    }
}
