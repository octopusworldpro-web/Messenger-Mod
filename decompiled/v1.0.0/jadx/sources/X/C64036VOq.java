package X;

import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VOq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64036VOq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64036VOq(Object obj, Object obj2, String str, int i, long j, boolean z) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A00 = j;
        this.A04 = z;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                return ((LFq) this.A02).A05.invoke(Long.valueOf(this.A00), this.A01, Boolean.valueOf(this.A04), this.A03);
            case 1:
                C58502Sqh.A00((EnumC58539SrL) this.A01, (C58502Sqh) this.A02, this.A03, this.A00, this.A04);
                break;
            case 2:
                C123976Fw.A0G((C123976Fw) this.A02, (CodecavatarstatesyncApi) this.A01, this.A03, this.A00, this.A04);
                break;
            default:
                long j = this.A00;
                if (j > 0) {
                    C62077Uav c62077Uav = (C62077Uav) this.A02;
                    String str = C62077Uav.A0V;
                    c62077Uav.A05.A00(j, this.A04);
                }
                C62077Uav c62077Uav2 = (C62077Uav) this.A02;
                String str2 = C62077Uav.A0V;
                C86665dtf c86665dtf = c62077Uav2.A05;
                String str3 = this.A03;
                String str4 = c62077Uav2.A0G;
                U1R u1r = (U1R) this.A01;
                C65054Vlt.A13(str3);
                C65054Vlt.A14(str4);
                C89534em9.A0A(c86665dtf.A01, c86665dtf.A02, c86665dtf.A03, (str3.equals("handshake_timeout") || str3.equals("connect_timeout")) ? EnumC84127dB8.A04 : EnumC84127dB8.A05, u1r, str3, str4);
                break;
        }
        return Unit.INSTANCE;
    }
}
