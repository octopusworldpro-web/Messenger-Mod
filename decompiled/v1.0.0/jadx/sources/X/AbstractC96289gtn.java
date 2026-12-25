package X;

import java.util.List;

/* renamed from: X.gtn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96289gtn {
    public static final int A00(InterfaceC101138igN interfaceC101138igN) {
        C98684hpS c98684hpS = (C98684hpS) interfaceC101138igN;
        List list = c98684hpS.A0D;
        if (list.isEmpty()) {
            return 0;
        }
        int size = list.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += ((C98497hmM) ((InterfaceC100983idh) list.get(i2))).A05;
        }
        return (i / list.size()) + c98684hpS.A04;
    }
}
