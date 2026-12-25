package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class VRA extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRA(float f, int i) {
        super(1);
        this.$t = i;
        this.A00 = f;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C39794KDi A01;
        switch (this.$t) {
            case 0:
                return Integer.valueOf((int) (AnonymousClass001.A00(obj) * this.A00));
            case 1:
                C65054Vlt.A13((InterfaceC101607irY) obj);
                return new C98075hX4(r14.GBX(this.A00) << 32);
            case 2:
            case 8:
            case 9:
            default:
                AbstractC57875Sfu.A1L(obj);
                return Float.valueOf(this.A00);
            case 3:
                return Float.valueOf(AnonymousClass001.A1T(obj) ? this.A00 * 22.0f : 0.0f);
            case 4:
                return Float.valueOf(AbstractC57875Sfu.A01(Math.abs(AbstractC213519w.A01(obj)), this.A00));
            case 5:
                C39794KDi c39794KDi = (C39794KDi) obj;
                C65054Vlt.A17(c39794KDi, 0);
                A01 = C39794KDi.A01(null, c39794KDi, null, null, null, null, null, null, null, this.A00, 8159, 0L, false, false, false);
                return A01;
            case 6:
                C2KW c2kw = (C2KW) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, AbstractC166108Oq.A0i(), null, null);
                float f = this.A00;
                C62513UkP c62513UkP = AbstractC62099UbM.A00;
                C1Yw A0V = AbstractC57876Sfv.A0V(A0Q, AbstractC57877Sfw.A04(c2kw, 14.0f * f), -14473685);
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(AbstractC62099UbM.A0E(c2kw, A0M, "?", 32.0f, f, 800, 1946157055));
                return new C43342Ky(A0V, null, null, null, null, c2lp, null, null, A11, false);
            case 7:
                C67548Wsw c67548Wsw = (C67548Wsw) obj;
                C65054Vlt.A13(c67548Wsw);
                return Boolean.valueOf(AbstractC166118Or.A1Q((AbstractC166108Oq.A00(c67548Wsw.A01, this.A00) > 3.0f ? 1 : (AbstractC166108Oq.A00(c67548Wsw.A01, this.A00) == 3.0f ? 0 : -1))));
            case 10:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                float f2 = this.A00;
                interfaceC101605irW.GTt(f2);
                interfaceC101605irW.GTu(f2);
                interfaceC101605irW.GWp(AbstractC61459U9y.A00(0.0f, 0.0f));
                return Unit.INSTANCE;
            case 11:
                InterfaceC101605irW interfaceC101605irW2 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW2);
                float f3 = this.A00;
                interfaceC101605irW2.GTt(f3);
                interfaceC101605irW2.GTu(f3);
                return Unit.INSTANCE;
            case 12:
                InterfaceC101605irW interfaceC101605irW3 = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW3);
                float f4 = this.A00 / 184.0f;
                interfaceC101605irW3.GTt(f4);
                interfaceC101605irW3.GTu(f4);
                interfaceC101605irW3.GUT(AbstractC98234hbg.A00);
                interfaceC101605irW3.GI9(true);
                return Unit.INSTANCE;
            case 13:
                C97821hOm c97821hOm = (C97821hOm) obj;
                C65054Vlt.A17(c97821hOm, 0);
                c97821hOm.A00 = 400;
                float f5 = this.A00;
                float f6 = -f5;
                c97821hOm.A00(Float.valueOf(f6), 0);
                c97821hOm.A00(Float.valueOf(f5), 67);
                c97821hOm.A00(AbstractC57875Sfu.A0i(f6, 0.75f), SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                c97821hOm.A00(AbstractC57875Sfu.A0i(f5, 0.75f), 200);
                c97821hOm.A00(AbstractC57875Sfu.A0i(f6, 0.5f), SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER);
                c97821hOm.A00(AbstractC57875Sfu.A0i(f5, 0.5f), 333);
                c97821hOm.A00(AbstractC213619x.A0K(), 400);
                return Unit.INSTANCE;
        }
    }
}
