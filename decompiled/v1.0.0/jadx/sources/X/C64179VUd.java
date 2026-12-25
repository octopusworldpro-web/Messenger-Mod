package X;

import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64179VUd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64179VUd(Function0 function0, float f, int i, long j) {
        super(1);
        this.$t = i;
        if (1 - i != 0) {
            this.A01 = j;
            this.A00 = f;
            this.A02 = function0;
        } else {
            this.A00 = f;
            this.A02 = function0;
            this.A01 = j;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        long A05;
        switch (this.$t) {
            case 0:
                EDv eDv = EDv.Hidden;
                float f = this.A00;
                Float valueOf = Float.valueOf(f);
                java.util.Map map = ((UFV) obj).A00;
                map.put(eDv, valueOf);
                int A02 = AbstractC27619Dvz.A02(this.A01);
                float f2 = A02;
                float f3 = f / 2.0f;
                if (f2 > f3 && !((F8E) this.A02).A01) {
                    map.put(EDv.PartiallyExpanded, Float.valueOf(f3));
                }
                if (A02 != 0) {
                    map.put(EDv.Expanded, Float.valueOf(Math.max(0.0f, f - f2)));
                    break;
                }
                break;
            case 1:
                C98769hqr c98769hqr = (C98769hqr) obj;
                C65054Vlt.A13(c98769hqr);
                float Bhb = this.A00 * c98769hqr.Bhb();
                float A022 = AbstractC57878Sfx.A02(this.A02) + (4.0f * c98769hqr.Bhb());
                float f4 = 1.0f + Bhb;
                if (A022 < f4) {
                    A022 = f4;
                }
                long j = this.A01;
                C02460Cn[] c02460CnArr = new C02460Cn[16];
                int i = 0;
                do {
                    float f5 = i / 15.0f;
                    float f6 = f5 * f5 * (3.0f - (2.0f * f5));
                    Float valueOf2 = Float.valueOf(f5);
                    A05 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j), C98273hck.A03(j), C98273hck.A02(j), C98273hck.A01(j), C98273hck.A00(j) * (1.0f - f6));
                    c02460CnArr[i] = C02460Cn.A00(valueOf2, new C98273hck(A05));
                    i++;
                } while (i < 16);
                return c98769hqr.A00(new C58589SsB(FWK.A03((C02460Cn[]) Arrays.copyOf(c02460CnArr, 16), Bhb, A022), 30));
            case 2:
                InterfaceC101567iqt interfaceC101567iqt = (InterfaceC101567iqt) obj;
                C65054Vlt.A17(interfaceC101567iqt, 0);
                interfaceC101567iqt.Apj();
                AbstractC61996UWu.A01(null, interfaceC101567iqt, this.A00 * (1.0f - C1IJ.A02(AbstractC57878Sfx.A02(this.A02))), 0, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER, this.A01, 0L, 0L);
                break;
            default:
                C62043UaA c62043UaA = (C62043UaA) obj;
                C65054Vlt.A13(c62043UaA);
                long A04 = c62043UaA.A04();
                long j2 = this.A01;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A02;
                C25631Wc DFm = interfaceC65031VlT.DFm();
                C65054Vlt.A14(DFm);
                float A00 = C2LC.A00(DFm, j2);
                float f7 = this.A00;
                C62043UaA.A02(c62043UaA, AbstractC96437gwD.A00(AbstractC57875Sfu.A00(A00, f7), 0.0f, 360.0f, A04), f7, AbstractC48951OaY.A06(interfaceC65031VlT, EnumC47742Nry.A2p, null));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64179VUd(Object obj, float f, int i, long j) {
        super(1);
        this.$t = i;
        this.A00 = f;
        this.A01 = j;
        this.A02 = obj;
    }
}
