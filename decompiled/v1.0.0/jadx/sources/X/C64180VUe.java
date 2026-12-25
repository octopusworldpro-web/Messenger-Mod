package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VUe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64180VUe extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64180VUe(AbstractC98690hpY abstractC98690hpY, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        if (i3 != 0) {
            this.A02 = abstractC98690hpY;
            this.A01 = i;
        } else {
            this.A01 = i;
            this.A02 = abstractC98690hpY;
        }
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C46212Zw c46212Zw;
        int i;
        int i2;
        switch (this.$t) {
            case 0:
                int i3 = this.A01;
                ((AbstractC98771hqt) obj).A07((AbstractC98690hpY) this.A02, 0.0f, C23H.A02((i3 - r4.A01) / 2.0f), C23H.A02((this.A00 - r4.A00) / 2.0f));
                break;
            case 1:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("event", "RaisedButNotAtDesiredLevel");
                map.put(AbstractC213419v.A00(517), String.valueOf(this.A00));
                map.put("targetThreadPriority", String.valueOf(this.A01));
                map.put("threadPriority", String.valueOf(((C2MW) this.A02).element));
                break;
            case 2:
                int A0A = AbstractC57878Sfx.A0A((C1WZ) obj);
                if (A0A != 0) {
                    if (A0A == 1) {
                        c46212Zw = (C46212Zw) this.A02;
                        i = this.A01;
                        i2 = 6;
                    }
                    return false;
                }
                c46212Zw = (C46212Zw) this.A02;
                i = this.A00;
                i2 = 5;
                C58014SiA.A00(c46212Zw, i, i2);
                return false;
            case 3:
                EnumC28108EGa enumC28108EGa = (EnumC28108EGa) obj;
                C65054Vlt.A13(enumC28108EGa);
                UHY uhy = (UHY) C57822wX.A01(180553);
                String A0W = AbstractC27621Dw1.A0W((EnumC84121dB2) this.A02);
                int i4 = this.A01;
                int i5 = this.A00;
                InterfaceC12850nX A0H = AbstractC32166Gq1.A0H(uhy.A00);
                StringBuilder A0y = AnonymousClass001.A0y("Quicksnap archive recap ran out of memory [stage=", enumC28108EGa.loggingValue);
                A0y.append(AbstractC166098Op.A00(318));
                A0y.append(A0W);
                A0y.append(", items=");
                A0y.append(i4);
                A0y.append(", threads=");
                A0y.append(i5);
                AbstractC166138Ot.A0L(A0H, C010905x.A02("quicksnap_archive_recap_failed", AnonymousClass001.A0k("]", A0y)));
                break;
            case 4:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C58173Skn.A00(A0i, new Object[]{Unit.INSTANCE}, 35);
                C60088Tc3 c60088Tc3 = (C60088Tc3) this.A02;
                List list = c60088Tc3.A04;
                Boolean valueOf = Boolean.valueOf(c60088Tc3.A05);
                Float valueOf2 = Float.valueOf(c60088Tc3.A00);
                Integer valueOf3 = Integer.valueOf(c60088Tc3.A01);
                Integer valueOf4 = Integer.valueOf(c60088Tc3.A02);
                int i6 = this.A01;
                Integer valueOf5 = Integer.valueOf(i6);
                int i7 = this.A00;
                A0i.A03(new C64245VWs(c60088Tc3, i6, i7), new Object[]{list, valueOf, valueOf2, valueOf3, valueOf4, valueOf5, Integer.valueOf(i7)});
                break;
            case 5:
                float A01 = AbstractC213519w.A01(obj);
                C108983lEf c108983lEf = (C108983lEf) this.A02;
                c108983lEf.A00(-1.0f, -1.0f, -1.0f, A01, this.A01, 1.0f, this.A00, 0.0f);
                c108983lEf.invalidateSelf();
                break;
            case 6:
                long A04 = AnonymousClass001.A04(obj);
                InterfaceC65035VlY A08 = AbstractC57882Sg2.A08((AbstractC57882Sg2) this.A02, this.A00);
                if (A08 != null) {
                    A08.Etz(this.A01);
                    A08.Ety("inbox");
                    C71996YsK.A04((C71996YsK) A08, Long.valueOf(A04), "request_snapshot");
                    break;
                }
                break;
            case 7:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) this.A02, (this.A01 - this.A00) / 2, 0);
                break;
            default:
                AbstractC45133MnC.A1W((Function1) this.A02, Math.max(this.A01, AbstractC27619Dvz.A02(((C97349hEf) obj).A00) - this.A00));
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C64180VUe(Object obj, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
