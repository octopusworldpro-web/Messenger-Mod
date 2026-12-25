package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.meta.wearable.warp.core.api.transport.acdc.Device;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PMv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50777PMv extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50777PMv(C28210ELd c28210ELd, int i, long j, long j2) {
        super(0);
        this.$t = i;
        this.A02 = c28210ELd;
        if (7 - i != 0) {
            this.A00 = j;
            this.A01 = j2;
        } else {
            this.A01 = j;
            this.A00 = j2;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0186, code lost:
    
        if (X.AbstractC213719y.A1a(r6.A03.A06) == false) goto L46;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        int i;
        boolean z2;
        C3B6 A0T;
        MailboxFutureImpl A04;
        C32503GwL c32503GwL;
        switch (this.$t) {
            case 0:
                Y4Y y4y = (Y4Y) this.A02;
                long j = y4y.A0A.A06;
                int i2 = y4y.A0A.A03;
                C67867WyX c67867WyX = y4y.A0A;
                InterfaceC85084Lm interfaceC85084Lm = y4y.A03;
                C65054Vlt.A13(interfaceC85084Lm);
                c67867WyX.A07 = interfaceC85084Lm;
                C67867WyX c67867WyX2 = y4y.A0A;
                XO0 xo0 = y4y.A07;
                C65054Vlt.A13(xo0);
                c67867WyX2.A08 = xo0;
                y4y.A0A.A05 = this.A00;
                C67867WyX c67867WyX3 = y4y.A0A;
                long j2 = this.A01;
                c67867WyX3.A06 = j2;
                y4y.A0A.A03 = y4y.A00;
                if ((i2 != y4y.A00 || (j != C46662at.A01 && j != j2)) && (i = y4y.A0A.A02) >= 0) {
                    y4y.A09.A0C(OPF.A00, i, Math.max((y4y.A0A.A04 - i) + 1, 1));
                }
                return AbstractC45133MnC.A0E(AbstractC27617Dvx.A0m(SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
            case 1:
                C49206Og5 c49206Og5 = (C49206Og5) this.A02;
                long j3 = c49206Og5.A07;
                long j4 = this.A00;
                if (j3 == j4) {
                    Long l = c49206Og5.A00;
                    long j5 = this.A01;
                    if (l == null || l.longValue() != j5) {
                        C49206Og5.A02(c49206Og5);
                        Long valueOf = Long.valueOf(j5);
                        c49206Og5.A00 = valueOf;
                        C3B1.A08(c49206Og5.A05, new OK4(EnumC47486Nnp.A03, valueOf, j4, false));
                        C49206Og5.A01(c49206Og5);
                        P5J p5j = new P5J(c49206Og5, j4, j5);
                        c49206Og5.A01 = p5j;
                        c49206Og5.A02.postDelayed(p5j, 10000L);
                    }
                }
                return Unit.INSTANCE;
            case 2:
                C61327U4t c61327U4t = (C61327U4t) this.A02;
                if (c61327U4t.A00 == this.A00 && this.A01 == AbstractC213719y.A0F(c61327U4t.A03.A05) && c61327U4t.A00()) {
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 3:
                ((DZ1) this.A02).A00.Fhm(this.A00, this.A01);
                return Unit.INSTANCE;
            case 4:
                return O7O.A00((C2KW) this.A02, new C42899Lmz(C5N9.A0Z(this.A00), AbstractC45133MnC.A0r()), C5N9.A0Z(this.A01));
            case 5:
                return C48918OYu.A02((List) this.A02, this.A00, this.A01, false);
            case 6:
                C99235hzH c99235hzH = (C99235hzH) this.A02;
                Integer num = c99235hzH.A0D;
                if (num != C0PC.A0j) {
                    c99235hzH.A02 = this.A01;
                    c99235hzH.A01 = this.A00;
                    c99235hzH.A0H = true;
                    if (num == C0PC.A0C) {
                        C99235hzH.A03(c99235hzH);
                        C99235hzH.A02(c99235hzH);
                    } else {
                        C99235hzH.A05(c99235hzH, AnonymousClass001.A0R("Selfie recording ended before the challenge finished"));
                    }
                }
                return Unit.INSTANCE;
            case 7:
                z2 = false;
                C49042fj c49042fj = (C49042fj) AbstractC213519w.A0l(((C28210ELd) this.A02).A01);
                Long valueOf2 = Long.valueOf(this.A01);
                Long valueOf3 = Long.valueOf(this.A00);
                A0T = AbstractC213519w.A0T(c49042fj, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                c32503GwL = new C32503GwL(1, c49042fj, valueOf3, A04, new C46862NcP(c49042fj, A0T), valueOf2);
                break;
            case 8:
                z2 = false;
                C49042fj c49042fj2 = (C49042fj) AbstractC213519w.A0l(((C28210ELd) this.A02).A01);
                Long valueOf4 = Long.valueOf(this.A00);
                Long valueOf5 = Long.valueOf(this.A01);
                A0T = AbstractC213519w.A0T(c49042fj2, 0);
                A04 = AbstractC61763Ao.A04(A0T);
                c32503GwL = new C32503GwL(2, c49042fj2, valueOf4, new C46863NcQ(c49042fj2, A0T), valueOf5, A04);
                break;
            default:
                Device device = (Device) this.A02;
                C1FN.A07(new C80034bwW(device, (C4I3) null, this.A00, this.A01), device.A0U);
                return Unit.INSTANCE;
        }
        if (A0T.GBz(c32503GwL)) {
            return A04;
        }
        A04.cancel(z2);
        return A04;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50777PMv(long j, int i, long j2, Object obj) {
        super(0);
        this.$t = i;
        this.A02 = obj;
        this.A00 = j;
        this.A01 = j2;
    }
}
