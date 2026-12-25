package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OQJ {
    public static final java.util.Map A00;
    public static final AtomicReference A02 = AbstractC45134MnD.A12();
    public static final AtomicLong A01 = new AtomicLong();

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C45165Mnk(11));
        C65054Vlt.A0r(synchronizedMap);
        A00 = synchronizedMap;
    }

    public static final C67911WzI A00(ThreadKey threadKey) {
        AtomicReference atomicReference;
        C48136NyY c48136NyY;
        long j;
        C48136NyY c48136NyY2;
        do {
            atomicReference = A02;
            c48136NyY = (C48136NyY) atomicReference.get();
            if (c48136NyY != null) {
                ThreadKey threadKey2 = c48136NyY.A02;
                if (threadKey.equals(threadKey2)) {
                    break;
                }
                Object obj = c48136NyY.A01;
                if (threadKey.equals(obj)) {
                    break;
                }
                if (threadKey2 == null) {
                    if (obj == null && threadKey.A1n()) {
                        C67911WzI c67911WzI = c48136NyY.A03;
                        j = c48136NyY.A00;
                        C65054Vlt.A13(c67911WzI);
                        c48136NyY2 = new C48136NyY();
                        c48136NyY2.A03 = c67911WzI;
                        c48136NyY2.A02 = threadKey;
                        c48136NyY2.A01 = null;
                        c48136NyY2.A00 = j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                } else if (obj == null && !threadKey.A1n()) {
                    C67911WzI c67911WzI2 = c48136NyY.A03;
                    j = c48136NyY.A00;
                    C65054Vlt.A13(c67911WzI2);
                    c48136NyY2 = new C48136NyY();
                    c48136NyY2.A03 = c67911WzI2;
                    c48136NyY2.A02 = threadKey2;
                    c48136NyY2.A01 = threadKey;
                    c48136NyY2.A00 = j;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
            }
            return (C67911WzI) A00.get(threadKey);
        } while (!AnonymousClass316.A00(atomicReference, c48136NyY, c48136NyY2));
        java.util.Map map = A00;
        C67911WzI c67911WzI3 = c48136NyY.A03;
        map.put(threadKey, c67911WzI3);
        return c67911WzI3;
    }
}
