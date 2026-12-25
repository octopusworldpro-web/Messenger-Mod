package com.facebook.litho;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC25341Uq;
import X.AbstractC27628Dw9;
import X.AbstractC614739f;
import X.AbstractC73173mv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C1214360r;
import X.C15700sj;
import X.C1UX;
import X.C1W3;
import X.C1WN;
import X.C1XI;
import X.C25991Xn;
import X.C26011Xq;
import X.C46902bL;
import X.C47542ch;
import X.C65054Vlt;
import X.C68868XdM;
import X.C70853hk;
import X.C71043i9;
import X.C92368fay;
import X.XMo;
import X.XO7;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.Spanned;
import android.view.View;
import android.view.ViewParent;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import dalvik.annotation.optimization.NeverInline;
import java.lang.reflect.Field;
import java.util.Deque;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes2.dex */
public final class LithoViewTestHelper {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:45:0x017e  */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r22v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r22v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r22v2, types: [X.fay] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C26011Xq c26011Xq, DebugComponentDescriptionHelper$ExtraDescription debugComponentDescriptionHelper$ExtraDescription, StringBuilder sb, int i, int i2, int i3, boolean z, boolean z2) {
        ?? A11;
        ?? r14;
        Rect rect;
        int primaryHorizontal;
        int lineBottom;
        Spanned spanned;
        C1UX c1ux;
        C68868XdM c68868XdM;
        Object obj;
        String obj2;
        String str;
        C1WN c1wn;
        for (int i4 = 0; i4 < i; i4++) {
            sb.append("  ");
        }
        C65054Vlt.A17(c26011Xq, 0);
        sb.append("litho.");
        sb.append(c26011Xq.A02().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(c26011Xq.hashCode()));
        BaseMountingView A01 = c26011Xq.A01();
        C1214360r A03 = c26011Xq.A03();
        AbstractC73173mv.A02(A01, A03, sb);
        sb.append(' ');
        Rect A00 = c26011Xq.A00();
        sb.append(A00.left - i2);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append(A00.top - i3);
        sb.append("-");
        sb.append(A00.right - i2);
        sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
        sb.append(A00.bottom - i3);
        Object A05 = c26011Xq.A05();
        Drawable drawable = A05 instanceof Drawable ? (Drawable) A05 : null;
        if ((drawable instanceof C1WN) && (c1wn = (C1WN) drawable) != null) {
            Rect A0D = AbstractC213519w.A0D(c1wn);
            Rect A002 = c1wn.A00();
            if (!A0D.equals(A002)) {
                int i5 = ((A00.left - i2) + A002.left) - A0D.left;
                int i6 = ((A00.top - i3) + A002.top) - A0D.top;
                AbstractC213819z.A1K(" painted=", InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, sb, i5, i6);
                sb.append("-");
                sb.append(i5 + A002.width());
                sb.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                sb.append(i6 + A002.height());
            }
        }
        int i7 = c26011Xq.A01;
        if (i7 == 0 && (str = c26011Xq.A07.A0g) != null && str.length() != 0) {
            sb.append(" litho:id/");
            sb.append(str.replace(' ', '_'));
        }
        CharSequence A04 = c26011Xq.A04();
        if (A04 != null && (obj2 = A04.toString()) != null && obj2.length() != 0) {
            sb.append(" text=\"");
            sb.append(AbstractC73173mv.A00(obj2, 200));
            sb.append("\"");
        }
        if (z2) {
            JSONObject A012 = AbstractC73173mv.A01(c26011Xq.A02());
            if (A012.length() > 0) {
                sb.append(" props=\"");
                AnonymousClass001.A1K(sb, A012);
                sb.append("\"");
            }
        }
        if (debugComponentDescriptionHelper$ExtraDescription != null) {
            JSONObject A013 = AbstractC73173mv.A01(c26011Xq.A02());
            AbstractC614739f A003 = ((C25991Xn) c26011Xq.A07.A11.get(i7)).A00();
            if (A003 != null) {
                try {
                    Field declaredField = A003.getClass().getDeclaredField("logContext");
                    declaredField.setAccessible(true);
                    obj = declaredField.get(A003);
                } catch (IllegalAccessException | NoSuchFieldException unused) {
                }
                try {
                    if (obj instanceof C68868XdM) {
                        c68868XdM = (C68868XdM) obj;
                        if (c68868XdM != null) {
                            if (c68868XdM != null) {
                                XO7 A042 = c68868XdM.A04(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                                Object A004 = A042 != null ? A042.A00() : null;
                                if ((A004 instanceof XMo) && A004 != null) {
                                    try {
                                        AbstractC213619x.A1R(A004, "tracking-node", A013);
                                    } catch (JSONException e) {
                                        C15700sj.A0H("LogContextTrackingNodeDumper", "unable to add tracking node info", e);
                                    }
                                }
                            }
                        }
                    }
                    Field declaredField2 = A003.getClass().getDeclaredField("ownKey");
                    declaredField2.setAccessible(true);
                    Object obj3 = declaredField2.get(A003);
                    if (obj3 instanceof C68868XdM) {
                        c68868XdM = (C68868XdM) obj3;
                        if (c68868XdM != null) {
                        }
                    }
                } catch (IllegalAccessException | NoSuchFieldException unused2) {
                }
            }
            if (A013.length() > 0) {
                sb.append(" props=\"");
                AnonymousClass001.A1K(sb, A013);
                sb.append("\"");
            }
        }
        if (!z && A03 != null && (c1ux = A03.A01.A0P) != null) {
            if (c1ux.A0K != null) {
                sb.append(" [clickable]");
            }
            if (c1ux.A0Z != null) {
                sb.append(" [touchable]");
            }
        }
        sb.append('}');
        sb.append("\n");
        BaseMountingView A014 = c26011Xq.A01();
        if (A014 == null) {
            A11 = C92368fay.A00;
        } else {
            A11 = AnonymousClass001.A11();
            C1W3 c1w3 = A014.A0P;
            C46902bL c46902bL = c1w3.A04;
            if (c46902bL != null) {
                int length = c46902bL.A06.length;
                for (int i8 = 0; i8 < length; i8++) {
                    C47542ch CcV = c1w3.CcV(i8);
                    if (CcV != null && AbstractC25341Uq.A01(CcV).A04.mId == c26011Xq.A02().mId) {
                        Object obj4 = CcV.A05;
                        TextContent A005 = C1XI.A00(null, obj4);
                        if (A005 != null) {
                            for (C71043i9 c71043i9 : A005.getItems()) {
                                CharSequence text = c71043i9.A01.getText();
                                if (!(text instanceof Spanned) || (spanned = (Spanned) text) == null) {
                                    r14 = C92368fay.A00;
                                } else {
                                    r14 = AnonymousClass001.A11();
                                    Object[] spans = spanned.getSpans(0, spanned.length(), Object.class);
                                    C65054Vlt.A0r(spans);
                                    for (Object obj5 : spans) {
                                        int spanStart = spanned.getSpanStart(obj5);
                                        int spanEnd = spanned.getSpanEnd(obj5);
                                        if (spanStart != -1 && spanEnd != -1 && spanStart != spanEnd) {
                                            C65054Vlt.A16(obj5);
                                            r14.add(new C70853hk(c71043i9, obj5, spanStart, spanEnd));
                                        }
                                    }
                                }
                                for (C70853hk c70853hk : r14) {
                                    StringBuilder A0s = AnonymousClass001.A0s();
                                    Object obj6 = c70853hk.A02;
                                    A0s.append(AnonymousClass001.A0f(obj6));
                                    A0s.append("{");
                                    String hexString = Integer.toHexString(obj6.hashCode());
                                    C65054Vlt.A0r(hexString);
                                    A0s.append(hexString);
                                    AbstractC73173mv.A02(A014, c26011Xq.A03(), A0s);
                                    C71043i9 c71043i92 = c70853hk.A03;
                                    if (AbstractC213719y.A1a(c71043i92.A05)) {
                                        try {
                                            Layout layout = c71043i92.A01;
                                            int i9 = c70853hk.A01;
                                            int lineForOffset = layout.getLineForOffset(i9);
                                            int i10 = c70853hk.A00;
                                            int lineForOffset2 = layout.getLineForOffset(i10);
                                            int primaryHorizontal2 = (int) layout.getPrimaryHorizontal(i9);
                                            int lineTop = layout.getLineTop(lineForOffset);
                                            if (lineForOffset == lineForOffset2) {
                                                primaryHorizontal = (int) layout.getPrimaryHorizontal(i10);
                                                lineBottom = layout.getLineBottom(lineForOffset2);
                                            } else {
                                                primaryHorizontal = (int) layout.getPrimaryHorizontal(layout.getLineEnd(lineForOffset) - 1);
                                                lineBottom = layout.getLineBottom(lineForOffset);
                                            }
                                            rect = new Rect(primaryHorizontal2, lineTop, primaryHorizontal, lineBottom);
                                        } catch (IndexOutOfBoundsException unused3) {
                                            rect = new Rect(0, 0, 0, 0);
                                        }
                                    } else {
                                        rect = new Rect(0, 0, 0, 0);
                                    }
                                    int i11 = rect.left;
                                    int i12 = rect.top;
                                    int i13 = rect.right;
                                    int i14 = rect.bottom;
                                    StringBuilder A0u = AnonymousClass001.A0u(i11, " ");
                                    AbstractC213819z.A1K(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "-", A0u, i12, i13);
                                    A0u.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                    A0u.append(i14);
                                    AnonymousClass001.A1K(A0s, A0u);
                                    A0s.append(" text=\"");
                                    AnonymousClass001.A1K(A0s, c71043i92.A01.getText().subSequence(c70853hk.A01, c70853hk.A00));
                                    A0s.append("\"");
                                    A11.add(AbstractC213719y.A0s(" props=\"{\"synthetic\":true}\"", "}", A0s));
                                }
                            }
                        } else if (obj4 instanceof RCTextView) {
                            StringBuilder A0s2 = AnonymousClass001.A0s();
                            AnonymousClass002.A0p(A0s2, obj4);
                            A0s2.append("{");
                            A0s2.append(obj4.hashCode());
                            AbstractC73173mv.A02(A014, c26011Xq.A03(), A0s2);
                            Rect rect2 = new Rect();
                            RCTextView rCTextView = (RCTextView) obj4;
                            rCTextView.getGlobalVisibleRect(rect2);
                            int i15 = rect2.left;
                            int i16 = rect2.top;
                            int i17 = rect2.right;
                            int i18 = rect2.bottom;
                            StringBuilder A0u2 = AnonymousClass001.A0u(i15, " ");
                            AbstractC213819z.A1K(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "-", A0u2, i16, i17);
                            A0u2.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                            A0u2.append(i18);
                            AnonymousClass001.A1K(A0s2, A0u2);
                            A0s2.append(" text=\"");
                            A0s2.append(rCTextView.A0J);
                            A11.add(AbstractC213719y.A0s("\"", "}", A0s2));
                        }
                    }
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            int i19 = i + 1;
            for (int i20 = 0; i20 < i19; i20++) {
                sb.append("  ");
            }
            sb.append(A0p);
            sb.append("\n");
        }
        Rect A006 = c26011Xq.A00();
        Iterator it2 = c26011Xq.A06().iterator();
        while (it2.hasNext()) {
            A00((C26011Xq) it2.next(), debugComponentDescriptionHelper$ExtraDescription, sb, i + 1, A006.left, A006.top, z, z2);
        }
    }

    public static final TestItem findTestItem(LithoView lithoView, String str) {
        C65054Vlt.A13(lithoView);
        Deque findTestItems = lithoView.findTestItems(str);
        if (findTestItems.isEmpty()) {
            return null;
        }
        return (TestItem) findTestItems.getLast();
    }

    public static final Deque findTestItems(LithoView lithoView, String str) {
        C65054Vlt.A13(lithoView);
        C65054Vlt.A14(str);
        return lithoView.findTestItems(str);
    }

    public static final String rootInstanceToString(C26011Xq c26011Xq, boolean z, int i) {
        int i2 = i;
        if (c26011Xq == null) {
            return "";
        }
        BaseMountingView A01 = c26011Xq.A01();
        StringBuilder A0s = AnonymousClass001.A0s();
        if (z && A01 != null) {
            i2 = 3;
            for (ViewParent parent = A01.getParent(); parent != null; parent = parent.getParent()) {
                i2++;
            }
        }
        A0s.append("\n");
        A00(c26011Xq, null, A0s, i2, 0, 0, z, false);
        return A0s.toString();
    }

    public static final String viewToString(BaseMountingView baseMountingView) {
        C65054Vlt.A17(baseMountingView, 0);
        return AbstractC27628Dw9.A0b(viewToString(baseMountingView, false)).toString();
    }

    public static final String viewToStringForE2E(View view, int i, boolean z, DebugComponentDescriptionHelper$ExtraDescription debugComponentDescriptionHelper$ExtraDescription) {
        C26011Xq A01;
        C65054Vlt.A17(view, 0);
        if (!(view instanceof BaseMountingView) || (A01 = C26011Xq.A08.A01(((BaseMountingView) view).A0h())) == null) {
            return "";
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A00(A01, debugComponentDescriptionHelper$ExtraDescription, A0s, i, 0, 0, true, z);
        return A0s.toString();
    }

    @NeverInline
    public static final String viewToString(BaseMountingView baseMountingView, boolean z) {
        C65054Vlt.A17(baseMountingView, 0);
        return rootInstanceToString(C26011Xq.A08.A01(baseMountingView.A0h()), z, 0);
    }

    public static final String viewToStringForE2E(View view, int i, boolean z) {
        C65054Vlt.A13(view);
        return viewToStringForE2E(view, i, z, null);
    }
}
