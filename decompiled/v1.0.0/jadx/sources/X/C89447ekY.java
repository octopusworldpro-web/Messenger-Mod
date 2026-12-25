package X;

import com.google.common.base.Absent;
import com.google.common.base.Function;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableList;
import java.util.Collection;

/* renamed from: X.ekY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89447ekY implements Function {
    public final int $t;

    public C89447ekY(int i) {
        this.$t = i;
    }

    @Override // com.google.common.base.Function
    public final Object apply(Object obj) {
        InterfaceC92199fY8 Dr5;
        String id;
        switch (this.$t) {
            case 0:
                return new C20622ABo((C7PG) obj);
            case 1:
                return ImmutableList.copyOf((Collection) C22q.A01(new C89447ekY(2), ((BW1) obj).Dkm().A02));
            case 2:
                ABF abf = ABF.A03;
                return Integer.valueOf(((ABG) obj).A02);
            case 3:
                AbstractC37201vu abstractC37201vu = C87936eKz.A01;
                return Long.valueOf(((C86142djx) obj).A02);
            case 4:
                AbstractC37201vu abstractC37201vu2 = C87936eKz.A01;
                return Long.valueOf(((C86142djx) obj).A00);
            case 5:
                long j = ((C86142djx) obj).A02;
                if (j == -9223372036854775807L) {
                    j = 0;
                }
                return Long.valueOf(j);
            case 6:
                InterfaceC91965fUI interfaceC91965fUI = (InterfaceC91965fUI) AbstractC32165Gq0.A12((InterfaceC38707Jnt) obj);
                if (interfaceC91965fUI != null && (Dr5 = interfaceC91965fUI.Dr5()) != null) {
                    InterfaceC91964fUH ANH = Dr5.ANH();
                    if (ANH == null || (id = ANH.getId()) == null) {
                        InterfaceC91963fUG ALS = Dr5.ALS();
                        id = ALS != null ? ALS.getId() : null;
                    }
                    String typeName = Dr5.getTypeName();
                    if (id != null && typeName != null) {
                        return new Present(new C1GI(id, Boolean.valueOf(AbstractC32164Gpz.A00(8).equals(typeName))));
                    }
                }
                return Absent.INSTANCE;
            case 7:
                return ImmutableList.of((Object) Integer.valueOf(((C82033cWB) obj).A01));
            default:
                return null;
        }
    }
}
