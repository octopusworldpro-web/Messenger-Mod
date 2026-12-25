package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.maisa.nullstate.MaisaNullStateCreator;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Iv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C104935Iv extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C104935Iv(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                MaisaNullStateCreator maisaNullStateCreator = (MaisaNullStateCreator) this.A00;
                java.util.Set set = MaisaNullStateCreator.A1j;
                FbUserSession fbUserSession = maisaNullStateCreator.A0S;
                C1F5 A01 = C1EV.A01(C1EJ.A07(false));
                C1FN.A06(C22331En.A00, new YVZ(fbUserSession, obj, (C4I3) null, 13), A01);
                return Unit.INSTANCE;
            case 1:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                ((C89284d5) this.A00).A0R.post(runnable);
                return Unit.INSTANCE;
            case 2:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return Boolean.valueOf(((C2IT) C57822wX.A01(17384)).A0B(((C9DO) this.A00).A00.Bvn(), interfaceC57532Sa7));
            case 3:
                C65054Vlt.A13(obj);
                Number number = (Number) ((Function1) this.A00).invoke(obj);
                if (number == null) {
                    return null;
                }
                double exp = Math.exp(number.doubleValue());
                if (Double.isNaN(exp) || Double.isInfinite(exp)) {
                    exp = 0.0d;
                }
                return Double.valueOf(exp);
            case 4:
                C65054Vlt.A13(obj);
                Number number2 = (Number) ((Function1) this.A00).invoke(obj);
                if (number2 == null) {
                    return null;
                }
                double exp2 = 1.0d / (Math.exp(-number2.doubleValue()) + 1.0d);
                if (Double.isNaN(exp2) || Double.isInfinite(exp2)) {
                    exp2 = 0.0d;
                }
                return Double.valueOf(exp2);
            default:
                C65054Vlt.A13(obj);
                Number number3 = (Number) ((Function1) this.A00).invoke(obj);
                if (number3 == null) {
                    return null;
                }
                double doubleValue = number3.doubleValue();
                double d = 0.0d;
                if (doubleValue > 0.0d) {
                    d = Math.log(doubleValue);
                    if (Double.isNaN(d) || Double.isInfinite(d)) {
                        d = 0.0d;
                    }
                }
                return Double.valueOf(d);
        }
    }
}
