package X;

import com.google.common.base.Optional;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes11.dex */
public final class S49 implements C4GM {
    public final int $t;
    public final Object A00;
    public final String A01;

    public S49(String str, Object obj, int i) {
        this.$t = i;
        this.A01 = str;
        this.A00 = obj;
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        if (this.$t != 0) {
            C54292QtF c54292QtF = (C54292QtF) QZU.A02.get();
            if (c54292QtF != null) {
                if (C65054Vlt.areEqual(c54292QtF.A02, this.A01) && c54292QtF.A03) {
                    return RX9.A06(EnumC53873Qlx.A0N);
                }
            }
            return (ListenableFuture) this.A00;
        }
        C21367AeZ c21367AeZ = (C21367AeZ) obj;
        if (c21367AeZ == null) {
            return new C53623Qhl(AnonymousClass001.A0R("Cannot update state sync topic for an ended ConferenceCall"));
        }
        String str = this.A01;
        c21367AeZ.A00.GnF((Optional) this.A00, str);
        return C28141d1.A01;
    }
}
