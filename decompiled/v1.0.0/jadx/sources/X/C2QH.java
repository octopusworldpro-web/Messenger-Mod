package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import androidx.fragment.app.Fragment;
import java.util.LinkedHashMap;
import java.util.List;

/* renamed from: X.2QH, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2QH {
    public final C2QE A00;
    public final C1J3 A01;

    public C2QH(C2QE c2qe, C1J3 c1j3) {
        this.A01 = c1j3;
        this.A00 = c2qe;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00a0, code lost:
    
        return X.C131756k5.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00ac, code lost:
    
        if (r1.AB9() != false) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C131766k6 A00() {
        InterfaceC88434bT interfaceC88434bT;
        Context baseContext;
        Activity A0D = this.A01.A0D();
        if (A0D != 0) {
            C2QE c2qe = this.A00;
            List list = c2qe.A00;
            C131746k4 c131746k4 = C131746k4.A00;
            List<Fragment> A02 = c131746k4.A02(A0D);
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Fragment fragment : A02) {
                String str = fragment.mTag;
                if (str != null) {
                    linkedHashMap.put(str, fragment);
                }
            }
            for (Object obj : list) {
                if (linkedHashMap.containsKey(obj)) {
                    C0PU c0pu = (Fragment) linkedHashMap.get(obj);
                    if (c0pu instanceof InterfaceC88434bT) {
                        InterfaceC88434bT interfaceC88434bT2 = (InterfaceC88434bT) c0pu;
                        if (interfaceC88434bT2.AB9()) {
                            return C131756k5.A00(interfaceC88434bT2);
                        }
                    } else {
                        continue;
                    }
                }
            }
            ContextWrapper contextWrapper = A0D;
            while ((contextWrapper instanceof ContextWrapper) && contextWrapper != (baseContext = contextWrapper.getBaseContext())) {
                contextWrapper = baseContext;
            }
            List list2 = c2qe.A01;
            List A022 = c131746k4.A02(A0D);
            if (!A022.isEmpty()) {
                int size = A022.size();
                while (true) {
                    size--;
                    if (-1 >= size) {
                        break;
                    }
                    C0PU c0pu2 = (Fragment) A022.get(size);
                    if (c0pu2 instanceof InterfaceC88434bT) {
                        interfaceC88434bT = (InterfaceC88434bT) c0pu2;
                        if (interfaceC88434bT.AB9() && !list2.contains(interfaceC88434bT.B7Y())) {
                            break;
                        }
                    }
                }
            }
            if (A0D instanceof InterfaceC88434bT) {
                interfaceC88434bT = (InterfaceC88434bT) A0D;
            }
        }
        return null;
    }
}
