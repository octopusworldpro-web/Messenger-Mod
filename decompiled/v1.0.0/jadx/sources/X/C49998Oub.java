package X;

import android.graphics.Typeface;
import android.text.style.AbsoluteSizeSpan;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
import android.util.TypedValue;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oub, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49998Oub implements C4GV {
    public final /* synthetic */ C100164y2 A00;
    public final /* synthetic */ C2s9 A01;

    @NeverInline
    public C49998Oub(C100164y2 c100164y2, C2s9 c2s9) {
        this.A00 = c100164y2;
        this.A01 = c2s9;
    }

    @Override // X.C4GV
    public final List AkR(OR5 or5) {
        boolean z;
        int i;
        C55482sA c55482sA;
        C8RU c8ru;
        int i2;
        int i3;
        Object styleSpan;
        C8RT c8rt;
        C8RT c8rt2;
        C65054Vlt.A17(or5, 0);
        C100164y2 c100164y2 = this.A00;
        if (c100164y2.A00 > 1) {
            z = true;
            CharSequence subSequence = or5.A02.subSequence(or5.A01, or5.A00);
            int length = subSequence.length();
            i = 0;
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                }
                if (subSequence.charAt(i) != '#') {
                    break;
                }
                i++;
            }
        } else {
            z = false;
            i = 1;
        }
        if (z) {
            java.util.Map map = c100164y2.A04;
            C8RT[] values = C8RT.values();
            int length2 = values.length;
            int i4 = 0;
            while (true) {
                if (i4 >= length2) {
                    c8rt = null;
                    break;
                }
                c8rt = values[i4];
                if (c8rt.level == i) {
                    break;
                }
                i4++;
            }
            c55482sA = (C55482sA) map.get(c8rt);
            if (c55482sA == null) {
                c55482sA = C2s9.A0R;
            }
            java.util.Map map2 = c100164y2.A03;
            C8RT[] values2 = C8RT.values();
            int length3 = values2.length;
            int i5 = 0;
            while (true) {
                if (i5 >= length3) {
                    c8rt2 = null;
                    break;
                }
                c8rt2 = values2[i5];
                if (c8rt2.level == i) {
                    break;
                }
                i5++;
            }
            c8ru = (C8RU) map2.get(c8rt2);
        } else {
            c55482sA = null;
            c8ru = null;
        }
        int i6 = c100164y2.A02;
        int i7 = c100164y2.A01;
        if (c8ru != null) {
            i2 = c8ru.A01;
            i3 = c8ru.A00;
        } else {
            i2 = 0;
            i3 = 0;
        }
        boolean A0w = AnonymousClass002.A0w(or5.A01);
        boolean A0y = AnonymousClass002.A0y(or5.A00, or5.A02.length());
        C49006Ocl c49006Ocl = new C49006Ocl();
        c49006Ocl.A07 = i6;
        c49006Ocl.A06 = i7;
        c49006Ocl.A05 = i2;
        c49006Ocl.A00 = i3;
        c49006Ocl.A0B = A0w;
        c49006Ocl.A09 = A0y;
        c49006Ocl.A0A = false;
        c49006Ocl.A08 = null;
        c49006Ocl.A01 = Integer.MAX_VALUE;
        c49006Ocl.A03 = Integer.MAX_VALUE;
        c49006Ocl.A04 = Integer.MAX_VALUE;
        c49006Ocl.A02 = Integer.MAX_VALUE;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (z) {
            styleSpan = new TypefaceSpan(Typeface.create(Typeface.DEFAULT, c55482sA != null ? c55482sA.A01 : FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD, false));
        } else {
            styleSpan = new StyleSpan(1);
        }
        ArrayList A1u = AbstractC92367fax.A1u(c49006Ocl, styleSpan);
        if (z) {
            A1u.add(new AbsoluteSizeSpan((int) TypedValue.applyDimension(2, c55482sA != null ? c55482sA.A00 : 16.0f, C5NA.A0E(this.A01.A02))));
        }
        return A1u;
    }
}
