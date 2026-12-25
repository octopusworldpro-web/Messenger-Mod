package X;

import java.text.DateFormat;
import java.util.Date;
import java.util.regex.Pattern;

/* renamed from: X.hRG, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97928hRG {
    public long A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public static final Pattern A0C = Pattern.compile("(\\d{2,4})[^\\d]*");
    public static final Pattern A0A = Pattern.compile("(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*");
    public static final Pattern A09 = Pattern.compile("(\\d{1,2})[^\\d]*");
    public static final Pattern A0B = Pattern.compile("(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*");

    public static final int A00(String str, int i, int i2, boolean z) {
        while (i < i2) {
            int i3 = i + 1;
            char charAt = str.charAt(i);
            if ((charAt >= ' ' ? charAt >= 127 || (charAt > '9' ? !(charAt > 'z' || ('a' > charAt && (charAt > 'Z' || ('A' > charAt && charAt != ':')))) : '0' <= charAt) : charAt != '\t') == (!z)) {
                return i;
            }
            i = i3;
        }
        return i2;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof C97928hRG)) {
            return false;
        }
        C97928hRG c97928hRG = (C97928hRG) obj;
        return C65054Vlt.areEqual(c97928hRG.A02, this.A02) && C65054Vlt.areEqual(c97928hRG.A04, this.A04) && c97928hRG.A00 == this.A00 && C65054Vlt.areEqual(c97928hRG.A01, this.A01) && C65054Vlt.areEqual(c97928hRG.A03, this.A03) && c97928hRG.A08 == this.A08 && c97928hRG.A06 == this.A06 && c97928hRG.A07 == this.A07 && c97928hRG.A05 == this.A05;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A08, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AbstractC27622Dw2.A06(this.A00, AnonymousClass002.A06(this.A04, AbstractC166138Ot.A00(this.A02.hashCode())))))))));
    }

    public String toString() {
        String A0x;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append(this.A02);
        A0s.append('=');
        A0s.append(this.A04);
        if (this.A07) {
            long j = this.A00;
            if (j == Long.MIN_VALUE) {
                A0x = "; max-age=0";
            } else {
                A0s.append("; expires=");
                A0x = AbstractC45134MnD.A0x((DateFormat) XSH.A00.get(), new Date(j));
            }
            A0s.append(A0x);
        }
        if (!this.A05) {
            A0s.append("; domain=");
            A0s.append(this.A01);
        }
        A0s.append("; path=");
        A0s.append(this.A03);
        if (this.A08) {
            A0s.append("; secure");
        }
        if (this.A06) {
            A0s.append("; httponly");
        }
        return A0s.toString();
    }
}
