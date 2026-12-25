package org.intellij.markdown.parser.sequentialparsers;

import X.AbstractC213719y;
import X.AbstractC57876Sfv;
import X.AbstractC97336hER;
import X.AnonymousClass001;
import X.C100507iRj;
import X.C100971idG;
import X.C65054Vlt;
import X.C96229gsn;
import X.C97048h7w;
import X.C98200haa;
import X.InterfaceC101306ikY;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class EmphasisLikeParser implements InterfaceC101306ikY {
    public AbstractC97336hER[] A00;

    @Override // X.InterfaceC101306ikY
    public C100507iRj Ftn(List list, C97048h7w c97048h7w) {
        int i;
        boolean A1T = AbstractC213719y.A1T(c97048h7w, list);
        C100507iRj c100507iRj = new C100507iRj();
        C100971idG c100971idG = new C100971idG(list, c97048h7w);
        C98200haa c98200haa = c100971idG;
        ArrayList A11 = AnonymousClass001.A11();
        loop0: while (C98200haa.A01(c98200haa, 0) != null) {
            int i2 = 0;
            for (AbstractC97336hER abstractC97336hER : this.A00) {
                int A02 = abstractC97336hER.A02(A11, c97048h7w, c98200haa);
                i2 += A02;
                for (int i3 = 0; i3 < A02; i3++) {
                    if (C98200haa.A01(c98200haa, 0) == null) {
                        break loop0;
                    }
                    c98200haa = c98200haa.A06();
                }
            }
            if (i2 == 0) {
                c98200haa = c98200haa.A06();
            }
        }
        int size = A11.size();
        Integer[] numArr = new Integer[size];
        for (int i4 = 0; i4 < size; i4++) {
            numArr[i4] = 0;
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = A11.iterator();
        int i5 = 0;
        int i6 = 0;
        int i7 = -2;
        while (it.hasNext()) {
            int i8 = i5 + 1;
            C96229gsn c96229gsn = (C96229gsn) it.next();
            char c = ((C96229gsn) A11.get(i6)).A00;
            char c2 = c96229gsn.A00;
            if (c != c2 || i7 != c96229gsn.A03 - (A1T ? 1 : 0)) {
                i6 = i5;
            }
            i7 = c96229gsn.A03;
            if (c96229gsn.A05) {
                Character valueOf = Character.valueOf(c2);
                if (!A14.containsKey(valueOf)) {
                    A14.put(valueOf, new Integer[]{-1, -1, -1, -1, -1, -1});
                }
                Object obj = A14.get(valueOf);
                C65054Vlt.A16(obj);
                Integer[] numArr2 = (Integer[]) obj;
                int i9 = c96229gsn.A06 ? 3 : 0;
                int i10 = c96229gsn.A02;
                int intValue = numArr2[i9 + (i10 % 3)].intValue();
                int intValue2 = (i6 - numArr[i6].intValue()) - (A1T ? 1 : 0);
                for (int i11 = intValue2; i11 > intValue; i11 -= numArr[i11].intValue() + 1) {
                    C96229gsn c96229gsn2 = (C96229gsn) AbstractC57876Sfv.A0t(A11, i11);
                    if (c96229gsn2.A00 == c2 && c96229gsn2.A06 && c96229gsn2.A01 < 0) {
                        if (c96229gsn2.A05 || c96229gsn.A06) {
                            int i12 = c96229gsn2.A02;
                            int i13 = c96229gsn.A02;
                            if ((i12 + i13) % 3 == 0) {
                                if (i12 % 3 == 0 && i13 % 3 == 0) {
                                }
                            }
                        }
                        if (i11 > 0) {
                            int i14 = i11 - 1;
                            if (!((C96229gsn) A11.get(i14)).A06) {
                                i = numArr[i14].intValue() + 1;
                                numArr[i11] = Integer.valueOf(i);
                                numArr[i5] = Integer.valueOf((i5 - i11) + i);
                                c96229gsn.A06 = false;
                                c96229gsn2.A01 = i5;
                                c96229gsn2.A05 = false;
                                i7 = -2;
                            }
                        }
                        i = 0;
                        numArr[i11] = Integer.valueOf(i);
                        numArr[i5] = Integer.valueOf((i5 - i11) + i);
                        c96229gsn.A06 = false;
                        c96229gsn2.A01 = i5;
                        c96229gsn2.A05 = false;
                        i7 = -2;
                    }
                }
                if (intValue2 != -1) {
                    Object obj2 = A14.get(valueOf);
                    C65054Vlt.A16(obj2);
                    ((Object[]) obj2)[(c96229gsn.A06 ? 3 : 0) + (i10 % 3)] = Integer.valueOf(intValue2);
                }
            }
            i5 = i8;
        }
        for (AbstractC97336hER abstractC97336hER2 : this.A00) {
            abstractC97336hER2.A04(A11, c97048h7w, c100507iRj, c100971idG);
        }
        return c100507iRj;
    }
}
