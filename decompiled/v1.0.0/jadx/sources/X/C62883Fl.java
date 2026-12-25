package X;

import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Arrays;

/* renamed from: X.3Fl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C62883Fl {
    public final float A00;
    public final float A01;
    public final int A02;
    public final EnumC35501sC A03;
    public final EnumC34561qJ A04;
    public final String A05;
    public final int A06;

    public C62883Fl(EnumC35501sC enumC35501sC, EnumC34561qJ enumC34561qJ, String str, float f, float f2, int i) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (enumC35501sC == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        this.A05 = str;
        this.A01 = f;
        this.A04 = enumC34561qJ;
        this.A03 = enumC35501sC;
        this.A02 = i;
        this.A00 = f2;
        this.A06 = Arrays.hashCode(new Object[]{str, Float.valueOf(f), enumC34561qJ, enumC35501sC, Integer.valueOf(i), Float.valueOf(f2)});
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62883Fl) {
                C62883Fl c62883Fl = (C62883Fl) obj;
                if (!C65054Vlt.areEqual(this.A05, c62883Fl.A05) || this.A01 != c62883Fl.A01 || this.A04 != c62883Fl.A04 || this.A03 != c62883Fl.A03 || this.A02 != c62883Fl.A02 || this.A00 != c62883Fl.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return this.A06;
    }

    public String toString() {
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("id: %s -> score: %.4f, rtcScore: %.4f, index: %d", this.A05, Float.valueOf(this.A01), Float.valueOf(this.A00), Integer.valueOf(this.A02));
        C65054Vlt.A0r(formatStrLocaleSafe);
        return formatStrLocaleSafe;
    }
}
