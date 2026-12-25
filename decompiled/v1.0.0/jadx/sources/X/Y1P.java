package X;

import java.lang.Character;
import java.text.Normalizer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class Y1P implements InterfaceC71140YdP {
    public int A00;
    public long A01;
    public long A02;
    public long A03;
    public C67466Wrc A04;
    public java.util.Map A05;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x02cb A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:179:0x02c7 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r7v16, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v17, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v19, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v20, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v14, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v6, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r9v9, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC71140YdP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public List Gid(String str) {
        ?? r9;
        ?? r92;
        int length;
        ?? r7;
        ArrayList A0c = C65054Vlt.A0c(str, 0);
        A0c.add(new C68524XOn(0, 0, "[CLS]", this.A01));
        int i = 0;
        List A1G = AbstractC27628Dw9.A1G(str, new String[]{"[SEP]"}, 0);
        int i2 = 0;
        int i3 = 0;
        for (Object obj : A1G) {
            i++;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            String str2 = (String) obj;
            C67466Wrc c67466Wrc = this.A04;
            String str3 = str2;
            C65054Vlt.A17(str2, 0);
            if (c67466Wrc.A00) {
                str3 = C5N9.A10(str2);
            }
            char[] charArray = str3.toCharArray();
            int length2 = charArray.length;
            if (length2 == 0) {
                r9 = C92368fay.A00;
            } else if (length2 != 1) {
                r9 = AnonymousClass001.A12(length2);
                int i4 = 0;
                do {
                    r9.add(Character.valueOf(charArray[i4]));
                    i4++;
                } while (i4 < length2);
            } else {
                r9 = Collections.singletonList(Character.valueOf(charArray[0]));
            }
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : r9) {
                Character ch = (Character) obj2;
                char charValue = ch.charValue();
                if (charValue != 0 && charValue != 65533) {
                    java.util.Set set = X86.A00;
                    if (AbstractC65049Vln.A1Z(charValue, Arrays.asList(9, 10, 13)) || Character.getType(charValue) != 15) {
                        if (!X86.A00.contains(ch)) {
                            A11.add(obj2);
                        }
                    }
                }
            }
            ArrayList<Character> A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                char charValue2 = ((Character) it.next()).charValue();
                if (AbstractC166258Pj.A00(charValue2)) {
                    charValue2 = ' ';
                }
                A0w.add(Character.valueOf(charValue2));
            }
            if (c67466Wrc.A01) {
                char[] cArr = new char[A0w.size()];
                Iterator it2 = A0w.iterator();
                int i5 = 0;
                while (it2.hasNext()) {
                    cArr[i5] = ((Character) it2.next()).charValue();
                    i5++;
                }
                String normalize = Normalizer.normalize(new String(cArr), Normalizer.Form.NFD);
                int A04 = AbstractC213619x.A04(normalize);
                if (A04 == 0) {
                    r7 = C92368fay.A00;
                } else if (A04 != 1) {
                    r7 = AnonymousClass001.A12(A04);
                    for (int i6 = 0; i6 < A04; i6++) {
                        r7.add(Character.valueOf(normalize.charAt(i6)));
                    }
                } else {
                    r7 = Collections.singletonList(Character.valueOf(normalize.charAt(0)));
                }
                A0w = AnonymousClass001.A11();
                for (Object obj3 : r7) {
                    char charValue3 = ((Character) obj3).charValue();
                    java.util.Set set2 = X86.A00;
                    if (Character.getType(charValue3) != 6) {
                        A0w.add(obj3);
                    }
                }
            }
            ArrayList A112 = AnonymousClass001.A11();
            for (Character ch2 : A0w) {
                char charValue4 = ch2.charValue();
                java.util.Set set3 = X86.A00;
                Character.UnicodeBlock of = Character.UnicodeBlock.of(charValue4);
                if (!C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_COMPATIBILITY_IDEOGRAPHS) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_A) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_UNIFIED_IDEOGRAPHS_EXTENSION_B) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.CJK_SYMBOLS_AND_PUNCTUATION) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HANGUL_SYLLABLES) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.HIRAGANA) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.KATAKANA) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.BOPOMOFO) && !C65054Vlt.areEqual(of, Character.UnicodeBlock.COMMON_INDIC_NUMBER_FORMS)) {
                    switch (Character.getType(charValue4)) {
                        case 20:
                        case 21:
                        case 22:
                        case 23:
                        case 24:
                        case 25:
                        case 27:
                        case 29:
                        case 30:
                            break;
                        case 26:
                        case 28:
                        default:
                            A112.add(ch2);
                            break;
                    }
                }
                A112.add(' ');
                A112.add(ch2);
                A112.add(' ');
            }
            List A0I = AbstractC61833Aw.A0I(AbstractC65056Vlv.A0q("", "", "", A112), " ", 0);
            ArrayList A113 = AnonymousClass001.A11();
            Iterator it3 = A0I.iterator();
            while (it3.hasNext()) {
                C5NC.A1O(A113, it3);
            }
            char[] charArray2 = str3.toCharArray();
            ArrayList A114 = AnonymousClass001.A11();
            Iterator it4 = A113.iterator();
            int i7 = 0;
            while (it4.hasNext()) {
                String A0p = AnonymousClass001.A0p(it4);
                char[] charArray3 = A0p.toCharArray();
                int i8 = 0;
                while (true) {
                    length = charArray3.length;
                    if (i8 < length && i7 < charArray2.length) {
                        char c = charArray2[i7];
                        i7++;
                        if (c == charArray3[i8]) {
                            i8++;
                        }
                    }
                }
                int i9 = i7 - length;
                X19 x19 = new X19();
                x19.A02 = A0p;
                x19.A01 = i9;
                x19.A00 = i7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A114.add(x19);
            }
            Iterator it5 = A114.iterator();
            while (it5.hasNext()) {
                X19 x192 = (X19) it5.next();
                String str4 = x192.A02;
                int i10 = x192.A01;
                int i11 = i10 + i3;
                int length3 = str4.length();
                if (length3 <= this.A00) {
                    r92 = AnonymousClass001.A11();
                    int i12 = 0;
                    while (i12 < length3) {
                        for (int i13 = length3; i12 < i13; i13--) {
                            String substring = str4.substring(i12, i13);
                            if (i12 > 0) {
                                substring = C0PJ.A0c("##", substring);
                            }
                            java.util.Map map = this.A05;
                            if (map.containsKey(substring)) {
                                Object obj4 = map.get(substring);
                                if (obj4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                r92.add(new C68524XOn(i11 + i12, i11 + i13, substring, AnonymousClass001.A04(obj4)));
                                i12 = i13;
                            }
                        }
                    }
                    if (r92.isEmpty()) {
                        A0c.addAll(r92);
                    } else {
                        A0c.add(new C68524XOn(i3 + i10, i3 + x192.A00, "[UNK]", this.A03));
                    }
                }
                r92 = C92368fay.A00;
                if (r92.isEmpty()) {
                }
            }
            int A0L = AbstractC65048Vlm.A0L(str2, i3);
            A1G.size();
            A0c.add(new C68524XOn(A0L, A0L, "[SEP]", this.A02));
            i3 = A0L + 5;
            i2 = i;
        }
        return A0c;
    }
}
