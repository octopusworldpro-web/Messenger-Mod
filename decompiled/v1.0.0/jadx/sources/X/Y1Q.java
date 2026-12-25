package X;

import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y1Q implements InterfaceC71140YdP {
    public final C67576WtO A00;
    public final List A01 = Arrays.asList(1, AbstractC45133MnC.A0s(), AbstractC166108Oq.A0m(), 4);
    public final List A02 = Arrays.asList(5500, 5500, 13000, 13000);

    public Y1Q() {
        C67576WtO c67576WtO = new C67576WtO();
        c67576WtO.A00 = 128;
        c67576WtO.A02 = true;
        c67576WtO.A01 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c67576WtO;
    }

    @Override // X.InterfaceC71140YdP
    public List Gid(String str) {
        int i;
        int length;
        String str2 = str;
        C65054Vlt.A17(str2, 0);
        if (str2.length() == 0) {
            return C92368fay.A00;
        }
        C67576WtO c67576WtO = this.A00;
        if (c67576WtO.A02) {
            str2 = C5N9.A10(str2);
        }
        ArrayList A11 = AnonymousClass001.A11();
        StringBuilder A0x = AnonymousClass001.A0x("^");
        Charset charset = C31D.A05;
        int length2 = "^".getBytes(charset).length;
        int i2 = 0;
        AbstractC213619x.A1Q(0, Integer.valueOf(length2), A11);
        while (i2 < str2.length() && A11.size() + 1 < c67576WtO.A00) {
            int codePointAt = str2.codePointAt(i2);
            boolean isLetter = Character.isLetter(codePointAt);
            boolean isWhitespace = Character.isWhitespace(codePointAt);
            if (!c67576WtO.A01 || isLetter || isWhitespace) {
                char[] chars = Character.toChars(codePointAt);
                C65054Vlt.A16(chars);
                String str3 = new String(chars);
                length = str3.getBytes(charset).length;
                AbstractC213619x.A1Q(Integer.valueOf(length2), Integer.valueOf(length), A11);
                A0x.append(str3);
            } else {
                length = " ".getBytes(charset).length;
                AbstractC213619x.A1Q(Integer.valueOf(length2), Integer.valueOf(length), A11);
                A0x.append(' ');
            }
            length2 += length;
            i2 = AbstractC65048Vlm.A0A(codePointAt, i2);
        }
        AbstractC213619x.A1Q(Integer.valueOf(length2), Integer.valueOf("$".getBytes(charset).length), A11);
        String A0k = AnonymousClass001.A0k("$", A0x);
        int size = A11.size();
        List list = this.A01;
        int size2 = list.size() * size;
        ArrayList A12 = AnonymousClass001.A12(size2);
        for (int i3 = 0; i3 < size2; i3++) {
            A12.add(X83.A00);
        }
        Iterator it = list.iterator();
        int i4 = 0;
        while (it.hasNext()) {
            int i5 = i4 + 1;
            int A07 = AbstractC213719y.A07(it);
            long A0A = C5NB.A0A(this.A02, i4);
            for (int i6 = 0; i6 < size; i6++) {
                int min = Math.min(i6 + A07, size);
                int i7 = 0;
                for (int i8 = i6; i8 < min; i8++) {
                    i7 += AbstractC45134MnD.A03((C02460Cn) A11.get(i8));
                }
                byte[] bytes = A0k.substring(i6).getBytes(charset);
                int i9 = i7 & (-8);
                long j = 10911 ^ (i7 * (-4132994306676758123L));
                C3EC A0G = C1IJ.A0G(C1IJ.A0I(0, i9), 8);
                int i10 = A0G.A00;
                int i11 = A0G.A01;
                int i12 = A0G.A02;
                if (i12 <= 0 ? !(i12 >= 0 || i11 > i10) : i10 <= i11) {
                    do {
                        long j2 = 0;
                        int i13 = 0;
                        do {
                            j2 |= (bytes[i10 + i13] & 255) << (i13 * 8);
                            i13++;
                        } while (i13 < 8);
                        long j3 = j2 * (-4132994306676758123L);
                        j = (j ^ ((j3 ^ (j3 >>> 47)) * (-4132994306676758123L))) * (-4132994306676758123L);
                        i = i10;
                        i10 += i12;
                    } while (i != i11);
                }
                int i14 = i7 & 7;
                if (i14 != 0) {
                    byte[] A0m = AbstractC65055Vlu.A0m(bytes, i9, i7);
                    long j4 = 0;
                    for (int i15 = 0; i15 < i14; i15++) {
                        j4 |= (A0m[i15] & 255) << (i15 * 8);
                    }
                    j = (j4 ^ j) * (-4132994306676758123L);
                }
                long j5 = (j ^ (j >>> 47)) * (-4132994306676758123L);
                A12.set((i4 * size) + i6, new C68524XOn(0, 0, "", R16.A00(j5 ^ (j5 >>> 47), A0A) + 1));
            }
            i4 = i5;
        }
        return A12;
    }
}
