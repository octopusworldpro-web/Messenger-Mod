package X;

import com.facebook.rsys.metaaivoicestate.gen.MetaAiVoiceState;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PHG extends AbstractC71813Yot implements C1RQ {
    public final int $t;
    public Object A00;
    public Object A01;
    public boolean A02;
    public boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PHG(int i, C4I3 c4i3) {
        super(5, c4i3);
        this.$t = i;
    }

    @Override // X.C1RQ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        boolean A1T;
        PHG phg;
        boolean A1T2;
        C4I3 c4i3;
        int i;
        switch (this.$t) {
            case 0:
                boolean A1T3 = AnonymousClass001.A1T(obj);
                A1T = AnonymousClass001.A1T(obj4);
                phg = new PHG(0, (C4I3) obj5);
                phg.A02 = A1T3;
                phg.A00 = obj2;
                phg.A01 = obj3;
                break;
            case 1:
                A1T2 = AnonymousClass001.A1T(obj3);
                A1T = AnonymousClass001.A1T(obj4);
                c4i3 = (C4I3) obj5;
                i = 1;
                phg = new PHG(i, c4i3);
                phg.A00 = obj;
                phg.A01 = obj2;
                phg.A02 = A1T2;
                break;
            default:
                A1T2 = AnonymousClass001.A1T(obj3);
                A1T = AnonymousClass001.A1T(obj4);
                c4i3 = (C4I3) obj5;
                i = 2;
                phg = new PHG(i, c4i3);
                phg.A00 = obj;
                phg.A01 = obj2;
                phg.A02 = A1T2;
                break;
        }
        phg.A03 = A1T;
        return phg.invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                boolean z = this.A02;
                Object obj2 = this.A00;
                Object obj3 = this.A01;
                boolean z2 = this.A03;
                AnonymousClass054.A01(obj);
                if (!z || z2) {
                    return null;
                }
                return C02460Cn.A00(obj2, obj3);
            case 1:
                PRK prk = (PRK) this.A00;
                MetaAiVoiceState metaAiVoiceState = (MetaAiVoiceState) this.A01;
                boolean z3 = this.A02;
                boolean z4 = this.A03;
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(prk);
                C48347O5t c48347O5t = new C48347O5t();
                c48347O5t.A00 = prk;
                c48347O5t.A01 = metaAiVoiceState;
                c48347O5t.A03 = z3;
                c48347O5t.A02 = z4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48347O5t;
            default:
                PRK prk2 = (PRK) this.A00;
                MetaAiVoiceState metaAiVoiceState2 = (MetaAiVoiceState) this.A01;
                boolean z5 = this.A02;
                boolean z6 = this.A03;
                AnonymousClass054.A01(obj);
                C65054Vlt.A13(prk2);
                C48347O5t c48347O5t2 = new C48347O5t();
                c48347O5t2.A00 = prk2;
                c48347O5t2.A01 = metaAiVoiceState2;
                c48347O5t2.A03 = z5;
                c48347O5t2.A02 = z6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c48347O5t2;
        }
    }
}
