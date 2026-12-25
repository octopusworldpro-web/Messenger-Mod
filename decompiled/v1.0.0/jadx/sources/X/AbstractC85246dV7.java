package X;

import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.dV7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract /* synthetic */ class AbstractC85246dV7 {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d0 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C88027eMU A00(InterfaceC91595fNy interfaceC91595fNy, byte[] bArr, int i, int i2) {
        long[] jArr;
        ImmutableList.Builder builder = ImmutableList.builder();
        C86049diM c86049diM = C86049diM.A02;
        Objects.requireNonNull(builder);
        interfaceC91595fNy.Fto(new C87843eJT(builder, 1), c86049diM, bArr, i, i2);
        ImmutableList build = builder.build();
        C88027eMU c88027eMU = new C88027eMU();
        if (build.size() == 1) {
            C86142djx c86142djx = (C86142djx) AbstractC1216961v.A01(build);
            long j = c86142djx.A02;
            if (j == -9223372036854775807L) {
                j = 0;
            }
            long j2 = c86142djx.A00;
            if (j2 == -9223372036854775807L) {
                c88027eMU.A00 = ImmutableList.of((Object) c86142djx.A03);
                jArr = new long[]{j};
            } else {
                c88027eMU.A00 = ImmutableList.of((Object) c86142djx.A03, (Object) ImmutableList.of());
                jArr = new long[]{j, j2 + j};
            }
            c88027eMU.A01 = jArr;
        } else {
            long[] jArr2 = new long[build.size() * 2];
            c88027eMU.A01 = jArr2;
            Arrays.fill(jArr2, Long.MAX_VALUE);
            ArrayList A11 = AnonymousClass001.A11();
            ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(C88027eMU.A02, build);
            int i3 = 0;
            for (int i4 = 0; i4 < sortedCopyOf.size(); i4++) {
                C86142djx c86142djx2 = (C86142djx) sortedCopyOf.get(i4);
                long j3 = c86142djx2.A02;
                if (j3 == -9223372036854775807L) {
                    j3 = 0;
                }
                long j4 = c86142djx2.A00 + j3;
                if (i3 != 0) {
                    int i5 = i3 - 1;
                    long j5 = c88027eMU.A01[i5];
                    if (j5 >= j3) {
                        if (j5 != j3 || !((AbstractCollection) A11.get(i5)).isEmpty()) {
                            C7RD.A04("CuesWithTimingSubtitle", "Truncating unsupported overlapping cues.");
                            c88027eMU.A01[i5] = j3;
                        }
                        A11.set(i5, c86142djx2.A03);
                        if (c86142djx2.A00 == -9223372036854775807L) {
                            c88027eMU.A01[i3] = j4;
                            A11.add(ImmutableList.of());
                            i3++;
                        }
                    }
                }
                c88027eMU.A01[i3] = j3;
                A11.add(c86142djx2.A03);
                i3++;
                if (c86142djx2.A00 == -9223372036854775807L) {
                }
            }
            c88027eMU.A00 = ImmutableList.copyOf((Collection) A11);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c88027eMU;
    }
}
