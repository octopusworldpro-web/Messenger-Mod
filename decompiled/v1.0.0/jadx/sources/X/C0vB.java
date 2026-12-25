package X;

import com.facebook.rti.pushv2.service.FbnsServiceDelegateV2;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.0vB, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0vB extends AbstractC71808Yom implements Function3 {
    public C0vB() {
        super(3);
    }

    public static final void A00(boolean z, String str) {
        C65054Vlt.A17(str, 1);
        if ("/fbns_reg_req".equals(str)) {
            FbnsServiceDelegateV2.A0R.set(z);
        }
        C05770Si c05770Si = FbnsServiceDelegateV2.A06;
        if (c05770Si == null) {
            C65054Vlt.A1C("fbnsAnalyticsLoggerWrapper");
            throw C0PS.createAndThrow();
        }
        Integer num = z ? C0PC.A0N : C0PC.A0Y;
        if (FbnsServiceDelegateV2.A03 == null) {
            C65054Vlt.A1C("notifGatewayIdManager");
            throw C0PS.createAndThrow();
        }
        C05770Si.A01(c05770Si, num);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        A00(AnonymousClass001.A1T(obj), (String) obj2);
        return Unit.INSTANCE;
    }
}
