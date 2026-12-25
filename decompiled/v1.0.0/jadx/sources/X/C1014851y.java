package X;

import java.util.concurrent.Callable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.51y, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1014851y implements C0T5, Function0 {
    public final int $t;
    public final Object A00;

    public C1014851y(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        C8TW c8tw;
        switch (this.$t) {
            case 0:
                return ((Callable) this.A00).call();
            case 1:
                return new C94044lx((C3HT) this.A00);
            case 2:
                return new C95164oI((C3HT) this.A00);
            case 3:
                return new C95154oG((C3HT) this.A00);
            case 4:
                return new C94094m8((C3HT) this.A00);
            case 5:
                C3HT c3ht = (C3HT) this.A00;
                C8TW c8tw2 = new C8TW();
                c8tw2.A01 = c3ht;
                c8tw2.A00 = new AbstractC45157Mnb() { // from class: X.8TX
                    @Override // X.AbstractC45157Mnb
                    public String A01() {
                        return "INSERT OR IGNORE INTO `WorkName` (`name`,`work_spec_id`) VALUES (?,?)";
                    }

                    @Override // X.AbstractC45157Mnb
                    public /* bridge */ /* synthetic */ void A04(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
                        C8TY c8ty = (C8TY) obj;
                        boolean A1T = AbstractC213719y.A1T(interfaceC102331j3s, c8ty);
                        interfaceC102331j3s.AX1(A1T ? 1 : 0, c8ty.A00);
                        interfaceC102331j3s.AX1(2, c8ty.A01);
                    }
                };
                c8tw = c8tw2;
                break;
            case 6:
                return new C94284ml((C3HT) this.A00);
            case 7:
                return new C94334mq((C3HT) this.A00);
            case 8:
                C3HT c3ht2 = (C3HT) this.A00;
                C5D2 c5d2 = new C5D2();
                c5d2.A00 = c3ht2;
                c8tw = c5d2;
                break;
            default:
                ((Function0) this.A00).invoke();
                return Unit.INSTANCE;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c8tw;
    }
}
