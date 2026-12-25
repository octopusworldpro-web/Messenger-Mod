package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class DpH extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $participantFbid;
    public final /* synthetic */ long $watermarkTimestampMs;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DpH(long j, long j2) {
        super(1);
        this.$participantFbid = j;
        this.$watermarkTimestampMs = j2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String Cnd;
        Long A0O;
        C177498p9 c177498p9 = (C177498p9) obj;
        C65054Vlt.A13(c177498p9);
        java.util.Map A09 = C177498p9.A09(c177498p9);
        C65073VmG c65073VmG = (C65073VmG) AbstractC166118Or.A0o(A09, this.$participantFbid);
        if (c65073VmG == null || (Cnd = c65073VmG.A00.Cnd(235498858)) == null || (A0O = C3B9.A0O(Cnd)) == null || this.$watermarkTimestampMs > A0O.longValue()) {
            Long valueOf = Long.valueOf(this.$participantFbid);
            InterfaceC101480ip2 A00 = C6T6.A00(new C6T5(C92368fay.A00, 141690898), AbstractC213419v.A00(340));
            String valueOf2 = String.valueOf(this.$participantFbid);
            String A002 = AbstractC213419v.A00(150);
            A00.GKp(valueOf2, A002, A002);
            A00.GKp(String.valueOf(this.$watermarkTimestampMs), "watermark_timestamp_ms", "watermark_timestamp_ms");
            A09.put(valueOf, new C6Xy(A00.DGZ()));
        }
        return Unit.INSTANCE;
    }
}
