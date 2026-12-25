package X;

import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.eG4, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87678eG4 implements InterfaceC91814fRm {
    public int A00;

    public static C86639dtC A00(LinkedHashSet linkedHashSet, int i) {
        C87678eG4 c87678eG4 = new C87678eG4();
        c87678eG4.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        linkedHashSet.add(c87678eG4);
        C86639dtC c86639dtC = new C86639dtC();
        c86639dtC.A00 = linkedHashSet;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c86639dtC;
    }
}
