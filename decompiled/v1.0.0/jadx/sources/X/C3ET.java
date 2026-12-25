package X;

import com.google.common.base.Preconditions;
import com.google.common.base.Strings;
import java.util.Arrays;
import java.util.Objects;

/* renamed from: X.3ET, reason: invalid class name */
/* loaded from: classes2.dex */
public class C3ET extends C1SH {
    public final C1SQ A00;
    public final Character A01;
    public volatile C1SH A02;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (r2 == (-1)) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3ET(C1SQ alphabet, Character paddingChar) {
        boolean z;
        alphabet.getClass();
        this.A00 = alphabet;
        if (paddingChar != null) {
            char charValue = paddingChar.charValue();
            byte[] bArr = alphabet.A06;
            if (charValue < bArr.length) {
                byte b = bArr[charValue];
                z = false;
            }
        }
        z = true;
        if (z) {
            this.A01 = paddingChar;
        } else {
            Preconditions.checkArgument(z, "Padding character %s was already in alphabet", paddingChar);
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.C1SH
    public C1SH A02() {
        C1SQ c1sq;
        C1SH c1sh = this.A02;
        if (c1sh == null) {
            C1SQ c1sq2 = this.A00;
            char[] cArr = c1sq2.A07;
            int length = cArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    c1sq = c1sq2;
                    break;
                }
                char c = cArr[i];
                if (c < 'A' || c > 'Z') {
                    i++;
                } else {
                    boolean z = false;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            break;
                        }
                        char c2 = cArr[i2];
                        if (c2 >= 'a' && c2 <= 'z') {
                            z = true;
                            break;
                        }
                        i2++;
                    }
                    if (!(!z)) {
                        throw AbstractC213719y.A0e("Cannot call lowerCase() on a mixed-case alphabet");
                    }
                    char[] cArr2 = new char[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        char c3 = cArr[i3];
                        if (c3 >= 'A' && c3 <= 'Z') {
                            c3 = (char) (c3 ^ ' ');
                        }
                        cArr2[i3] = c3;
                    }
                    c1sq = new C1SQ(C0PJ.A0c(c1sq2.A04, ".lowerCase()"), cArr2);
                    if (c1sq2.A05) {
                        byte[] bArr = c1sq.A06;
                        byte[] copyOf = Arrays.copyOf(bArr, bArr.length);
                        int i4 = 65;
                        while (true) {
                            if (i4 > 90) {
                                c1sq = new C1SQ(C0PJ.A0c(c1sq.A04, ".ignoreCase()"), copyOf, c1sq.A07, true);
                                break;
                            }
                            int i5 = i4 | 32;
                            byte b = bArr[i4];
                            byte b2 = bArr[i5];
                            if (b == -1) {
                                copyOf[i4] = b2;
                            } else {
                                char c4 = (char) i4;
                                char c5 = (char) i5;
                                if (!(b2 == -1)) {
                                    throw AnonymousClass001.A0R(Strings.lenientFormat("Can't ignoreCase() since '%s' and '%s' encode different values", Character.valueOf(c4), Character.valueOf(c5)));
                                }
                                copyOf[i5] = b;
                            }
                            i4++;
                        }
                    }
                }
            }
            c1sh = c1sq == c1sq2 ? this : A07(c1sq, this.A01);
            this.A02 = c1sh;
        }
        return c1sh;
    }

    @Override // X.C1SH
    public CharSequence A03(CharSequence chars) {
        chars.getClass();
        Character ch = this.A01;
        if (ch == null) {
            return chars;
        }
        char charValue = ch.charValue();
        int length = chars.length();
        do {
            length--;
            if (length < 0) {
                break;
            }
        } while (chars.charAt(length) == charValue);
        return chars.subSequence(0, length + 1);
    }

    public C1SH A07(C1SQ alphabet, Character paddingChar) {
        return new C3ET(alphabet, paddingChar);
    }

    public void A08(Appendable target, byte[] bytes, int off, int len) {
        Preconditions.checkPositionIndexes(off, off + len, bytes.length);
        C1SQ c1sq = this.A00;
        int i = c1sq.A01;
        int i2 = 0;
        Preconditions.checkArgument(AbstractC213719y.A1M(len, i));
        long j = 0;
        for (int i3 = 0; i3 < len; i3++) {
            j = (j | (bytes[off + i3] & 255)) << 8;
        }
        int i4 = c1sq.A00;
        int i5 = ((len + 1) * 8) - i4;
        while (i2 < len * 8) {
            target.append(c1sq.A07[((int) (j >>> (i5 - i2))) & c1sq.A03]);
            i2 += i4;
        }
        Character ch = this.A01;
        if (ch != null) {
            while (i2 < i * 8) {
                target.append(ch.charValue());
                i2 += i4;
            }
        }
    }

    public boolean equals(Object other) {
        if (!(other instanceof C3ET)) {
            return false;
        }
        C3ET c3et = (C3ET) other;
        return this.A00.equals(c3et.A00) && Objects.equals(this.A01, c3et.A01);
    }

    public int hashCode() {
        return this.A00.hashCode() ^ Objects.hashCode(this.A01);
    }

    public String toString() {
        String str;
        StringBuilder A0x = AnonymousClass001.A0x("BaseEncoding.");
        C1SQ c1sq = this.A00;
        A0x.append(c1sq);
        if (8 % c1sq.A00 != 0) {
            Character ch = this.A01;
            if (ch == null) {
                str = ".omitPadding()";
            } else {
                A0x.append(".withPadChar('");
                A0x.append(ch);
                str = "')";
            }
            A0x.append(str);
        }
        return A0x.toString();
    }
}
