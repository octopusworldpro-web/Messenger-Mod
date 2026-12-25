package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.PLq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50746PLq extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50746PLq(int i, long j, Object obj, Object obj2, boolean z) {
        super(0);
        this.$t = i;
        this.A03 = z;
        this.A00 = j;
        this.A01 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0021, code lost:
    
        if (r9 == 1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0287, code lost:
    
        if (r3.A07 != false) goto L69;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Integer num;
        switch (this.$t) {
            case 0:
                C45364Mr9 c45364Mr9 = (C45364Mr9) this.A02;
                if (!c45364Mr9.A02 && this.A03) {
                    LCB lcb = (LCB) this.A01;
                    if (lcb.A00 == c45364Mr9.A08 && lcb.A01) {
                        long A0A = C1IJ.A0A(this.A00, c45364Mr9.A05, AbstractC213719y.A0F(c45364Mr9.A0B));
                        c45364Mr9.A02 = true;
                        c45364Mr9.A06.removeCallbacks(c45364Mr9.A09);
                        c45364Mr9.A0C.invoke();
                        OSH osh = c45364Mr9.A07;
                        int i = c45364Mr9.A03;
                        AbstractC166118Or.A0R(osh.A00).markerPoint(576467933, i, "primary_content_rendered", A0A, TimeUnit.MILLISECONDS);
                        osh.A02(i, (short) 2, A0A);
                        break;
                    }
                }
                break;
            case 1:
                C58632Sst c58632Sst = (C58632Sst) this.A02;
                if (!C58632Sst.A06(c58632Sst) && this.A03) {
                    U3J u3j = (U3J) this.A01;
                    if (u3j.A05 == c58632Sst.A0A && u3j.A00 == c58632Sst.A0G.get()) {
                        c58632Sst.A07 = u3j;
                        if (!c58632Sst.A0J) {
                            z = false;
                            break;
                        }
                        z = true;
                        c58632Sst.A0J = z;
                        if (u3j.A07 && u3j.A03 != null && u3j.A04 != null && u3j.A02 != null && u3j.A01 != null) {
                            c58632Sst.A09 = u3j;
                            c58632Sst.A04 = C1IJ.A0A(this.A00, c58632Sst.A03, AbstractC213719y.A0F(c58632Sst.A0H));
                            C58632Sst.A03(c58632Sst);
                            break;
                        }
                    }
                }
                break;
            case 2:
                if (!this.A03) {
                    return null;
                }
                long j = this.A00;
                CallerContext callerContext = (CallerContext) this.A01;
                C65054Vlt.A16(callerContext);
                NWB nwb = (NWB) this.A02;
                String str = nwb.A0E;
                String str2 = nwb.A0F;
                String str3 = nwb.A0D;
                C1RQ c1rq = nwb.A0I;
                InterfaceC64498Vcj interfaceC64498Vcj = nwb.A05;
                Photo photo = nwb.A08.A06;
                PUW puw = nwb.A0B;
                Long l = nwb.A0C;
                C65054Vlt.A0x(str3);
                C45628MwT c45628MwT = new C45628MwT();
                c45628MwT.A00 = j;
                c45628MwT.A01 = callerContext;
                c45628MwT.A07 = str;
                c45628MwT.A08 = str2;
                c45628MwT.A06 = str3;
                c45628MwT.A09 = c1rq;
                c45628MwT.A02 = interfaceC64498Vcj;
                c45628MwT.A03 = photo;
                c45628MwT.A04 = puw;
                c45628MwT.A05 = l;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45628MwT;
            default:
                int A00 = C46362aN.A00(this.A00);
                boolean z2 = this.A03;
                int A02 = AbstractC45133MnC.A02(this.A02);
                InterfaceC50918PSh A01 = OYg.A01((C2KW) this.A01);
                if (A00 == 0) {
                    break;
                } else {
                    if (A00 < 812) {
                        if (A00 < 667) {
                            num = C0PC.A0C;
                        }
                        num = C0PC.A01;
                    }
                    num = C0PC.A00;
                }
                int intValue = num.intValue();
                if (A02 != 1) {
                    if (!z2) {
                        Integer num2 = (intValue == 0 || intValue == 1) ? C0PC.A01 : C0PC.A00;
                        return new C46991Nfa(A01, new OFL(null, num2), num2, C0PC.A0j, (-1.0f) * OXF.A00(EnumC47735Nrr.A08, A01), A02, 3, C2LC.A0f(55), C2LC.A0E(), C2LC.A08());
                    }
                    if (intValue != 0) {
                        Integer num3 = C0PC.A00;
                        return new C46991Nfa(A01, new OFL(AbstractC23096Bae.A0m(65), num3), num3, C0PC.A0j, 2.0f * (-1.0f) * OXF.A00(EnumC47735Nrr.A08, A01), A02, 2, C2LC.A0f(55), C2LC.A09(), C2LC.A07());
                    }
                    Integer num4 = C0PC.A01;
                    long A0f = C2LC.A0f(65);
                    return new C46991Nfa(A01, new OFL(C5N9.A0Z(A0f), num4), C0PC.A00, C0PC.A0j, (-1.0f) * OXF.A00(EnumC47735Nrr.A08, A01) * 2.0f, A02, 2, A0f, C2LC.A0E(), C2LC.A08());
                }
                if (!z2) {
                    if (intValue == 0) {
                        long A0K = C2LC.A0K();
                        long A0f2 = C2LC.A0f(52);
                        long A0D = C2LC.A0D();
                        Integer num5 = C0PC.A01;
                        OFL ofl = new OFL(null, num5);
                        Integer num6 = C0PC.A15;
                        long A0G = C2LC.A0G();
                        long A09 = C2LC.A09();
                        return new C46992Nfb(A01, ofl, num5, num6, C0PC.A0C, num5, A0K, A0f2, A0D, A0G, A09, A09, C2LC.A07(), C2LC.A0J(), AbstractC166118Or.A09());
                    }
                    long A092 = C2LC.A09();
                    if (intValue != 1) {
                        long A0F = C2LC.A0F();
                        long A0B = C2LC.A0B();
                        Integer num7 = C0PC.A00;
                        OFL ofl2 = new OFL(null, num7);
                        Integer num8 = C0PC.A0u;
                        Integer num9 = C0PC.A0C;
                        long A093 = AbstractC166118Or.A09();
                        return new C46992Nfb(A01, ofl2, num7, num8, num9, num7, A092, A0F, A0B, A092, A092, A092, A093, C2LC.A0G(), A093);
                    }
                    long A0N = C2LC.A0N();
                    long A0D2 = C2LC.A0D();
                    Integer num10 = C0PC.A01;
                    OFL ofl3 = new OFL(null, num10);
                    Integer num11 = C0PC.A15;
                    long A0E = C2LC.A0E();
                    Integer num12 = C0PC.A0C;
                    long A094 = AbstractC166118Or.A09();
                    return new C46992Nfb(A01, ofl3, num10, num11, num12, num10, A092, A0N, A0D2, A0E, A092, A092, A094, C2LC.A0G(), A094);
                }
                if (intValue == 0) {
                    long A0K2 = C2LC.A0K();
                    long A0f3 = C2LC.A0f(52);
                    long A0D3 = C2LC.A0D();
                    Integer num13 = C0PC.A01;
                    OFL ofl4 = new OFL(AbstractC23096Bae.A0m(55), num13);
                    Integer num14 = C0PC.A15;
                    long A07 = C2LC.A07();
                    long A095 = C2LC.A09();
                    return new C46992Nfb(A01, ofl4, num13, num14, C0PC.A0C, num13, A0K2, A0f3, A0D3, A07, A095, A095, A07, C2LC.A0J(), AbstractC166118Or.A09());
                }
                long A096 = C2LC.A09();
                if (intValue == 1) {
                    long A0N2 = C2LC.A0N();
                    long A0D4 = C2LC.A0D();
                    Integer num15 = C0PC.A00;
                    OFL ofl5 = new OFL(AbstractC23096Bae.A0m(55), num15);
                    Integer num16 = C0PC.A15;
                    long A072 = C2LC.A07();
                    Integer num17 = C0PC.A0C;
                    long A097 = AbstractC166118Or.A09();
                    return new C46992Nfb(A01, ofl5, num15, num16, num17, num15, A096, A0N2, A0D4, A072, A096, A096, A097, A096, A097);
                }
                long A0F2 = C2LC.A0F();
                long A0B2 = C2LC.A0B();
                Integer num18 = C0PC.A00;
                OFL ofl6 = new OFL(AbstractC23096Bae.A0m(55), num18);
                Integer num19 = C0PC.A0j;
                long A06 = C2LC.A06();
                long A073 = C2LC.A07();
                Integer num20 = C0PC.A0Y;
                long A098 = AbstractC166118Or.A09();
                return new C46992Nfb(A01, ofl6, num18, num19, num20, num18, A096, A0F2, A0B2, A06, A073, A073, A098, A073, A098);
        }
        return Unit.INSTANCE;
    }
}
