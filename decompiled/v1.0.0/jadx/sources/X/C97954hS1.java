package X;

import com.facebook.acra.LogCatCollector;

/* renamed from: X.hS1, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97954hS1 {
    public final int A00;
    public final int A01;
    public final int A02;
    public final CharSequence A03;
    public final /* synthetic */ C95806gl5 A04;

    public C97954hS1(C95806gl5 c95806gl5, int i, int i2, int i3) {
        this.A04 = c95806gl5;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = i3;
        CharSequence charSequence = (CharSequence) c95806gl5.A01.get(i);
        this.A03 = charSequence;
        if (i2 < -1 || i2 >= charSequence.length()) {
            throw new C95475gdx("");
        }
    }

    public static C1IL A00(C97954hS1 c97954hS1, int i) {
        return new C1IL(i, c97954hS1.A01());
    }

    public final int A01() {
        return this.A00 + (this.A03.length() - this.A02);
    }

    public final Integer A02() {
        CharSequence charSequence = this.A03;
        int i = this.A02;
        for (int max = Math.max(i, 0); max < charSequence.length(); max++) {
            char charAt = charSequence.charAt(max);
            if (charAt != ' ' && charAt != '\t') {
                return Integer.valueOf(max - i);
            }
        }
        return null;
    }

    public final Integer A03() {
        if (this.A01 + 1 < this.A04.A01.size()) {
            return Integer.valueOf(this.A00 + (this.A03.length() - this.A02));
        }
        return null;
    }

    public final C97954hS1 A04() {
        Integer A03 = A03();
        if (A03 != null) {
            return A05(A03.intValue() - this.A00);
        }
        return null;
    }

    public final C97954hS1 A05(int i) {
        C97954hS1 c97954hS1 = this;
        while (i != 0) {
            int i2 = c97954hS1.A02 + i;
            if (i2 < c97954hS1.A03.length()) {
                return new C97954hS1(this.A04, c97954hS1.A01, i2, c97954hS1.A00 + i);
            }
            if (c97954hS1.A03() == null) {
                return null;
            }
            int length = c97954hS1.A03.length() - c97954hS1.A02;
            c97954hS1 = new C97954hS1(this.A04, c97954hS1.A01 + 1, -1, c97954hS1.A00 + length);
            i -= length;
        }
        return c97954hS1;
    }

    public boolean equals(Object obj) {
        return this == obj || (obj != null && obj.getClass() == getClass() && this.A00 == ((C97954hS1) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    public String toString() {
        int i = this.A02;
        CharSequence charSequence = this.A03;
        return C0PJ.A0d("Position: '", (i == -1 ? AnonymousClass001.A0v(charSequence, LogCatCollector.COMPRESS_NEWLINE) : AbstractC92360fap.A0l(i, charSequence)).toString(), '\'');
    }
}
