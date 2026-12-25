package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.AvN, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22060AvN {
    public static final boolean A00(ImmutableList immutableList, ImmutableList immutableList2) {
        int i;
        boolean A1N = AbstractC213719y.A1N(0, immutableList, immutableList2);
        if (immutableList.size() == immutableList2.size()) {
            int size = immutableList.size();
            while (i < size) {
                InterfaceC22807BPn interfaceC22807BPn = (InterfaceC22807BPn) immutableList.get(i);
                InterfaceC22807BPn interfaceC22807BPn2 = (InterfaceC22807BPn) immutableList2.get(i);
                i = (interfaceC22807BPn == interfaceC22807BPn2 || !(interfaceC22807BPn == null || interfaceC22807BPn2 == null || !interfaceC22807BPn.EZ1(interfaceC22807BPn2))) ? i + 1 : 0;
            }
            return A1N;
        }
        return false;
    }
}
