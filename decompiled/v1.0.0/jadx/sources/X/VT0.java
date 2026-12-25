package X;

import com.meta.mdcore.logging.deltaprocessing.MDCoreDeltaProcessingLogger;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VT0 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VT0(AbstractC57882Sg2 abstractC57882Sg2, String str, int i, int i2, int i3, long j) {
        super(1);
        this.$t = i3;
        this.A03 = abstractC57882Sg2;
        this.A00 = i;
        this.A04 = str;
        this.A02 = j;
        this.A01 = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                long A04 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg2 = (AbstractC57882Sg2) this.A03;
                InterfaceC65035VlY A08 = AbstractC57882Sg2.A08(abstractC57882Sg2, this.A00);
                if (A08 != null) {
                    A08.FPH(Long.valueOf(A04));
                }
                MDCoreDeltaProcessingLogger BhU = abstractC57882Sg2.BhU(Long.valueOf(this.A02), this.A04, String.valueOf(this.A01));
                if (BhU != null) {
                    BhU.onLogFetchThreadFromServerEnd(Long.valueOf(A04));
                    break;
                }
                break;
            case 1:
                long A042 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg22 = (AbstractC57882Sg2) this.A03;
                InterfaceC65035VlY A082 = AbstractC57882Sg2.A08(abstractC57882Sg22, this.A00);
                if (A082 != null) {
                    C71996YsK.A02((C71996YsK) A082, Long.valueOf(A042), "store_data");
                }
                MDCoreDeltaProcessingLogger BhU2 = abstractC57882Sg22.BhU(Long.valueOf(this.A02), this.A04, String.valueOf(this.A01));
                if (BhU2 != null) {
                    BhU2.onLogStoreThreadSnapshotEnd(Long.valueOf(A042));
                    break;
                }
                break;
            default:
                long A043 = AnonymousClass001.A04(obj);
                AbstractC57882Sg2 abstractC57882Sg23 = (AbstractC57882Sg2) this.A03;
                InterfaceC65035VlY A083 = AbstractC57882Sg2.A08(abstractC57882Sg23, this.A00);
                if (A083 != null) {
                    C71996YsK.A04((C71996YsK) A083, Long.valueOf(A043), "store_data");
                }
                MDCoreDeltaProcessingLogger BhU3 = abstractC57882Sg23.BhU(Long.valueOf(this.A02), this.A04, String.valueOf(this.A01));
                if (BhU3 != null) {
                    BhU3.onLogStoreThreadSnapshotStart(Long.valueOf(A043));
                    break;
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
