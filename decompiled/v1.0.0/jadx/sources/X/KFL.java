package X;

import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.Collections;
import java.util.List;

/* loaded from: classes9.dex */
public final class KFL extends C3G4 {
    public C25611Wa A00;
    public KFJ A01;

    public static KFJ A04(KFL kfl) {
        kfl.A0E();
        KFJ kfj = kfl.A01;
        C65054Vlt.A0r(kfj);
        return kfj;
    }

    public static void A08(KFL kfl, AbstractCollection abstractCollection) {
        kfl.A0E();
        KFJ kfj = kfl.A01;
        if (kfj != null) {
            abstractCollection.add(kfj);
        }
    }

    @Override // X.C3G4
    public /* bridge */ /* synthetic */ C1HM A26() {
        A0E();
        return this.A01;
    }

    public void A27(ImmutableList immutableList) {
        if (immutableList != null) {
            KFJ kfj = this.A01;
            List list = kfj.A06;
            if (list == Collections.EMPTY_LIST) {
                list = AnonymousClass001.A11();
                kfj.A06 = list;
            }
            list.add(immutableList);
        }
    }

    public void A28(List list) {
        if (list != null) {
            KFJ kfj = this.A01;
            if (kfj.A06.isEmpty()) {
                kfj.A06 = list;
            } else {
                kfj.A06.addAll(list);
            }
        }
    }
}
