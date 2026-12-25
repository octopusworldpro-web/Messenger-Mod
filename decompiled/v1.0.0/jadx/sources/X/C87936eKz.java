package X;

import com.google.common.collect.ByFunctionOrdering;
import com.google.common.collect.CompoundOrdering;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.NaturalOrdering;
import com.google.common.collect.ReverseNaturalOrdering;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.eKz, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87936eKz implements InterfaceC22931BUu {
    public static final AbstractC37201vu A01 = new CompoundOrdering(new ByFunctionOrdering(new C89447ekY(3), NaturalOrdering.A02), new ByFunctionOrdering(new C89447ekY(4), ReverseNaturalOrdering.A00));
    public final List A00 = AnonymousClass001.A11();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0026, code lost:
    
        if (r11 >= r10.A01) goto L6;
     */
    @Override // X.InterfaceC22931BUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A7o(C86142djx c86142djx, long j) {
        long j2 = c86142djx.A02;
        C9rK.A04(AnonymousClass002.A0v((j2 > (-9223372036854775807L) ? 1 : (j2 == (-9223372036854775807L) ? 0 : -1))));
        C9rK.A04(AnonymousClass002.A0v((c86142djx.A00 > (-9223372036854775807L) ? 1 : (c86142djx.A00 == (-9223372036854775807L) ? 0 : -1))));
        boolean z = j2 <= j;
        List list = this.A00;
        for (int A04 = AbstractC45133MnC.A04(list, 1); A04 >= 0; A04--) {
            if (j2 >= ((C86142djx) list.get(A04)).A02) {
                list.add(A04 + 1, c86142djx);
                return z;
            }
        }
        list.add(0, c86142djx);
        return z;
    }

    @Override // X.InterfaceC22931BUu
    public void Ao8(long j) {
        int i = 0;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                return;
            }
            long j2 = ((C86142djx) list.get(i)).A02;
            if (j > j2) {
                if (j > ((C86142djx) list.get(i)).A01) {
                    list.remove(i);
                    i--;
                }
            } else if (j < j2) {
                return;
            }
            i++;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC22931BUu
    public ImmutableList Bcw(long j) {
        List list = this.A00;
        if (!list.isEmpty()) {
            if (j >= ((C86142djx) list.get(0)).A02) {
                ArrayList A11 = AnonymousClass001.A11();
                for (int i = 0; i < list.size(); i++) {
                    C86142djx c86142djx = (C86142djx) list.get(i);
                    if (j >= c86142djx.A02 && j < c86142djx.A01) {
                        A11.add(c86142djx);
                    }
                    if (j < c86142djx.A02) {
                        break;
                    }
                }
                ImmutableList sortedCopyOf = ImmutableList.sortedCopyOf(A01, A11);
                ImmutableList.Builder builder = ImmutableList.builder();
                for (int i2 = 0; i2 < sortedCopyOf.size(); i2++) {
                    builder.addAll(((C86142djx) sortedCopyOf.get(i2)).A03);
                }
                return builder.build();
            }
        }
        return ImmutableList.of();
    }

    @Override // X.InterfaceC22931BUu
    public long CfZ(long j) {
        int i = 0;
        long j2 = -9223372036854775807L;
        while (true) {
            List list = this.A00;
            if (i >= list.size()) {
                break;
            }
            long j3 = ((C86142djx) list.get(i)).A02;
            long j4 = ((C86142djx) list.get(i)).A01;
            if (j < j3) {
                j2 = j2 == -9223372036854775807L ? j3 : Math.min(j2, j3);
            } else {
                if (j < j4) {
                    j2 = j2 == -9223372036854775807L ? j4 : Math.min(j2, j4);
                }
                i++;
            }
        }
        if (j2 == -9223372036854775807L) {
            return Long.MIN_VALUE;
        }
        return j2;
    }

    @Override // X.InterfaceC22931BUu
    public long D1A(long j) {
        List list = this.A00;
        if (!list.isEmpty()) {
            if (j >= ((C86142djx) list.get(0)).A02) {
                long j2 = ((C86142djx) list.get(0)).A02;
                for (int i = 0; i < list.size(); i++) {
                    long j3 = ((C86142djx) list.get(i)).A02;
                    long j4 = ((C86142djx) list.get(i)).A01;
                    if (j4 <= j) {
                        j2 = Math.max(j2, j4);
                    } else {
                        if (j3 > j) {
                            return j2;
                        }
                        j2 = Math.max(j2, j3);
                    }
                }
                return j2;
            }
        }
        return -9223372036854775807L;
    }

    @Override // X.InterfaceC22931BUu
    public void clear() {
        this.A00.clear();
    }
}
