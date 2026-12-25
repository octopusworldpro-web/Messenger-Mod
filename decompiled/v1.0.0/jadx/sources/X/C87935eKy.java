package X;

import com.google.common.collect.ImmutableList;
import java.util.AbstractList;
import java.util.ArrayList;

/* renamed from: X.eKy, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87935eKy implements InterfaceC22931BUu {
    public final ArrayList A00 = AnonymousClass001.A11();

    public static long A00(AbstractList abstractList, int i) {
        return ((C86142djx) abstractList.get(i)).A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    @Override // X.InterfaceC22931BUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A7o(C86142djx c86142djx, long j) {
        boolean z;
        int size;
        long j2 = c86142djx.A02;
        C9rK.A04(AnonymousClass002.A0v((j2 > (-9223372036854775807L) ? 1 : (j2 == (-9223372036854775807L) ? 0 : -1))));
        if (j2 <= j) {
            long j3 = c86142djx.A01;
            if (j3 == -9223372036854775807L || j < j3) {
                z = true;
                ArrayList arrayList = this.A00;
                for (size = arrayList.size() - 1; size >= 0; size--) {
                    if (j2 >= A00(arrayList, size)) {
                        arrayList.add(size + 1, c86142djx);
                        return z;
                    }
                    if (A00(arrayList, size) <= j) {
                        z = false;
                    }
                }
                arrayList.add(0, c86142djx);
                return z;
            }
        }
        z = false;
        ArrayList arrayList2 = this.A00;
        while (size >= 0) {
        }
        arrayList2.add(0, c86142djx);
        return z;
    }

    @Override // X.InterfaceC22931BUu
    public void Ao8(long j) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.A00;
            if (i >= arrayList.size()) {
                i = arrayList.size();
                break;
            } else if (j < A00(arrayList, i)) {
                break;
            } else {
                i++;
            }
        }
        if (i != 0) {
            int i2 = i - 1;
            long j2 = ((C86142djx) arrayList.get(i2)).A01;
            if (j2 == -9223372036854775807L || j2 >= j) {
                i = i2;
            }
            arrayList.subList(0, i).clear();
        }
    }

    @Override // X.InterfaceC22931BUu
    public ImmutableList Bcw(long j) {
        ArrayList arrayList;
        int i = 0;
        while (true) {
            arrayList = this.A00;
            if (i >= arrayList.size()) {
                i = arrayList.size();
                break;
            }
            if (j < A00(arrayList, i)) {
                break;
            }
            i++;
        }
        if (i != 0) {
            C86142djx c86142djx = (C86142djx) arrayList.get(i - 1);
            long j2 = c86142djx.A01;
            if (j2 == -9223372036854775807L || j < j2) {
                return c86142djx.A03;
            }
        }
        return ImmutableList.of();
    }

    @Override // X.InterfaceC22931BUu
    public long CfZ(long j) {
        long j2;
        ArrayList arrayList = this.A00;
        if (arrayList.isEmpty()) {
            return Long.MIN_VALUE;
        }
        if (j < A00(arrayList, 0)) {
            return A00(arrayList, 0);
        }
        int i = 1;
        while (true) {
            if (i < arrayList.size()) {
                j2 = A00(arrayList, i);
                if (j < j2) {
                    long j3 = ((C86142djx) arrayList.get(i - 1)).A01;
                    if (j3 != -9223372036854775807L && j3 > j && j3 < j2) {
                        return j3;
                    }
                } else {
                    i++;
                }
            } else {
                j2 = ((C86142djx) AbstractC1216961v.A00(arrayList)).A01;
                if (j2 == -9223372036854775807L || j >= j2) {
                    return Long.MIN_VALUE;
                }
            }
        }
        return j2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0037, code lost:
    
        if (r1 <= r9) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x004b, code lost:
    
        if (r9 >= r1) goto L16;
     */
    @Override // X.InterfaceC22931BUu
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long D1A(long j) {
        C86142djx c86142djx;
        long j2;
        ArrayList arrayList = this.A00;
        if (arrayList.isEmpty() || j < A00(arrayList, 0)) {
            return -9223372036854775807L;
        }
        int i = 1;
        while (true) {
            if (i < arrayList.size()) {
                j2 = A00(arrayList, i);
                if (j == j2) {
                    break;
                }
                if (j < j2) {
                    c86142djx = (C86142djx) arrayList.get(i - 1);
                    j2 = c86142djx.A01;
                    if (j2 != -9223372036854775807L) {
                    }
                } else {
                    i++;
                }
            } else {
                c86142djx = (C86142djx) AbstractC1216961v.A00(arrayList);
                j2 = c86142djx.A01;
                if (j2 != -9223372036854775807L) {
                }
            }
        }
        return c86142djx.A02;
    }

    @Override // X.InterfaceC22931BUu
    public void clear() {
        this.A00.clear();
    }
}
