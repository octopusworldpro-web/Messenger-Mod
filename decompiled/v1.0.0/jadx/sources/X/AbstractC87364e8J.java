package X;

import android.graphics.Rect;
import android.hardware.Camera;
import android.text.TextUtils;
import android.util.SparseArray;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.e8J, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87364e8J {
    public static final Rect A00 = new Rect(-1000, -1000, 1000, 1000);

    public static int A00(String str, int i, int i2) {
        return Integer.parseInt(str.substring(i, i2).trim());
    }

    public static C84754dMS A01(Camera.Parameters parameters, String str, String str2) {
        String str3 = parameters.get(str);
        ArrayList A03 = A03(str2);
        SparseArray A0S = AbstractC65048Vlm.A0S();
        ArrayList A12 = AnonymousClass001.A12(A03.size());
        Iterator it = A03.iterator();
        int i = -1;
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            try {
                int parseInt = Integer.parseInt(A0p.startsWith("ISO") ? A0p.substring(3) : A0p);
                Integer valueOf = Integer.valueOf(parseInt);
                A0S.put(parseInt, A0p);
                A12.add(valueOf);
                if (A0p.equals(str3)) {
                    i = parseInt;
                }
            } catch (NumberFormatException unused) {
            }
        }
        C84754dMS c84754dMS = new C84754dMS();
        c84754dMS.A02 = str;
        c84754dMS.A00 = i;
        c84754dMS.A01 = A0S;
        c84754dMS.A03 = AbstractC86816dwe.A00(A12);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84754dMS;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x003b, code lost:
    
        if (r0 >= r1) goto L13;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ArrayList A02(Rect rect) {
        int i;
        int i2;
        int i3;
        Rect rect2 = A00;
        if (!rect.intersect(rect2) && !rect2.contains(rect)) {
            int i4 = rect.right;
            int i5 = rect2.left;
            int i6 = 0;
            if (i4 <= i5) {
                i4 = rect.left;
            } else {
                int i7 = rect.left;
                i5 = rect2.right;
                if (i7 < i5) {
                    i = 0;
                    i2 = rect.bottom;
                    i3 = rect2.top;
                    if (i2 > i3) {
                        i2 = rect.top;
                    } else {
                        int i8 = rect.top;
                        i3 = rect2.bottom;
                    }
                    i6 = i3 - i2;
                    rect.offset(i, i6);
                    rect.intersect(rect2);
                }
            }
            i = i5 - i4;
            i2 = rect.bottom;
            i3 = rect2.top;
            if (i2 > i3) {
            }
            i6 = i3 - i2;
            rect.offset(i, i6);
            rect.intersect(rect2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new Camera.Area(rect, 1000));
        return A11;
    }

    public static ArrayList A03(String str) {
        if (TextUtils.isEmpty(str)) {
            return AnonymousClass001.A11();
        }
        TextUtils.SimpleStringSplitter simpleStringSplitter = new TextUtils.SimpleStringSplitter(',');
        simpleStringSplitter.setString(str);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<String> it = simpleStringSplitter.iterator();
        while (it.hasNext()) {
            AbstractC166108Oq.A1T(A11, it);
        }
        return A11;
    }

    public static ArrayList A04(String str) {
        if (str == null || str.isEmpty() || str.charAt(0) != '(' || str.charAt(str.length() - 1) != ')') {
            android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid area string=", str));
        } else if (!str.equals("(0,0,0,0,0)") && !str.equals("(0, 0, 0, 0, 0)")) {
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            do {
                int indexOf = str.indexOf(41, i);
                String substring = str.substring(i, indexOf + 1);
                Camera.Area area = null;
                if (!substring.isEmpty() && substring.charAt(0) == '(' && substring.charAt(substring.length() - 1) == ')') {
                    Rect A0F = AbstractC51768PlK.A0F();
                    try {
                        int indexOf2 = substring.indexOf(44);
                        A0F.left = A00(substring, 1, indexOf2);
                        int i2 = indexOf2 + 1;
                        int indexOf3 = substring.indexOf(44, i2);
                        A0F.top = A00(substring, i2, indexOf3);
                        int i3 = indexOf3 + 1;
                        int indexOf4 = substring.indexOf(44, i3);
                        A0F.right = A00(substring, i3, indexOf4);
                        int i4 = indexOf4 + 1;
                        int indexOf5 = substring.indexOf(44, i4);
                        A0F.bottom = A00(substring, i4, indexOf5);
                        int i5 = indexOf5 + 1;
                        int indexOf6 = substring.indexOf(44, i5);
                        if (indexOf6 == -1) {
                            indexOf6 = substring.indexOf(41, i5);
                        }
                        area = new Camera.Area(A0F, A00(substring, i5, indexOf6));
                    } catch (NumberFormatException | StringIndexOutOfBoundsException e) {
                        android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid area string=", substring), e);
                    }
                } else {
                    android.util.Log.e("ParametersHelper", C0PJ.A0c("Invalid area string=", substring));
                }
                if (area != null) {
                    A11.add(area);
                }
                i = str.indexOf(40, indexOf);
            } while (i != -1);
            if (!A11.isEmpty()) {
                if (A11.size() == 1) {
                    Camera.Area area2 = (Camera.Area) A11.get(0);
                    Rect rect = (Rect) Objects.requireNonNull(area2.rect);
                    if (rect.left == 0 && rect.top == 0 && rect.right == 0 && rect.bottom == 0 && area2.weight == 0) {
                        return null;
                    }
                }
                return A11;
            }
        }
        return null;
    }

    public static List A05(List list) {
        if (list == null) {
            return Collections.EMPTY_LIST;
        }
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        for (int i = 0; i < size; i++) {
            Camera.Size size2 = (Camera.Size) list.get(i);
            A12.add(AbstractC81184cHo.A0c(size2.width, size2.height));
        }
        return Collections.unmodifiableList(A12);
    }
}
