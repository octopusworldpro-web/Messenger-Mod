package X;

import androidx.compose.ui.unit.Constraints;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.Gdl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31496Gdl extends AbstractC71808Yom implements Function3 {
    public final int $t;
    public final long A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31496Gdl(long j, int i) {
        super(3);
        this.$t = i;
        this.A00 = j;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int A01;
        int A00;
        Function1 vsf;
        switch (this.$t) {
            case 0:
                InterfaceC101574ir0 interfaceC101574ir0 = (InterfaceC101574ir0) obj;
                Go9 go9 = (Go9) obj2;
                long A08 = Constraints.A08(obj3, interfaceC101574ir0, go9);
                long j = this.A00;
                if (C98222hbM.A04(j)) {
                    AbstractC98690hpY Ent = go9.Ent(A08);
                    A01 = Ent.A01;
                    A00 = Ent.A00;
                    vsf = new C58072Sj8(Ent, SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER);
                } else {
                    AbstractC98690hpY Ent2 = go9.Ent(Constraints.A04(C23H.A02(AbstractC27622Dw2.A02(j)), C23H.A02(AbstractC27622Dw2.A01(j))));
                    A01 = Constraints.A01(A08);
                    A00 = Constraints.A00(A08);
                    vsf = new VSF(A08, 5, j, Ent2);
                }
                return AbstractC27620Dw0.A0Q(interfaceC101574ir0, vsf, A01, A00);
            case 1:
                float f = ((G0H) obj).A00;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj2;
                int A002 = AnonymousClass001.A00(obj3);
                if ((A002 & 6) == 0) {
                    A002 |= AbstractC27622Dw2.A07(interfaceC05310Qg, f);
                }
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg, A002, C5NA.A1R(A002 & 19, 18))) {
                    AbstractC27620Dw0.A1F(interfaceC05310Qg, AbstractC27716Dxe.A0J(AbstractC27716Dxe.A02, f), this.A00);
                } else {
                    interfaceC05310Qg.Gcp();
                }
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
