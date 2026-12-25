package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import java.util.List;

/* renamed from: X.8jM, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C173958jM {
    public final C2QI A00;

    public C173958jM(C2QI c2qi) {
        this.A00 = c2qi;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x004a, code lost:
    
        if (r39 >= r0) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0057, code lost:
    
        if (r1 == false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0068, code lost:
    
        if (r1 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0163, code lost:
    
        if (com.facebook.analytics.dsp.point.DspPointContextHelper.A00(r1, r15, r34, r33, r35, r38, r39) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0165, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x003e, code lost:
    
        if (r38 >= r0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C173978jP c173978jP, C2QI c2qi, C173948jL c173948jL, C173958jM c173958jM, C26011Xq c26011Xq, LithoView lithoView, float f, float f2) {
        String str;
        C1UX c1ux;
        C68868XdM c68868XdM;
        C1UX c1ux2;
        C3E7 c3e7;
        String str2;
        boolean z;
        boolean z2;
        C65054Vlt.A0w(c26011Xq);
        if (lithoView.getVisibility() == 0) {
            int i = c26011Xq.A01;
            if (i != 0) {
                int[] iArr = new int[2];
                lithoView.getLocationOnScreen(iArr);
                Rect A00 = c26011Xq.A00();
                int i2 = iArr[0];
                int i3 = i2 + A00.left;
                int i4 = i2 + A00.right;
                int i5 = iArr[1];
                int i6 = i5 + A00.top;
                int i7 = i5 + A00.bottom;
                if (f > i3) {
                    float f3 = i4;
                    z = true;
                }
                z = false;
                if (f2 > i6) {
                    float f4 = i7;
                    z2 = true;
                }
                z2 = false;
                if (!c2qi.A0A || A00.width() != 0) {
                    if (c2qi.A09 && A00.height() == 0) {
                        z2 = z;
                    } else if (z) {
                    }
                }
            }
            if (c2qi.A01 && i == 0 && (str2 = c26011Xq.A07.A0g) != null && c2qi.A00.contains(str2)) {
                return false;
            }
            String A002 = AbstractC003001x.A00(c26011Xq.A02().getClass());
            C65054Vlt.A0r(A002);
            if (i == 0) {
                str = c26011Xq.A07.A0g;
                if (str != null) {
                    A002 = C0PJ.A0q(A002, ":", str);
                }
            } else {
                str = null;
            }
            Rect A003 = c26011Xq.A00();
            BaseMountingView A01 = c26011Xq.A01();
            int[] iArr2 = new int[2];
            if (A01 != null) {
                A01.getLocationOnScreen(iArr2);
            }
            int i8 = iArr2[0] + A003.left;
            int i9 = iArr2[1] + A003.top;
            int width = A003.width();
            int height = A003.height();
            C25311Ul c25311Ul = c26011Xq.A06;
            C1UX c1ux3 = c25311Ul.A02().A0P;
            float f5 = c1ux3 != null ? c1ux3.A00 : 1.0f;
            C2QI c2qi2 = c173948jL.A01;
            boolean z3 = c2qi2.A08;
            Object A05 = c26011Xq.A05();
            if (!(A05 instanceof View) || A05 == null) {
                c26011Xq.A06().size();
            }
            C173978jP c173978jP2 = new C173978jP(c173978jP, null, null, A002, str, null, f5, i8, i9, width, height, 0, z3, c2qi2.A04);
            c173948jL.A07.add(c173978jP2);
            if (i == 0 && (c1ux2 = c25311Ul.A02().A0P) != null && (c3e7 = c1ux2.A0K) != null) {
                ((C3KU) c173948jL).A01 = (String) AbstractC65056Vlv.A0p(AbstractC61833Aw.A0I(c3e7.toString(), "@", 0), 0);
            }
            C68868XdM c68868XdM2 = (C68868XdM) c25311Ul.A0P.A0L(C68868XdM.class);
            if (c68868XdM2 != null && c68868XdM2 != (c68868XdM = c173948jL.A00) && (c68868XdM == null || !c2qi2.A05 || C68791Xbs.A00(c68868XdM2).size() != 0)) {
                c173948jL.A00 = c68868XdM2;
            }
            Object A052 = c26011Xq.A05();
            if (!(A052 instanceof View) || (r1 = (View) A052) == null) {
                List A06 = c26011Xq.A06();
                int A07 = AbstractC213519w.A07(A06);
                if (A07 >= 0) {
                    while (true) {
                        int i10 = A07 - 1;
                        if (!A00(c173978jP2, c2qi, c173948jL, c173958jM, (C26011Xq) A06.get(A07), lithoView, f, f2)) {
                            if (i10 < 0) {
                                break;
                            }
                            A07 = i10;
                        } else {
                            break;
                        }
                    }
                }
                if (i == 0 && (c1ux = c25311Ul.A02().A0P) != null && c1ux.A0K != null) {
                    return true;
                }
            }
        }
        return false;
    }
}
