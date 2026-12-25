package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.os.Build;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VPU extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VPU(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8) {
        super(0);
        this.$t = i2;
        this.A08 = obj6;
        this.A07 = obj5;
        this.A06 = obj8;
        this.A01 = obj2;
        this.A02 = obj;
        this.A04 = obj4;
        this.A03 = obj3;
        this.A00 = i;
        this.A05 = obj7;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Object Gih;
        if (this.$t == 0) {
            KPK kpk = (KPK) this.A08;
            C25611Wa c25611Wa = kpk.A02;
            Resources A04 = c25611Wa.A04();
            C38591yZ c38591yZ = (C38591yZ) this.A07;
            InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
            boolean EWY = interfaceC44659MfW.EWY();
            Object obj = this.A01;
            if (EWY) {
                Gih = C43392Ld.A02(A04, ((InterfaceC44696Mg9) obj).B0T(c25611Wa.A0B, (C42907LnC) this.A02, (EnumC41859L7x) this.A03, (EnumC60889TuQ) this.A04), this.A00);
            } else {
                Gih = interfaceC44659MfW.Gih("fds_icon_base_creation", new C44333MaF(obj, this.A02, kpk, this.A03, this.A04, A04, this.A00, 1));
            }
            Drawable drawable = (Drawable) Gih;
            if (drawable == null) {
                return null;
            }
            C42633Lh4 A02 = KPA.A02((L4J) this.A06);
            float f = A02.A00;
            c38591yZ.A01(AnonymousClass000.A00(1087), String.valueOf(AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)))));
            int i = Build.VERSION.SDK_INT;
            c38591yZ.A01(AnonymousClass000.A00(403), String.valueOf(i));
            c38591yZ.A01(AnonymousClass000.A00(1202), String.valueOf(f));
            if (i < 31 || f <= 0.0f) {
                return drawable;
            }
            if (!EWY) {
                return interfaceC44659MfW.Gih("fds_icon_drop_shadow_creation", new VQN(0, this.A05, kpk, A02, drawable));
            }
            return new C66264WLw(drawable, Float.valueOf(A02.A03), Float.valueOf(A02.A01), this.A05, c25611Wa.A0E.A01(f), Color.argb((int) (A02.A02 * 255.0f), 0, 0, 0));
        }
        int ordinal = ((EnumC47574NpF) this.A01).ordinal();
        if (ordinal == 0) {
            Integer num = ((C137586v3) this.A04).A02;
            InterfaceC65045Vlj interfaceC65045Vlj = (InterfaceC65045Vlj) this.A05;
            if (num != null && interfaceC65045Vlj != null) {
                AbstractC57875Sfu.A1T(this.A07, null);
                NY1 ny1 = (NY1) this.A08;
                C4E8 c4e8 = NY1.A05;
                if (ny1.A01 != null) {
                    O6R o6r = (O6R) this.A02;
                    int intValue = num.intValue();
                    C65054Vlt.A17(o6r, 0);
                    o6r.A02.contains(Integer.valueOf(intValue));
                }
                int i2 = this.A00;
                int intValue2 = num.intValue();
                C50531P9w c50531P9w = (C50531P9w) interfaceC65045Vlj;
                C48896OXh A00 = C50531P9w.A00(c50531P9w);
                C115225nh c115225nh = c50531P9w.A01.A01;
                C48896OXh.A02(A00, c115225nh, new C64108VRk(i2, intValue2, 3));
                C46956Nex c46956Nex = c50531P9w.A02;
                C2ZY c2zy = C46956Nex.A0i;
                c46956Nex.A0G.FA1(((AbstractC51798Plt) c115225nh).A08);
            }
        } else if (ordinal == 1) {
            AbstractC57875Sfu.A1T(this.A07, null);
            InterfaceC65045Vlj interfaceC65045Vlj2 = (InterfaceC65045Vlj) this.A05;
            if (interfaceC65045Vlj2 != null) {
                Object obj2 = this.A04;
                int i3 = this.A00;
                int A022 = AbstractC45133MnC.A02(this.A03);
                C65054Vlt.A17(obj2, 0);
                int i4 = i3 + 1;
                int i5 = A022 - 1;
                if (i5 < 0) {
                    i5 = 0;
                }
                if (i4 < 0) {
                    i4 = 0;
                } else if (i4 > i5) {
                    i4 = i5;
                }
                interfaceC65045Vlj2.FWc(Integer.valueOf(i4));
            }
        } else if (ordinal == 2) {
            AbstractC57875Sfu.A1T(this.A07, null);
            AbstractC213519w.A1U(this.A06);
        } else if (ordinal != 3) {
            throw AbstractC213519w.A1A();
        }
        return Unit.INSTANCE;
    }
}
