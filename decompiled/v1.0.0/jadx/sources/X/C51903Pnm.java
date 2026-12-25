package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.Pnm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51903Pnm {
    public final C54764R5l A00 = new C54764R5l();
    public final C4EL A01 = new C55779RjJ(this, 2);

    private final C176378nI A00(BSJ bsj) {
        if (!(bsj instanceof C174328jz)) {
            return null;
        }
        C174328jz c174328jz = (C174328jz) bsj;
        BPm bPm = c174328jz.A01;
        return bPm instanceof C176378nI ? (C176378nI) bPm : A00(c174328jz.A00);
    }

    public final ImmutableList A01(ImmutableList immutableList) {
        C65054Vlt.A13(immutableList);
        C54764R5l c54764R5l = this.A00;
        C02510Ct c02510Ct = c54764R5l.A00;
        c02510Ct.A02();
        if (c02510Ct.A02() == 0) {
            return ImmutableList.of();
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            C176378nI A00 = A00((BSJ) it.next());
            if (A00 != null) {
                if (c54764R5l.A00.A03(A00.CGl()) >= 0) {
                    A11.add(A00);
                }
            }
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        copyOf.size();
        return copyOf;
    }
}
