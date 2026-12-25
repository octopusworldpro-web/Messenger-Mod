package X;

import androidx.media3.common.Timeline;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.MultimapBuilder$ArrayListSupplier;
import com.google.common.collect.Multimaps$CustomListMultimap;
import com.google.common.collect.NaturalOrdering;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.eL3, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87940eL3 implements InterfaceC22795BOx {
    public final C7PG A00 = C7PG.A00;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22795BOx
    public final AB5[] Akb(Timeline timeline, ABE abe, BUI bui, AEK[] aekArr) {
        int length;
        AB5 ab5;
        ImmutableList.Builder builder;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            length = aekArr.length;
            if (i >= length) {
                break;
            }
            AEK aek = aekArr[i];
            if (aek == null || aek.A01.length <= 1) {
                builder = null;
            } else {
                builder = ImmutableList.builder();
                C85035dRc c85035dRc = new C85035dRc();
                c85035dRc.A01 = 0L;
                c85035dRc.A00 = 0L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                builder.add((Object) c85035dRc);
            }
            A11.add(builder);
            i++;
        }
        long[][] jArr = new long[length][];
        for (int i2 = 0; i2 < length; i2++) {
            AEK aek2 = aekArr[i2];
            if (aek2 == null) {
                jArr[i2] = new long[0];
            } else {
                jArr[i2] = new long[aek2.A01.length];
                int i3 = 0;
                while (true) {
                    int[] iArr = aek2.A01;
                    if (i3 >= iArr.length) {
                        break;
                    }
                    long j = aek2.A00.A04[iArr[i3]].A05;
                    long[] jArr2 = jArr[i2];
                    if (j == -1) {
                        j = 0;
                    }
                    jArr2[i3] = j;
                    i3++;
                }
                Arrays.sort(jArr[i2]);
            }
        }
        int[] iArr2 = new int[length];
        long[] jArr3 = new long[length];
        for (int i4 = 0; i4 < length; i4++) {
            long[] jArr4 = jArr[i4];
            jArr3[i4] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        C82300cb5.A01(A11, jArr3);
        TreeMap treeMap = new TreeMap(NaturalOrdering.A02);
        MultimapBuilder$ArrayListSupplier multimapBuilder$ArrayListSupplier = new MultimapBuilder$ArrayListSupplier();
        multimapBuilder$ArrayListSupplier.expectedValuesPerKey = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Multimaps$CustomListMultimap multimaps$CustomListMultimap = new Multimaps$CustomListMultimap(multimapBuilder$ArrayListSupplier, treeMap);
        for (int i5 = 0; i5 < length; i5++) {
            long[] jArr5 = jArr[i5];
            if (jArr5.length > 1) {
                int length2 = jArr5.length;
                double[] dArr = new double[length2];
                int i6 = 0;
                while (true) {
                    long[] jArr6 = jArr[i5];
                    double d = 0.0d;
                    if (i6 >= jArr6.length) {
                        break;
                    }
                    long j2 = jArr6[i6];
                    if (j2 != -1) {
                        d = Math.log(j2);
                    }
                    dArr[i6] = d;
                    i6++;
                }
                int i7 = length2 - 1;
                double d2 = dArr[i7] - dArr[0];
                int i8 = 0;
                while (i8 < i7) {
                    double d3 = dArr[i8];
                    i8++;
                    multimaps$CustomListMultimap.Fyu(Double.valueOf(d2 == 0.0d ? 1.0d : (((d3 + dArr[i8]) * 0.5d) - dArr[0]) / d2), Integer.valueOf(i5));
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf(multimaps$CustomListMultimap.values());
        for (int i9 = 0; i9 < copyOf.size(); i9++) {
            int A0A = C5NB.A0A(copyOf, i9);
            int i10 = iArr2[A0A] + 1;
            iArr2[A0A] = i10;
            jArr3[A0A] = jArr[A0A][i10];
            C82300cb5.A01(A11, jArr3);
        }
        for (int i11 = 0; i11 < length; i11++) {
            if (A11.get(i11) != null) {
                jArr3[i11] = jArr3[i11] * 2;
            }
        }
        C82300cb5.A01(A11, jArr3);
        ImmutableList.Builder builder2 = ImmutableList.builder();
        for (int i12 = 0; i12 < A11.size(); i12++) {
            ImmutableList.Builder builder3 = (ImmutableList.Builder) A11.get(i12);
            builder2.add((Object) (builder3 == null ? ImmutableList.of() : builder3.build()));
        }
        ImmutableList build = builder2.build();
        AB5[] ab5Arr = new AB5[length];
        for (int i13 = 0; i13 < length; i13++) {
            AEK aek3 = aekArr[i13];
            if (aek3 != null && aek3.A01.length != 0) {
                int length3 = aek3.A01.length;
                ABG abg = aek3.A00;
                if (length3 == 1) {
                    ab5 = new C82299cb4(abg, new int[]{aek3.A01[0]});
                } else {
                    int[] iArr3 = aek3.A01;
                    ImmutableCollection immutableCollection = (ImmutableCollection) build.get(i13);
                    C7PG c7pg = this.A00;
                    C82300cb5 c82300cb5 = new C82300cb5(abg, iArr3);
                    c82300cb5.A0E = bui;
                    c82300cb5.A09 = 10000000L;
                    c82300cb5.A08 = 25000000L;
                    c82300cb5.A0A = 25000000L;
                    c82300cb5.A04 = 1279;
                    c82300cb5.A03 = 719;
                    c82300cb5.A00 = 0.75f;
                    c82300cb5.A01 = 0.75f;
                    c82300cb5.A0F = ImmutableList.copyOf((Collection) immutableCollection);
                    c82300cb5.A0B = 2000L;
                    c82300cb5.A0C = c7pg;
                    c82300cb5.A02 = 1.0f;
                    c82300cb5.A05 = 0;
                    c82300cb5.A07 = -9223372036854775807L;
                    ab5 = c82300cb5;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ab5Arr[i13] = ab5;
            }
        }
        return ab5Arr;
    }
}
