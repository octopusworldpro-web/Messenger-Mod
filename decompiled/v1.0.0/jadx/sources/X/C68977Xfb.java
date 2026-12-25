package X;

import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.webkit.WebView;
import android.widget.AbsListView;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.CheckedTextView;
import android.widget.CompoundButton;
import android.widget.DatePicker;
import android.widget.EditText;
import android.widget.GridView;
import android.widget.HorizontalScrollView;
import android.widget.ImageButton;
import android.widget.ImageView;
import android.widget.NumberPicker;
import android.widget.ProgressBar;
import android.widget.RadioButton;
import android.widget.ScrollView;
import android.widget.SeekBar;
import android.widget.Spinner;
import android.widget.Switch;
import android.widget.TimePicker;
import android.widget.ToggleButton;
import com.facebook.common.dextricks.Constants;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.Xfb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68977Xfb {
    public static Boolean A00;
    public static final C68977Xfb A01 = new C68977Xfb();
    public static final List A02;
    public static final List A03;
    public static final List A04;
    public static final ConcurrentHashMap A05;

    static {
        EnumC67145WmI[] enumC67145WmIArr = new EnumC67145WmI[30];
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A01;
        EnumC67145WmI enumC67145WmI2 = EnumC67145WmI.A02;
        EnumC67145WmI enumC67145WmI3 = EnumC67145WmI.A1C;
        EnumC67145WmI enumC67145WmI4 = EnumC67145WmI.A0N;
        EnumC67145WmI enumC67145WmI5 = EnumC67145WmI.A0O;
        EnumC67145WmI enumC67145WmI6 = EnumC67145WmI.A0P;
        EnumC67145WmI enumC67145WmI7 = EnumC67145WmI.A0Q;
        EnumC67145WmI enumC67145WmI8 = EnumC67145WmI.A0T;
        EnumC67145WmI enumC67145WmI9 = EnumC67145WmI.A0n;
        EnumC67145WmI enumC67145WmI10 = EnumC67145WmI.A0m;
        EnumC67145WmI enumC67145WmI11 = EnumC67145WmI.A0R;
        EnumC67145WmI enumC67145WmI12 = EnumC67145WmI.A0S;
        EnumC67145WmI enumC67145WmI13 = EnumC67145WmI.A0l;
        EnumC67145WmI enumC67145WmI14 = EnumC67145WmI.A0W;
        EnumC67145WmI enumC67145WmI15 = EnumC67145WmI.A0X;
        EnumC67145WmI enumC67145WmI16 = EnumC67145WmI.A0h;
        EnumC67145WmI enumC67145WmI17 = EnumC67145WmI.A0a;
        EnumC67145WmI enumC67145WmI18 = EnumC67145WmI.A0Y;
        System.arraycopy(new EnumC67145WmI[]{EnumC67145WmI.A1S, EnumC67145WmI.A1Q, EnumC67145WmI.A1Y}, AbstractC23096Bae.A1b(new EnumC67145WmI[]{enumC67145WmI, enumC67145WmI2, enumC67145WmI3, enumC67145WmI4, enumC67145WmI5, enumC67145WmI6, enumC67145WmI7, enumC67145WmI8, enumC67145WmI9, enumC67145WmI10, enumC67145WmI11, enumC67145WmI12, enumC67145WmI13, enumC67145WmI14, enumC67145WmI15, enumC67145WmI16, enumC67145WmI17, enumC67145WmI18, EnumC67145WmI.A0b, EnumC67145WmI.A0c, EnumC67145WmI.A0f, EnumC67145WmI.A0e, EnumC67145WmI.A0g, EnumC67145WmI.A0i, EnumC67145WmI.A0o, EnumC67145WmI.A0C, EnumC67145WmI.A1P}, enumC67145WmIArr) ? 1 : 0, enumC67145WmIArr, 27, 3);
        A02 = Arrays.asList(enumC67145WmIArr);
        A03 = Arrays.asList(enumC67145WmI7, enumC67145WmI18, enumC67145WmI11);
        A04 = Arrays.asList(EnumC67145WmI.A0A, EnumC67145WmI.A05, EnumC67145WmI.A0H);
        A05 = C5N9.A15();
    }

    public static final Integer A00(XOO xoo) {
        C65054Vlt.A17(xoo, 0);
        String A002 = XOO.A00(EnumC67145WmI.A0Q, xoo);
        if (A002 == null) {
            return C0PC.A00;
        }
        Integer A003 = AbstractC65377Vrc.A00(A002);
        Integer num = C0PC.A00;
        if (A003 == num) {
            C67474Wrk c67474Wrk = (C67474Wrk) xoo.A01(EnumC67145WmI.A0R);
            if (c67474Wrk != null) {
                return (c67474Wrk.A01 <= 1 || c67474Wrk.A00 <= 1) ? C0PC.A1G : C0PC.A0j;
            }
            ConcurrentHashMap concurrentHashMap = A05;
            Object obj = concurrentHashMap.get(A002);
            if (obj == null) {
                try {
                    obj = Class.forName(A002, false, View.class.getClassLoader());
                } catch (ClassNotFoundException | LinkageError unused) {
                    obj = Object.class;
                }
                Object putIfAbsent = concurrentHashMap.putIfAbsent(A002, obj);
                if (putIfAbsent != null) {
                    obj = putIfAbsent;
                }
            }
            C65054Vlt.A0t(obj);
            A003 = A01((Class) obj);
            Class cls = (Class) xoo.A01(EnumC67145WmI.A0C);
            if (A003 == num && cls != null) {
                A003 = A01(cls);
            }
        }
        Integer num2 = C0PC.A15;
        return (A003 == num2 || A003 == C0PC.A0u) ? !A0O(EnumC67145WmI.A0Y, xoo) ? C0PC.A0u : num2 : A003;
    }

    public static final Integer A01(Class cls) {
        if (EditText.class.isAssignableFrom(cls)) {
            return C0PC.A0Y;
        }
        if (!CheckBox.class.isAssignableFrom(cls)) {
            if (RadioButton.class.isAssignableFrom(cls)) {
                return C0PC.A02;
            }
            if (ToggleButton.class.isAssignableFrom(cls)) {
                return C0PC.A06;
            }
            if (Switch.class.isAssignableFrom(cls)) {
                return C0PC.A04;
            }
            if (!CompoundButton.class.isAssignableFrom(cls)) {
                return SeekBar.class.isAssignableFrom(cls) ? C0PC.A03 : ProgressBar.class.isAssignableFrom(cls) ? C0PC.A0A : Spinner.class.isAssignableFrom(cls) ? C0PC.A0N : ImageButton.class.isAssignableFrom(cls) ? C0PC.A15 : Button.class.isAssignableFrom(cls) ? C0PC.A01 : ImageView.class.isAssignableFrom(cls) ? C0PC.A0u : CheckedTextView.class.isAssignableFrom(cls) ? C0PC.A09 : WebView.class.isAssignableFrom(cls) ? C0PC.A08 : NumberPicker.class.isAssignableFrom(cls) ? C0PC.A0M : DatePicker.class.isAssignableFrom(cls) ? C0PC.A0K : TimePicker.class.isAssignableFrom(cls) ? C0PC.A0L : ScrollView.class.isAssignableFrom(cls) ? C0PC.A0O : HorizontalScrollView.class.isAssignableFrom(cls) ? C0PC.A0P : GridView.class.isAssignableFrom(cls) ? C0PC.A0j : AbsListView.class.isAssignableFrom(cls) ? C0PC.A1G : C0PC.A00;
            }
        }
        return C0PC.A0C;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0026, code lost:
    
        if (r5.length() == 0) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A02(C68977Xfb c68977Xfb, AbstractC68666XWy abstractC68666XWy, boolean z) {
        A0A(abstractC68666XWy);
        boolean A0N = A0N(abstractC68666XWy, true);
        if (!z && !A0N) {
            return null;
        }
        XOO A0N2 = C65054Vlt.A0N(abstractC68666XWy);
        String A002 = XOO.A00(EnumC67145WmI.A0T, A0N2);
        String A003 = XOO.A00(EnumC67145WmI.A0o, A0N2);
        boolean z2 = A003 == null;
        boolean z3 = A002 == null || A002.length() == 0;
        if (A00(A0N2) == C0PC.A0Y) {
            if (z2) {
                return A002;
            }
        } else {
            if (!z3) {
                return A002;
            }
            if (z2) {
                ArrayList A11 = AnonymousClass001.A11();
                for (AbstractC68666XWy abstractC68666XWy2 : abstractC68666XWy.A0m()) {
                    if (A0K(abstractC68666XWy2)) {
                        C65054Vlt.A16(abstractC68666XWy2);
                        if (!c68977Xfb.A0F(abstractC68666XWy2) && A0M(abstractC68666XWy2)) {
                            AbstractC65050Vlo.A1U(A02(c68977Xfb, abstractC68666XWy2, true), A11);
                        }
                    }
                }
                return C3B7.A03(", ", A11);
            }
        }
        return A003;
    }

    public static final String A03(AbstractC68666XWy abstractC68666XWy) {
        AbstractC68666XWy A0g;
        XOO A0i;
        String A002;
        Long l = (Long) abstractC68666XWy.A0i().A01(EnumC67145WmI.A0j);
        if (l == null || (A0g = abstractC68666XWy.A0h().A0g(l)) == null || (A0i = A0g.A0i()) == null || (((A002 = XOO.A00(EnumC67145WmI.A0T, A0i)) == null || A002.length() == 0) && ((A002 = XOO.A00(EnumC67145WmI.A0o, A0i)) == null || A002.length() == 0))) {
            return null;
        }
        return A002;
    }

    public static final String A04(AbstractC68666XWy abstractC68666XWy) {
        XOO A0N = C65054Vlt.A0N(abstractC68666XWy);
        String A002 = XOO.A00(EnumC67145WmI.A0m, A0N);
        if (A002 != null && A002.length() != 0) {
            return A002;
        }
        String A06 = A06(A00(A0N));
        if (A06.length() != 0) {
            return A06;
        }
        AbstractC68666XWy A0e = abstractC68666XWy.A0e();
        if (A0e != null && A0K(A0e) && A00(C65054Vlt.A0N(A0e)) == C0PC.A1M) {
            return AbstractC32164Gpz.A00(8);
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e3, code lost:
    
        r1.add(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0134 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A05(AbstractC68666XWy abstractC68666XWy) {
        String str;
        Iterator it;
        String str2;
        String obj;
        String str3;
        String str4;
        XOO A0i = abstractC68666XWy.A0i();
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A03;
        if (!A0i.A03(enumC67145WmI)) {
            XOO A0i2 = abstractC68666XWy.A0i();
            A0A(abstractC68666XWy);
            String str5 = null;
            if (A0N(abstractC68666XWy, true)) {
                if (A0O(EnumC67145WmI.A0a, C65054Vlt.A0N(abstractC68666XWy))) {
                    ArrayList A11 = AnonymousClass001.A11();
                    Integer A002 = A00(C65054Vlt.A0N(abstractC68666XWy));
                    XOO A0i3 = abstractC68666XWy.A0i();
                    EnumC67145WmI enumC67145WmI2 = EnumC67145WmI.A0N;
                    List<C0J0> list = (List) A0i3.A01(enumC67145WmI2);
                    AbstractC68666XWy A0e = abstractC68666XWy.A0e();
                    if (A0e != null && A0K(A0e)) {
                        Integer A003 = A00(C65054Vlt.A0N(A0e));
                        List list2 = (List) A0e.A0i().A01(enumC67145WmI2);
                        if (A003 == C0PC.A0M && list2 != null) {
                            if (A0B(4096, list2) && A0B(8192, list2)) {
                                A11.add("Swipe up or swipe down to adjust");
                            } else {
                                if (!A0B(4096, list2)) {
                                    str4 = A0B(8192, list2) ? "Swipe down to adjust" : "Swipe up to adjust";
                                }
                                A11.add(str4);
                            }
                        }
                    }
                    if (A002 != C0PC.A0N) {
                        if (list != null) {
                            if (A002 == C0PC.A03 && (A0B(4096, list) || A0B(8192, list))) {
                                A11.add("Swipe up or swipe down to adjust");
                            } else {
                                if (A002 == C0PC.A0Y) {
                                    str = "Double-tap to edit text";
                                } else {
                                    A0A(abstractC68666XWy);
                                    Iterator it2 = list.iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            C0J0 c0j0 = (C0J0) it2.next();
                                            int A004 = c0j0.A00();
                                            CharSequence label = ((AccessibilityNodeInfo.AccessibilityAction) c0j0.A03).getLabel();
                                            if (A004 == 16 && label != null && label.length() != 0) {
                                                str = AnonymousClass002.A0P("Double-tap to ", label);
                                                break;
                                            }
                                        } else if (A0O(EnumC67145WmI.A0W, C65054Vlt.A0N(abstractC68666XWy))) {
                                            str = "Double-tap to toggle";
                                        } else if (A0O(EnumC67145WmI.A0Y, C65054Vlt.A0N(abstractC68666XWy))) {
                                            str = "Double-tap to activate";
                                        }
                                    }
                                    A0A(abstractC68666XWy);
                                    it = list.iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            C0J0 c0j02 = (C0J0) it.next();
                                            int A005 = c0j02.A00();
                                            CharSequence label2 = ((AccessibilityNodeInfo.AccessibilityAction) c0j02.A03).getLabel();
                                            if (A005 == 32 && label2 != null && label2.length() != 0) {
                                                str2 = AnonymousClass002.A0P("Double-tap and hold to ", label2);
                                                break;
                                            }
                                        } else if (A0O(EnumC67145WmI.A0e, C65054Vlt.A0N(abstractC68666XWy))) {
                                            str2 = "Double-tap and hold to long press";
                                        }
                                    }
                                    ArrayList A112 = AnonymousClass001.A11();
                                    for (C0J0 c0j03 : list) {
                                        int A006 = c0j03.A00();
                                        CharSequence label3 = ((AccessibilityNodeInfo.AccessibilityAction) c0j03.A03).getLabel();
                                        if (A006 <= 33554431) {
                                            if (A006 == 1048576) {
                                                obj = AbstractC92359fao.A00(39);
                                            } else if (A006 == 262144) {
                                                obj = "Expand";
                                            } else if (A006 == 524288) {
                                                obj = "Collapse";
                                            }
                                            A112.add(obj);
                                        } else if (label3 != null && label3.length() != 0) {
                                            obj = label3.toString();
                                            A112.add(obj);
                                        }
                                    }
                                    str3 = A112.isEmpty() ? "Double-tap to change" : "Actions available, use Tap with 3 fingers to view";
                                }
                                A11.add(str);
                                A0A(abstractC68666XWy);
                                it = list.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                    }
                                }
                                ArrayList A1122 = AnonymousClass001.A11();
                                while (r8.hasNext()) {
                                }
                                if (A1122.isEmpty()) {
                                }
                            }
                        }
                        str5 = C3B7.A03(", ", A11);
                    }
                    A11.add(str3);
                    str5 = C3B7.A03(", ", A11);
                }
            }
            A0i2.A02(enumC67145WmI, str5);
        }
        return XOO.A00(enumC67145WmI, abstractC68666XWy.A0i());
    }

    public static String A06(Integer num) {
        switch (num.intValue()) {
            case 1:
            case 7:
                return "Button";
            case 2:
                return "Check box";
            case 3:
                return "Drop down list";
            case 4:
                return "Edit Box";
            case 5:
                return "Grid";
            case 6:
                return "Image";
            case 8:
                return "List";
            case 9:
                return "Multi-page view";
            case 10:
                return "Radio button";
            case 11:
                return "Slider";
            case 12:
            case 14:
                return "Switch";
            case 13:
                return "Tab bar";
            case 15:
            case 17:
            default:
                return "";
            case 16:
                return "Webview";
            case 18:
                return "Progress bar";
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0084, code lost:
    
        if (r5 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a4, code lost:
    
        if (r9 != X.C0PC.A06) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x009a, code lost:
    
        if (r7 != null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ArrayList A07(XOO xoo, Integer num) {
        String str;
        String A06;
        String str2;
        ArrayList A11 = AnonymousClass001.A11();
        String A002 = XOO.A00(EnumC67145WmI.A0n, xoo);
        String A003 = XOO.A00(EnumC67145WmI.A0o, xoo);
        boolean A0O = A0O(EnumC67145WmI.A0W, xoo);
        boolean A0O2 = A0O(EnumC67145WmI.A0X, xoo);
        boolean A0O3 = A0O(EnumC67145WmI.A0h, xoo);
        List A08 = A08(xoo);
        if (A0O3) {
            A11.add("selected");
        }
        if (!A08.contains(262144) && !A08.contains(262144) && !A08.contains(C0J0.A0H)) {
            Integer valueOf = Integer.valueOf(Constants.LOAD_RESULT_WITH_VDEX_ODEX);
            str = (A08.contains(valueOf) || A08.contains(valueOf) || A08.contains(C0J0.A09)) ? "expanded" : "collapsed";
            if (A002 != null || A002.length() == 0) {
                A06 = A06(num);
                if (A0O && !A06.equals("Switch")) {
                    if (num.equals(C0PC.A09)) {
                        if (!A0O2) {
                            str2 = "not checked";
                            A11.add(str2);
                        }
                    }
                    str2 = "checked";
                    A11.add(str2);
                }
                if (A06.equals("Switch")) {
                    if (A002 == null || A002.length() == 0) {
                        A002 = A003;
                    }
                    if (A002.length() != 0) {
                    }
                    A11.add(A0O2 ? "on" : "off");
                }
                return A11;
            }
            A11.add(A002);
            return A11;
        }
        A11.add(str);
        if (A002 != null) {
        }
        A06 = A06(num);
        if (A0O) {
            if (num.equals(C0PC.A09)) {
            }
            str2 = "checked";
            A11.add(str2);
        }
        if (A06.equals("Switch")) {
        }
        return A11;
    }

    public static List A08(XOO xoo) {
        List list = (List) xoo.A01(EnumC67145WmI.A0N);
        return list == null ? new ArrayList() : list;
    }

    public static final void A09(C68977Xfb c68977Xfb, AbstractC68666XWy abstractC68666XWy, List list) {
        for (AbstractC68666XWy abstractC68666XWy2 : abstractC68666XWy.A0m()) {
            if (A0K(abstractC68666XWy2)) {
                XOO A0N = C65054Vlt.A0N(abstractC68666XWy2);
                if (A0O(EnumC67145WmI.A0i, A0N) && !c68977Xfb.A0F(abstractC68666XWy2)) {
                    Integer A002 = A00(A0N);
                    if (A0P(A0N, A002)) {
                        list.addAll(A07(A0N, A002));
                    }
                    String A042 = A04(abstractC68666XWy2);
                    if (A042 != null && A042.length() != 0) {
                        list.add(A042);
                    }
                    if (A0Q(A0N, A002)) {
                        A09(c68977Xfb, abstractC68666XWy2, list);
                    }
                }
            }
        }
    }

    public static final void A0A(AbstractC68666XWy abstractC68666XWy) {
        if (!A0K(abstractC68666XWy)) {
            throw AnonymousClass001.A0Y("Node is not a view node.");
        }
    }

    public static final boolean A0B(int i, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C0J0) it.next()).A00() == i) {
                return true;
            }
        }
        return false;
    }

    private final boolean A0C(AbstractC68666XWy abstractC68666XWy) {
        A0A(abstractC68666XWy);
        AbstractC68666XWy A0e = abstractC68666XWy.A0e();
        if (A0e == null || !A0K(A0e)) {
            return false;
        }
        return A0N(A0e, false) || A0C(A0e);
    }

    private final boolean A0D(AbstractC68666XWy abstractC68666XWy) {
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        String A002 = XOO.A00(EnumC67145WmI.A0n, A0M);
        Object A012 = A0M.A01(EnumC67145WmI.A0W);
        C65054Vlt.A18(A012, "null cannot be cast to non-null type kotlin.Boolean");
        boolean A1T = AnonymousClass001.A1T(A012);
        if ((A002 != null && A002.length() != 0) || A1T) {
            return true;
        }
        C67587WtZ c67587WtZ = (C67587WtZ) C65054Vlt.A0M(abstractC68666XWy).A01(EnumC67145WmI.A0l);
        if (c67587WtZ == null) {
            return false;
        }
        float f = c67587WtZ.A01;
        float f2 = c67587WtZ.A02;
        float f3 = c67587WtZ.A00;
        return f - f2 > 0.0f && f3 >= f2 && f3 <= f;
    }

    private final boolean A0E(AbstractC68666XWy abstractC68666XWy) {
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        Object A012 = A0M.A01(EnumC67145WmI.A0R);
        String A002 = XOO.A00(EnumC67145WmI.A0o, A0M);
        String A003 = XOO.A00(EnumC67145WmI.A0T, A0M);
        String A004 = XOO.A00(EnumC67145WmI.A0V, A0M);
        if (A012 != null) {
            return false;
        }
        if (A002 != null && A002.length() != 0) {
            return true;
        }
        if (A003 == null || A003.length() == 0) {
            return (A004 == null || A004.length() == 0) ? false : true;
        }
        return true;
    }

    private final boolean A0F(AbstractC68666XWy abstractC68666XWy) {
        A0A(abstractC68666XWy);
        if (A0G(abstractC68666XWy)) {
            return true;
        }
        return A0I(abstractC68666XWy) && A0M(abstractC68666XWy);
    }

    private final boolean A0G(AbstractC68666XWy abstractC68666XWy) {
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        boolean A0O = A0O(EnumC67145WmI.A0i, A0M);
        boolean A0O2 = A0O(EnumC67145WmI.A0f, A0M);
        if (A0O) {
            return A0O2 || A0J(abstractC68666XWy);
        }
        return false;
    }

    private final boolean A0H(AbstractC68666XWy abstractC68666XWy) {
        List A08 = A08(C65054Vlt.A0M(abstractC68666XWy));
        return A08.contains(C0J0.A0Z) || A08.contains(C0J0.A0X) || A08.contains(C0J0.A0Y) || A08.contains(C0J0.A0e) || A08.contains(C0J0.A0c) || A08.contains(C0J0.A0b);
    }

    private final boolean A0I(AbstractC68666XWy abstractC68666XWy) {
        AbstractC68666XWy abstractC68666XWy2;
        Integer A002;
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        if (!A0O(EnumC67145WmI.A0i, A0M) || (abstractC68666XWy2 = (AbstractC68666XWy) A0M.A01(EnumC67145WmI.A1S)) == null) {
            return false;
        }
        XOO A0M2 = C65054Vlt.A0M(abstractC68666XWy2);
        if (A00(A0M2) != C0PC.A0N) {
            return A0H(abstractC68666XWy2) || (A002 = A00(A0M2)) == C0PC.A1G || A002 == C0PC.A0j || A002 == C0PC.A0O || A002 == C0PC.A0P;
        }
        return false;
    }

    public static final boolean A0J(AbstractC68666XWy abstractC68666XWy) {
        List list;
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        XOO A0M2 = C65054Vlt.A0M(abstractC68666XWy);
        if (!(A0O(EnumC67145WmI.A0Y, A0M2) || AbstractC65049Vln.A1Z(16, A08(A0M2)))) {
            XOO A0M3 = C65054Vlt.A0M(abstractC68666XWy);
            boolean A0O = A0O(EnumC67145WmI.A0e, A0M3);
            List A08 = A08(A0M3);
            if (!A0O && !AbstractC65049Vln.A1Z(32, A08) && !A0O(EnumC67145WmI.A0b, A0M) && ((list = (List) A0M.A01(EnumC67145WmI.A0N)) == null || !AbstractC65049Vln.A1Z(1, list))) {
                return false;
            }
        }
        return true;
    }

    public static final boolean A0K(AbstractC68666XWy abstractC68666XWy) {
        return abstractC68666XWy != null && abstractC68666XWy.A0p().contains(EnumC109379lL7.VIEW);
    }

    public static final boolean A0L(AbstractC68666XWy abstractC68666XWy) {
        boolean z;
        Rect rect;
        XOO A0N = C65054Vlt.A0N(abstractC68666XWy);
        Rect A0a = abstractC68666XWy.A0a();
        C65054Vlt.A0r(A0a);
        Boolean bool = A00;
        if (bool != null) {
            z = bool.booleanValue();
        } else {
            z = true;
            try {
                Class.forName(AbstractC27616Dvw.A00(467));
            } catch (ClassNotFoundException e) {
                AbstractC15760sp.A03("UIEvaluationsEvaluationHelpers", "Failed to check if running in accessibility test", e);
                z = false;
            }
            A00 = Boolean.valueOf(z);
        }
        if (z) {
            Point point = (Point) A0N.A01(EnumC67145WmI.A0H);
            if (point == null) {
                return false;
            }
            rect = new Rect(0, 0, point.x, point.y);
        } else {
            rect = (Rect) A0N.A01(EnumC67145WmI.A0A);
        }
        Number number = (Number) A0N.A01(EnumC67145WmI.A05);
        return A0a.width() > 0 && A0a.height() > 0 && (number != null ? number.floatValue() : 1.0f) > 0.0f && rect != null && Rect.intersects(A0a, rect);
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x010d, code lost:
    
        if (r2.A0D(r8) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0M(AbstractC68666XWy abstractC68666XWy) {
        Integer A002;
        C68977Xfb c68977Xfb = A01;
        A0A(abstractC68666XWy);
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A1P;
        Object A012 = A0M.A01(enumC67145WmI);
        if (A012 == null) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Node data is missing for ", enumC67145WmI));
        }
        int A003 = AnonymousClass001.A00(A012);
        EnumC67145WmI enumC67145WmI2 = EnumC67145WmI.A0P;
        Object A013 = A0M.A01(enumC67145WmI2);
        if (A013 == null) {
            throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Node data is missing for ", enumC67145WmI2));
        }
        int A004 = AnonymousClass001.A00(A013);
        if (A003 != 2 ? A003 != 4 : A004 != 0) {
            if (!c68977Xfb.A0E(abstractC68666XWy)) {
            }
            return true;
        }
        A0A(abstractC68666XWy);
        Iterator it = abstractC68666XWy.A0m().iterator();
        while (true) {
            if (!it.hasNext()) {
                XOO A0M2 = C65054Vlt.A0M(abstractC68666XWy);
                EnumC67145WmI enumC67145WmI3 = EnumC67145WmI.A0i;
                boolean A0O = A0O(enumC67145WmI3, A0M2);
                if (c68977Xfb.A0H(abstractC68666XWy) && A0O && ((A002 = A00(A0M2)) == C0PC.A0N || A002 == C0PC.A1G || A002 == C0PC.A0j || A002 == C0PC.A0O || A002 == C0PC.A0P)) {
                    return false;
                }
                for (AbstractC68666XWy abstractC68666XWy2 : abstractC68666XWy.A0m()) {
                    if (A0K(abstractC68666XWy2)) {
                        XOO A0N = C65054Vlt.A0N(abstractC68666XWy2);
                        boolean A0O2 = A0O(enumC67145WmI3, A0N);
                        boolean A0O3 = A0O(EnumC67145WmI.A0f, A0N);
                        if (!A0O2 && c68977Xfb.A0E(abstractC68666XWy2) && !A0O3 && !A0J(abstractC68666XWy2)) {
                        }
                    }
                }
                return false;
            }
            AbstractC68666XWy abstractC68666XWy3 = (AbstractC68666XWy) it.next();
            if (A0K(abstractC68666XWy3)) {
                if (A0O(EnumC67145WmI.A0i, C65054Vlt.A0N(abstractC68666XWy3)) && !c68977Xfb.A0G(abstractC68666XWy3)) {
                    if (c68977Xfb.A0I(abstractC68666XWy3) && A0M(abstractC68666XWy3)) {
                        XOO A0M3 = C65054Vlt.A0M(abstractC68666XWy);
                        boolean A0O4 = A0O(EnumC67145WmI.A0Y, A0M3);
                        List A08 = A08(A0M3);
                        if (!A0O4 && !AbstractC65049Vln.A1Z(16, A08)) {
                            XOO A0M4 = C65054Vlt.A0M(abstractC68666XWy);
                            boolean A0O5 = A0O(EnumC67145WmI.A0e, A0M4);
                            List A082 = A08(A0M4);
                            if (!A0O5 && !AbstractC65049Vln.A1Z(32, A082)) {
                            }
                        }
                    }
                    if (A0M(abstractC68666XWy3)) {
                        break;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0074, code lost:
    
        if (r0 == false) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0N(AbstractC68666XWy abstractC68666XWy, boolean z) {
        boolean z2;
        boolean A0D;
        C68977Xfb c68977Xfb = A01;
        XOO A0M = C65054Vlt.A0M(abstractC68666XWy);
        EnumC67145WmI enumC67145WmI = EnumC67145WmI.A02;
        if (!A0M.A03(enumC67145WmI)) {
            XOO A0M2 = C65054Vlt.A0M(abstractC68666XWy);
            EnumC67145WmI enumC67145WmI2 = EnumC67145WmI.A0P;
            Object A012 = A0M2.A01(enumC67145WmI2);
            if (A012 == null) {
                throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Node data is missing for ", enumC67145WmI2));
            }
            int A002 = AnonymousClass001.A00(A012);
            if (A0O(EnumC67145WmI.A1Q, A0M2) && A0O(EnumC67145WmI.A0i, A0M2)) {
                XOO A0M3 = C65054Vlt.A0M(abstractC68666XWy);
                Object A013 = A0M3.A01(EnumC67145WmI.A0O);
                Object A014 = A0M3.A01(EnumC67145WmI.A1Y);
                if (A013 == null || A014 == null || !A013.equals(A014) || A002 <= 0 || c68977Xfb.A0G(abstractC68666XWy)) {
                    z2 = c68977Xfb.A0F(abstractC68666XWy);
                    if (z) {
                        if (z2) {
                            if (A002 != 0) {
                                A0D = A0M(abstractC68666XWy);
                            }
                            z2 = true;
                        } else if (!c68977Xfb.A0C(abstractC68666XWy)) {
                            if (!c68977Xfb.A0E(abstractC68666XWy)) {
                                A0D = c68977Xfb.A0D(abstractC68666XWy);
                            }
                            z2 = true;
                        }
                    }
                    A0M.A02(enumC67145WmI, Boolean.valueOf(z2));
                }
            }
            z2 = false;
            A0M.A02(enumC67145WmI, Boolean.valueOf(z2));
        }
        Object A015 = A0M.A01(enumC67145WmI);
        C65054Vlt.A18(A015, "null cannot be cast to non-null type kotlin.Boolean");
        return AnonymousClass001.A1T(A015);
    }

    public static final boolean A0O(EnumC67145WmI enumC67145WmI, XOO xoo) {
        Object A012 = xoo.A01(enumC67145WmI);
        if (A012 != null) {
            return AnonymousClass001.A1T(A012);
        }
        throw AnonymousClass001.A0Y(AnonymousClass002.A0P("Node data is missing for ", enumC67145WmI));
    }

    public static final boolean A0P(XOO xoo, Integer num) {
        C65054Vlt.A17(xoo, 0);
        String A002 = XOO.A00(EnumC67145WmI.A0n, xoo);
        return A0O(EnumC67145WmI.A0h, xoo) || A0O(EnumC67145WmI.A0W, xoo) || !(A002 == null || A002.length() == 0) || num == C0PC.A0C || num == C0PC.A02 || num == C0PC.A04 || num == C0PC.A06 || num == C0PC.A09;
    }

    public static final boolean A0Q(XOO xoo, Integer num) {
        String A002 = XOO.A00(EnumC67145WmI.A0T, xoo);
        if (num != C0PC.A08) {
            return num == C0PC.A0j || num == C0PC.A1G || num == C0PC.A1M || A002 == null || A002.length() == 0;
        }
        return false;
    }
}
