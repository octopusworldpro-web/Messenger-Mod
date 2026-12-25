package X;

import android.graphics.Bitmap;
import com.meta.metaai.imagine.memu.model.ImagineMEmuParams;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.nux.model.MetaAINuxArgs;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.PNi, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50790PNi extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50790PNi(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:68:0x024e, code lost:
    
        if (r10.contains(X.EnumC47596Npb.A04) == false) goto L67;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:49:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x01ca  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C45525MuP c45525MuP;
        C5UX c5ux;
        boolean z;
        PTU ptu;
        C5UX c5ux2;
        OZ6 oz6;
        EnumC47809Nt9 enumC47809Nt9;
        C50790PNi c50790PNi;
        boolean A1W;
        List list;
        boolean z2;
        EnumC47596Npb enumC47596Npb;
        int i;
        Integer valueOf;
        boolean z3;
        C1T4 c1t4;
        C46469NOk c46469NOk;
        C46469NOk c46469NOk2;
        switch (this.$t) {
            case 0:
                C47305Nku c47305Nku = (C47305Nku) this.A00;
                boolean z4 = c47305Nku.A0V;
                PTU ptu2 = ((OZd) c47305Nku).A01;
                c45525MuP = c47305Nku.A0H;
                if (!z4) {
                    if (c45525MuP != null) {
                        return new C46608NTt(ptu2, c47305Nku.A05, c45525MuP, c47305Nku.A0S);
                    }
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                if (c45525MuP == null) {
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                c5ux = c47305Nku.A05;
                z = c47305Nku.A0S;
                C65054Vlt.A0v(c5ux);
                C46469NOk c46469NOk3 = new C46469NOk();
                c46469NOk3.A00 = ptu2;
                c46469NOk2 = c46469NOk3;
                c46469NOk2.A02 = c45525MuP;
                c46469NOk2.A01 = c5ux;
                c46469NOk2.A03 = z;
                c46469NOk = c46469NOk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 1:
                C65054Vlt.A13(obj);
                List A00 = AbstractC99626i8p.A00();
                NON non = (NON) this.A00;
                return new C46656NVp(C1Yw.A02, C1T4.CENTER, non.A00, null, null, A00, non.A01, null, null, non.A02, non.A03, true);
            case 2:
                C65054Vlt.A13(obj);
                if (obj instanceof C47154NiH) {
                    C47301Nkq c47301Nkq = (C47301Nkq) this.A00;
                    c47301Nkq.A04 = true;
                    c47301Nkq.A0N();
                    c47301Nkq.A02.invoke();
                }
                return Unit.INSTANCE;
            case 3:
                C47301Nkq c47301Nkq2 = (C47301Nkq) this.A00;
                ptu = ((OZd) c47301Nkq2).A01;
                c5ux2 = c47301Nkq2.A00;
                oz6 = c47301Nkq2.A01;
                enumC47809Nt9 = EnumC47809Nt9.A04;
                c50790PNi = new C50790PNi(c47301Nkq2, 2);
                A1W = AbstractC166118Or.A1W(c5ux2, oz6);
                C46630NUp c46630NUp = new C46630NUp();
                c46630NUp.A01 = ptu;
                c46630NUp.A02 = c5ux2;
                c46630NUp.A03 = oz6;
                c46630NUp.A00 = enumC47809Nt9;
                c46630NUp.A06 = A1W;
                c46630NUp.A05 = A1W;
                c46630NUp.A04 = c50790PNi;
                c46469NOk = c46630NUp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 4:
                C47303Nks c47303Nks = (C47303Nks) this.A00;
                return new NXV(((OZd) c47303Nks).A01, c47303Nks.A01, C0PC.A00, new C50801PNt(c47303Nks, 21), null, c47303Nks.A0E, false);
            case 5:
                C47303Nks c47303Nks2 = (C47303Nks) this.A00;
                PTU ptu3 = ((OZd) c47303Nks2).A01;
                String str = c47303Nks2.A05;
                C47167NiU A002 = C47303Nks.A00(c47303Nks2);
                OZ6 A0g = AbstractC45133MnC.A0g(c47303Nks2.A06);
                AbstractC213819z.A1G(ptu3, str, A002, A0g);
                NOR nor = new NOR();
                nor.A00 = ptu3;
                nor.A03 = str;
                nor.A02 = A002;
                nor.A01 = A0g;
                c46469NOk = nor;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 6:
                C47303Nks c47303Nks3 = (C47303Nks) this.A00;
                C47167NiU A003 = C47303Nks.A00(c47303Nks3);
                C65054Vlt.A13(((OZd) c47303Nks3).A01);
                C47064Ngp c47064Ngp = C47064Ngp.A00;
                C65054Vlt.A13(A003);
                NLE nle = new NLE();
                nle.A00 = A003;
                c46469NOk = nle;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 7:
            case 10:
            case 16:
            default:
                OAV oav = (OAV) obj;
                C65054Vlt.A13(oav);
                AbstractC45133MnC.A0h(((C47304Nkt) this.A00).A0D).A0H(oav);
                return Unit.INSTANCE;
            case 8:
                C47304Nkt c47304Nkt = (C47304Nkt) this.A00;
                return new NXV(((OZd) c47304Nkt).A01, c47304Nkt.A06, C0PC.A00, new C50790PNi(c47304Nkt, 7), ((C47168NiV) c47304Nkt.A0D.getValue()).A0U, c47304Nkt.A0F, true);
            case 9:
                List list2 = (List) obj;
                C65054Vlt.A13(list2);
                ((C47168NiV) ((C47304Nkt) this.A00).A0D.getValue()).A00 = list2.size();
                return Unit.INSTANCE;
            case 11:
                C47304Nkt c47304Nkt2 = (C47304Nkt) this.A00;
                PTU ptu4 = ((OZd) c47304Nkt2).A01;
                String str2 = c47304Nkt2.A0B;
                AbstractC45480MtG A0h = AbstractC45133MnC.A0h(c47304Nkt2.A0D);
                OZ6 A0g2 = AbstractC45133MnC.A0g(c47304Nkt2.A0C);
                Integer num = C0PC.A00;
                AbstractC213819z.A1G(ptu4, str2, A0h, A0g2);
                NPQ npq = new NPQ();
                npq.A00 = ptu4;
                npq.A04 = str2;
                npq.A02 = A0h;
                npq.A01 = A0g2;
                npq.A03 = num;
                c46469NOk = npq;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 12:
                OAV oav2 = (OAV) obj;
                C65054Vlt.A13(oav2);
                C47304Nkt c47304Nkt3 = (C47304Nkt) this.A00;
                ImagineMEmuParams imagineMEmuParams = c47304Nkt3.A09;
                EnumC47809Nt9 enumC47809Nt92 = imagineMEmuParams.A00;
                if (enumC47809Nt92 == EnumC47809Nt9.A06 && (oav2 instanceof C47154NiH)) {
                    Integer num2 = C0PC.A0C;
                    String str3 = imagineMEmuParams.A07;
                    String str4 = imagineMEmuParams.A09;
                    String str5 = imagineMEmuParams.A06;
                    boolean z5 = imagineMEmuParams.A0G;
                    java.util.Map map = imagineMEmuParams.A0D;
                    new C47304Nkt(((OZd) c47304Nkt3).A00, ((OZd) c47304Nkt3).A01, new ImagineMEmuParams(enumC47809Nt92, imagineMEmuParams.A01, imagineMEmuParams.A02, imagineMEmuParams.A03, num2, imagineMEmuParams.A04, str3, str4, str5, imagineMEmuParams.A0A, imagineMEmuParams.A0B, imagineMEmuParams.A08, imagineMEmuParams.A0C, map, z5, imagineMEmuParams.A0K, imagineMEmuParams.A0P, imagineMEmuParams.A0F, imagineMEmuParams.A0H, imagineMEmuParams.A0O, imagineMEmuParams.A0N, imagineMEmuParams.A0J, imagineMEmuParams.A0L, imagineMEmuParams.A0M, imagineMEmuParams.A0I, imagineMEmuParams.A0E), c47304Nkt3.A0E).A0L();
                } else {
                    AbstractC45133MnC.A0h(c47304Nkt3.A0D).A0H(oav2);
                }
                return Unit.INSTANCE;
            case 13:
                C47304Nkt c47304Nkt4 = (C47304Nkt) this.A00;
                ptu = ((OZd) c47304Nkt4).A01;
                c5ux2 = c47304Nkt4.A06;
                oz6 = AbstractC45133MnC.A0g(c47304Nkt4.A0C);
                enumC47809Nt9 = c47304Nkt4.A09.A00;
                c50790PNi = new C50790PNi(c47304Nkt4, 12);
                A1W = false;
                C65054Vlt.A14(c5ux2);
                C65054Vlt.A0v(oz6);
                C46630NUp c46630NUp2 = new C46630NUp();
                c46630NUp2.A01 = ptu;
                c46630NUp2.A02 = c5ux2;
                c46630NUp2.A03 = oz6;
                c46630NUp2.A00 = enumC47809Nt9;
                c46630NUp2.A06 = A1W;
                c46630NUp2.A05 = A1W;
                c46630NUp2.A04 = c50790PNi;
                c46469NOk = c46630NUp2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 14:
                C65054Vlt.A13(obj);
                C47304Nkt c47304Nkt5 = (C47304Nkt) this.A00;
                C0T4 c0t4 = c47304Nkt5.A0D;
                C48359O6f c48359O6f = ((C47168NiV) c0t4.getValue()).A05;
                if (c48359O6f == null || (list = c48359O6f.A03) == null) {
                    list = EnumC47596Npb.A00;
                }
                if (list.size() == 1) {
                    z2 = true;
                    break;
                }
                z2 = false;
                PTU ptu5 = ((OZd) c47304Nkt5).A01;
                C5UX c5ux3 = c47304Nkt5.A06;
                OTX otx = ((C47168NiV) c0t4.getValue()).A06.A00.A00;
                Bitmap bitmap = otx != null ? otx.A00 : null;
                C48306O4e c48306O4e = (C48306O4e) AbstractC65056Vlv.A0k(((C47168NiV) c0t4.getValue()).A06.A01.A01);
                String str6 = c48306O4e != null ? c48306O4e.A01 : null;
                PHm pHm = new PHm(c0t4.getValue(), 3);
                PHm pHm2 = new PHm(c0t4.getValue(), 4);
                C48359O6f c48359O6f2 = ((C47168NiV) c0t4.getValue()).A05;
                if (c48359O6f2 == null || (enumC47596Npb = c48359O6f2.A02) == null) {
                    enumC47596Npb = EnumC47596Npb.A04;
                }
                Integer num3 = c47304Nkt5.A09.A04;
                C23J c23j = C1Yw.A02;
                C65054Vlt.A13(ptu5);
                C65054Vlt.A14(c5ux3);
                NS3 ns3 = new NS3();
                ns3.A02 = ptu5;
                ns3.A03 = c5ux3;
                ns3.A00 = bitmap;
                ns3.A06 = str6;
                ns3.A07 = list;
                ns3.A04 = enumC47596Npb;
                ns3.A0A = z2;
                ns3.A09 = pHm2;
                ns3.A08 = pHm;
                ns3.A01 = c23j;
                ns3.A05 = num3;
                c46469NOk = ns3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 15:
                C47304Nkt c47304Nkt6 = (C47304Nkt) this.A00;
                C47168NiV c47168NiV = (C47168NiV) c47304Nkt6.A0D.getValue();
                OZ6 A0g3 = AbstractC45133MnC.A0g(c47304Nkt6.A0C);
                C65054Vlt.A13(c47168NiV);
                C65054Vlt.A14(A0g3);
                NMA nma = new NMA();
                nma.A01 = c47168NiV;
                nma.A00 = A0g3;
                c46469NOk = nma;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
            case 17:
                return this.A00;
            case 18:
                boolean A1T = AnonymousClass001.A1T(obj);
                C47168NiV c47168NiV2 = ((NMA) this.A00).A01;
                if (A1T) {
                    c47168NiV2.A0I();
                } else {
                    C47168NiV.A07(c47168NiV2, null);
                }
                return Unit.INSTANCE;
            case 19:
                C47307Nkw c47307Nkw = (C47307Nkw) this.A00;
                C48610OGt c48610OGt = c47307Nkw.A02;
                return new C46675NWi(C1Yw.A02, c48610OGt.A00, c48610OGt.A04, new C50796PNo(c47307Nkw, 22), new C50796PNo(c47307Nkw, 23), null, false);
            case 20:
                ((C47307Nkw) this.A00).A00.A02(AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 21:
                C47307Nkw c47307Nkw2 = (C47307Nkw) this.A00;
                List Bww = c47307Nkw2.A03.Bww();
                C45521Mu8 c45521Mu8 = c47307Nkw2.A04;
                if (c45521Mu8 == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = ((OLV) c45521Mu8.A07.getValue()).A00;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A0C;
                Integer num4 = c47307Nkw2.A02.A04;
                int intValue = num4.intValue();
                if (intValue == 9 || intValue == 10) {
                    i = 2132030573;
                } else {
                    if (intValue != 1) {
                        valueOf = null;
                        if (num4.intValue() != 1) {
                            z3 = false;
                            c1t4 = C1T4.TEXT_START;
                        } else {
                            z3 = true;
                            c1t4 = C1T4.CENTER;
                        }
                        return new C46656NVp(C1Yw.A02, c1t4, feedbackSuggestionPreviewState, enumC47742Nry, valueOf, Bww, new PNH(c47307Nkw2, 46), new PKZ(c47307Nkw2, 23), new C50790PNi(c47307Nkw2, 20), new C50835PPb(c47307Nkw2, 32), false, z3);
                    }
                    i = 2132030328;
                }
                valueOf = Integer.valueOf(i);
                if (num4.intValue() != 1) {
                }
                return new C46656NVp(C1Yw.A02, c1t4, feedbackSuggestionPreviewState, enumC47742Nry, valueOf, Bww, new PNH(c47307Nkw2, 46), new PKZ(c47307Nkw2, 23), new C50790PNi(c47307Nkw2, 20), new C50835PPb(c47307Nkw2, 32), false, z3);
            case 22:
                C47302Nkr c47302Nkr = (C47302Nkr) this.A00;
                MetaAINuxArgs metaAINuxArgs = c47302Nkr.A02;
                boolean z6 = metaAINuxArgs.A08;
                PTU ptu6 = ((OZd) c47302Nkr).A01;
                c45525MuP = c47302Nkr.A03;
                if (!z6) {
                    if (c45525MuP != null) {
                        return new C46608NTt(ptu6, c47302Nkr.A01, c45525MuP, metaAINuxArgs.A02.A02);
                    }
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                if (c45525MuP == null) {
                    C65054Vlt.A1C("nuxViewModel");
                    throw C0PS.createAndThrow();
                }
                c5ux = c47302Nkr.A01;
                z = metaAINuxArgs.A02.A02;
                C65054Vlt.A0v(c5ux);
                C46469NOk c46469NOk4 = new C46469NOk();
                c46469NOk4.A00 = ptu6;
                c46469NOk2 = c46469NOk4;
                c46469NOk2.A02 = c45525MuP;
                c46469NOk2.A01 = c5ux;
                c46469NOk2.A03 = z;
                c46469NOk = c46469NOk2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c46469NOk;
        }
    }
}
