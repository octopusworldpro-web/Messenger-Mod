package X;

import com.facebook.messaging.capability.plugins.accountcapability.msysaccountcapabilitiesstore.MsysAccountCapabilitiesStoreImplementation;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.4AE, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4AE(int i, int i2, Object obj, Object obj2) {
        super(0);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
        this.A02 = obj2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        switch (this.$t) {
            case 0:
                ((C6AZ) this.A01).A05(this.A00);
                ((MsysAccountCapabilitiesStoreImplementation) this.A02).A00(null);
                break;
            case 1:
                Object obj = this.A01;
                int i = this.A00;
                C1EI c1ei = (C1EI) this.A02;
                C1FN.A06(C1EJ.A04(c1ei), new PGG(obj, (C4I3) null, i, 5), C1EJ.A0A());
                break;
            case 2:
                return AnonymousClass002.A0M(this.A01, " inbox snapshot started request=", AnonymousClass001.A0w(C27551bv.A00((C27551bv) this.A02, this.A00)));
            default:
                return AnonymousClass002.A0M(this.A01, " inbox snapshot stored request=", AnonymousClass001.A0w(C27551bv.A00((C27551bv) this.A02, this.A00)));
        }
        return Unit.INSTANCE;
    }
}
