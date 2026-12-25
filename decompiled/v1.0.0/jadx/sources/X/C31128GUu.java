package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.GUu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31128GUu extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31128GUu(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2) {
        super(0);
        this.$t = i2;
        this.A04 = obj3;
        this.A02 = obj;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = i;
        this.A05 = str;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (this.$t != 0) {
            C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
            EIM eim = EIM.A4t;
            C28457EVb c28457EVb = (C28457EVb) this.A02;
            java.util.Map map = null;
            if (c28457EVb != null) {
                map = c28457EVb.A00(Integer.valueOf(this.A00), this.A05);
            }
            C27654Dwb.A0K(eim, c27654Dwb, map);
            ((InterfaceC32028Gmp) this.A01).AuY(new C30404FvL(this.A05, false));
            InterfaceC32064Gnp.A02(this.A04);
        } else {
            FWV.A02((EOW) this.A02, (FWV) this.A04, (EDy) this.A03);
            ((F38) this.A01).A00(this.A00, this.A05, null);
        }
        return Unit.INSTANCE;
    }
}
