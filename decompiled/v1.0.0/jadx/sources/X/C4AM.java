package X;

import com.facebook.messaging.modularsync.networkfetcher.MessengerMsysDbNetworkFetcher;
import com.meta.mdcore.coreservice.MDCoreService;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4AM, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AM(Object obj, Object obj2, Object obj3, String str, int i) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A01 = obj2;
        this.A00 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i = this.$t;
        Object obj = this.A02;
        if (i != 0) {
            C104135Fl c104135Fl = (C104135Fl) this.A00;
            C90604fc.A06((C90604fc) obj, c104135Fl.A05, this.A03);
            C1027458b c1027458b = (C1027458b) this.A01;
            c1027458b.A00.A00.FMW(c104135Fl.A00);
            return Unit.INSTANCE;
        }
        C25771Wr c25771Wr = (C25771Wr) obj;
        C1QY c1qy = (C1QY) AbstractC21971Cx.A05(c25771Wr.A00, 16711);
        String str = this.A03;
        java.util.Map map = ((C1ZF) this.A01).A00;
        Iterator it = AbstractC65056Vlv.A19(map.values()).iterator();
        int i2 = 0;
        while (it.hasNext()) {
            i2 += ((MessengerMsysDbNetworkFetcher) it.next()).A02;
        }
        Iterator it2 = AbstractC65056Vlv.A19(map.values()).iterator();
        if (!it2.hasNext()) {
            throw AbstractC213519w.A15();
        }
        it2.next();
        while (it2.hasNext()) {
            it2.next();
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        MDCoreService mDCoreService = (MDCoreService) this.A00;
        C1LZ c1lz = c25771Wr.A07;
        C23031Hp c23031Hp = new C23031Hp();
        C1F5 A0A = C1EJ.A0A();
        return new MDCoreAuthoritativeStoreTrimmingService(c23031Hp, mDCoreService, c1lz, c1qy.A00(C1Qe.A03), c1qy.A01(), null, str, A0A, 20, i2, false);
    }
}
