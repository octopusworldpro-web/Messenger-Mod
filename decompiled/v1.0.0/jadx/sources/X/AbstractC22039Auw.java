package X;

import android.util.Pair;
import androidx.media3.common.Timeline;
import com.google.common.collect.ImmutableList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;

/* renamed from: X.Auw, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22039Auw extends AbstractC21949AtO {
    public AEH A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC21949AtO
    public final AB7 A07(Timeline timeline, ABE abe, ABF abf, InterfaceC22917BUf[] interfaceC22917BUfArr) {
        boolean z;
        int[] iArr;
        int length = interfaceC22917BUfArr.length;
        int i = length + 1;
        int[] iArr2 = new int[i];
        ABG[][] abgArr = new ABG[i][];
        int[][][] iArr3 = new int[i][][];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = abf.A01;
            abgArr[i2] = new ABG[i3];
            iArr3[i2] = new int[i3][];
        }
        int[] iArr4 = new int[length];
        for (int i4 = 0; i4 < length; i4++) {
            iArr4[i4] = interfaceC22917BUfArr[i4].Ggx();
        }
        for (int i5 = 0; i5 < abf.A01; i5++) {
            ABG abg = (ABG) abf.A02.get(i5);
            boolean z2 = abg.A02 == 5;
            int i6 = length;
            int i7 = 0;
            boolean z3 = true;
            for (int i8 = 0; i8 < length; i8++) {
                InterfaceC22917BUf interfaceC22917BUf = interfaceC22917BUfArr[i8];
                int i9 = 0;
                for (int i10 = 0; i10 < abg.A01; i10++) {
                    i9 = Math.max(i9, interfaceC22917BUf.Ggs(abg.A04[i10]) & 7);
                }
                boolean z4 = iArr2[i8] == 0;
                if (i9 > i7 || (i9 == i7 && z2 && !z3 && z4)) {
                    i6 = i8;
                    z3 = z4;
                    i7 = i9;
                }
            }
            if (i6 == length) {
                iArr = new int[abg.A01];
            } else {
                InterfaceC22917BUf interfaceC22917BUf2 = interfaceC22917BUfArr[i6];
                int i11 = abg.A01;
                iArr = new int[i11];
                for (int i12 = 0; i12 < i11; i12++) {
                    iArr[i12] = interfaceC22917BUf2.Ggs(abg.A04[i12]);
                }
            }
            int i13 = iArr2[i6];
            abgArr[i6][i13] = abg;
            iArr3[i6][i13] = iArr;
            iArr2[i6] = i13 + 1;
        }
        ABF[] abfArr = new ABF[length];
        String[] strArr = new String[length];
        int[] iArr5 = new int[length];
        for (int i14 = 0; i14 < length; i14++) {
            int i15 = iArr2[i14];
            ABG[] abgArr2 = abgArr[i14];
            if (i15 > abgArr2.length) {
                throw AbstractC213519w.A0e();
            }
            abfArr[i14] = new ABF((ABG[]) Arrays.copyOf(abgArr2, i15));
            Object[] objArr = iArr3[i14];
            if (i15 > objArr.length) {
                throw AbstractC213519w.A0e();
            }
            iArr3[i14] = Arrays.copyOf(objArr, i15);
            strArr[i14] = interfaceC22917BUfArr[i14].getName();
            iArr5[i14] = ((AbstractC81261cJF) interfaceC22917BUfArr[i14]).A0F;
        }
        int i16 = iArr2[length];
        ABG[] abgArr3 = abgArr[length];
        if (i16 > abgArr3.length) {
            throw AbstractC213519w.A0e();
        }
        AEH aeh = new AEH(new ABF((ABG[]) Arrays.copyOf(abgArr3, i16)), iArr5, iArr4, abfArr, strArr, iArr3);
        Pair A0B = A0B(timeline, abe, aeh, iArr4, iArr3);
        InterfaceC91714fQ5[] interfaceC91714fQ5Arr = (InterfaceC91714fQ5[]) A0B.second;
        int length2 = interfaceC91714fQ5Arr.length;
        List[] listArr = new List[length2];
        for (int i17 = 0; i17 < length2; i17++) {
            InterfaceC91714fQ5 interfaceC91714fQ5 = interfaceC91714fQ5Arr[i17];
            listArr[i17] = interfaceC91714fQ5 != null ? ImmutableList.of((Object) interfaceC91714fQ5) : C92368fay.A00;
        }
        ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
        for (int i18 = 0; i18 < aeh.A00; i18++) {
            ABF[] abfArr2 = aeh.A04;
            ABF abf2 = abfArr2[i18];
            List list = listArr[i18];
            for (int i19 = 0; i19 < abf2.A01; i19++) {
                ABG abg2 = (ABG) abf2.A02.get(i19);
                int i20 = ((ABG) abfArr2[i18].A02.get(i19)).A01;
                int[] iArr6 = new int[i20];
                int i21 = 0;
                for (int i22 = 0; i22 < i20; i22++) {
                    if ((aeh.A06[i18][i19][i22] & 7) == 4) {
                        iArr6[i21] = i22;
                        i21++;
                    }
                }
                int[] copyOf = Arrays.copyOf(iArr6, i21);
                int i23 = 0;
                String str = null;
                boolean z5 = false;
                int i24 = 0;
                int i25 = 16;
                while (i23 < copyOf.length) {
                    String str2 = ((ABG) abfArr2[i18].A02.get(i19)).A04[copyOf[i23]].A0b;
                    int i26 = i24 + 1;
                    if (i24 == 0) {
                        str = str2;
                    } else {
                        z5 |= !Objects.equals(str, str2);
                    }
                    i25 = Math.min(i25, aeh.A06[i18][i19][i23] & 24);
                    i23++;
                    i24 = i26;
                }
                if (z5) {
                    i25 = Math.min(i25, aeh.A02[i18]);
                }
                boolean z6 = i25 != 0;
                int i27 = abg2.A01;
                int[] iArr7 = new int[i27];
                boolean[] zArr = new boolean[i27];
                for (int i28 = 0; i28 < i27; i28++) {
                    iArr7[i28] = aeh.A06[i18][i19][i28] & 7;
                    int i29 = 0;
                    while (true) {
                        if (i29 >= list.size()) {
                            z = false;
                            break;
                        }
                        InterfaceC91714fQ5 interfaceC91714fQ52 = (InterfaceC91714fQ5) list.get(i29);
                        if (interfaceC91714fQ52.Dkl().equals(abg2) && interfaceC91714fQ52.EKp(i28) != -1) {
                            z = true;
                            break;
                        }
                        i29++;
                    }
                    zArr[i28] = z;
                }
                A0g.add((Object) new AEW(abg2, iArr7, zArr, z6));
            }
        }
        ABF abf3 = aeh.A01;
        for (int i30 = 0; i30 < abf3.A01; i30++) {
            ABG A0I = AbstractC166118Or.A0I(abf3, i30);
            int i31 = A0I.A01;
            int[] iArr8 = new int[i31];
            Arrays.fill(iArr8, 0);
            A0g.add((Object) new AEW(A0I, iArr8, new boolean[i31], false));
        }
        AB6 ab6 = AB6.A01;
        return new AB7(new AB6(A0g.build()), aeh, (AB4[]) A0B.first, (AB5[]) A0B.second);
    }

    public abstract Pair A0B(Timeline timeline, ABE abe, AEH aeh, int[] iArr, int[][][] iArr2);
}
