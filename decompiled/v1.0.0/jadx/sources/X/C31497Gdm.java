package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31497Gdm extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final boolean A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31497Gdm(boolean z, int i) {
        super(3);
        this.$t = i;
        this.A00 = z;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC05310Qg interfaceC05310Qg;
        switch (this.$t) {
            case 0:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                AbstractC98690hpY Ent = go9.Ent(Constraints.A08(obj3, interfaceC101574ir0, go9));
                return AbstractC27623Dw3.A0e(interfaceC101574ir0, Ent, SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER, Ent.A01, this.A00 ? Ent.A00 : 0);
            case 1:
                InterfaceC31826GjA interfaceC31826GjA = (InterfaceC31826GjA) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A00 = AnonymousClass001.A00(obj3);
                C65054Vlt.A17(interfaceC31826GjA, 0);
                if ((A00 & 6) == 0) {
                    A00 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC31826GjA);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A00, AbstractC27623Dw3.A1H(A00))) {
                    C30456Fy0 c30456Fy0 = (C30456Fy0) interfaceC31826GjA;
                    AbstractC29228FAk.A01(interfaceC05310Qg, null, this.A00 ? EGD.A0O : EGD.A0N, c30456Fy0.A00, 0, 8, c30456Fy0.A01);
                    return Unit.INSTANCE;
                }
                break;
            case 2:
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) obj;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                C65054Vlt.A13(interfaceC101521ipr);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27623Dw3.A0D(interfaceC05310Qg, interfaceC101521ipr);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, AbstractC27623Dw3.A1H(A002))) {
                    FUH.A01(interfaceC05310Qg, interfaceC101521ipr, this.A00 ? 48 : 24, (A002 << 3) & 112, 4, 0L);
                    return Unit.INSTANCE;
                }
                break;
            case 3:
                long j = ((C98273hck) obj).A00;
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A003 = AnonymousClass001.A00(obj3);
                int A0B = (A003 & 6) == 0 ? AbstractC27626Dw6.A0B(interfaceC05310Qg, j) | A003 : A003;
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A0B, C5NA.A1R(A0B & 19, 18))) {
                    FXS.A04(interfaceC05310Qg, null, AbstractC96560gyN.A00(interfaceC05310Qg, this.A00 ? 2132542190 : 2132542195, 0), null, 20.0f, 440 | ((A0B << 9) & 7168), 16, j);
                    return Unit.INSTANCE;
                }
                break;
            case 4:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A004 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A004, C5NA.A1R(A004 & 17, 16))) {
                    FWl.A00(interfaceC05310Qg, null, 0, 1, this.A00);
                    return Unit.INSTANCE;
                }
                break;
            default:
                interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A005 = AnonymousClass001.A00(obj3);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A005, C5NA.A1R(A005 & 17, 16))) {
                    AbstractC27646DwT.A00(interfaceC05310Qg, null, 0, 2, this.A00);
                    return Unit.INSTANCE;
                }
                break;
        }
        interfaceC05310Qg.Gcp();
        return Unit.INSTANCE;
    }
}
