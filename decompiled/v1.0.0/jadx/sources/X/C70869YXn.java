package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.YXn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70869YXn extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C70869YXn(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:87:0x034b, code lost:
    
        if (r1.A0Y != false) goto L96;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource;
        WwX wwX;
        C70093Y0r c70093Y0r;
        Y12 y12;
        Y13 y13;
        C70098Y0w c70098Y0w;
        C70099Y0x c70099Y0x;
        C70092Y0q c70092Y0q;
        C70097Y0v c70097Y0v;
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A00;
                C75869abu c75869abu = c76689avF.A0H.A04.A01;
                VNM vnm = new VNM(c76689avF, 7);
                C65054Vlt.A13(c75869abu);
                XF6 xf6 = new XF6();
                xf6.A01 = c75869abu;
                xf6.A02 = AbstractC213519w.A1D(vnm);
                wwX = xf6;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wwX;
            case 1:
                C61968UVj c61968UVj = ((C58541SrN) this.A00).A0E;
                FbUserSession fbUserSession = c61968UVj.A01;
                C65054Vlt.A13(fbUserSession);
                UBV.A00(EnumC51982lA.A1o, fbUserSession);
                C61968UVj.A00(c61968UVj);
                ((C37471wP) AbstractC213519w.A0l(c61968UVj.A06)).A03(c61968UVj.A00);
                return Unit.INSTANCE;
            case 2:
                C61968UVj c61968UVj2 = ((C58541SrN) this.A00).A0E;
                FbUserSession fbUserSession2 = c61968UVj2.A01;
                C65054Vlt.A13(fbUserSession2);
                UBV.A00(EnumC51982lA.A0k, fbUserSession2);
                C61968UVj.A00(c61968UVj2);
                return Unit.INSTANCE;
            case 3:
                return AbstractC23093Bab.A0l(AnonymousClass002.A0x(((MsgrQuicksnapAudienceOptionRepository) this.A00).A07.A02()));
            case 4:
                OS8 os8 = ((MsgrQuicksnapAudienceOptionRepository) this.A00).A07;
                return AbstractC23093Bab.A0l(OS8.A01(os8, ((InterfaceC71125YdA) os8.A02.DrS()).ErA().A01));
            case 5:
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource2 = ((C68959Xf9) this.A00).A0G;
                msgrQuicksnapAudienceOptionDialSource2.A0P = true;
                boolean z = !msgrQuicksnapAudienceOptionDialSource2.A0Y;
                msgrQuicksnapAudienceOptionDialSource2.A0Y = true;
                C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource2);
                if (A0c != null) {
                    if (msgrQuicksnapAudienceOptionDialSource2.A0V) {
                        A0c.A00.A07();
                    }
                    MsgrQuicksnapAudienceOptionDialSource.A06(A0c, msgrQuicksnapAudienceOptionDialSource2, z);
                }
                msgrQuicksnapAudienceOptionDialSource2.A0V = false;
                msgrQuicksnapAudienceOptionDialSource2.A0D();
                if (msgrQuicksnapAudienceOptionDialSource2.A0S) {
                    MsgrQuicksnapAudienceOptionDialSource.A08(msgrQuicksnapAudienceOptionDialSource2);
                }
                return Unit.INSTANCE;
            case 6:
                msgrQuicksnapAudienceOptionDialSource = (MsgrQuicksnapAudienceOptionDialSource) this.A00;
                if (msgrQuicksnapAudienceOptionDialSource.A0F.A0D) {
                    if (msgrQuicksnapAudienceOptionDialSource.A0P) {
                        break;
                    }
                    msgrQuicksnapAudienceOptionDialSource.A0D();
                }
                return Unit.INSTANCE;
            case 7:
                C67689WvE A0c2 = AbstractC65049Vln.A0c((MsgrQuicksnapAudienceOptionDialSource) this.A00);
                if (A0c2 != null) {
                    return A0c2.A02;
                }
                throw AnonymousClass001.A0Q();
            case 8:
                return MsgrQuicksnapAudienceOptionDialSource.A02((MsgrQuicksnapAudienceOptionDialSource) this.A00);
            case 9:
                msgrQuicksnapAudienceOptionDialSource = (MsgrQuicksnapAudienceOptionDialSource) this.A00;
                msgrQuicksnapAudienceOptionDialSource.A0D();
                return Unit.INSTANCE;
            case 10:
                MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource3 = (MsgrQuicksnapAudienceOptionDialSource) this.A00;
                C0T4 c0t4 = msgrQuicksnapAudienceOptionDialSource3.A0J;
                C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource3.A0D;
                C68897Xdu c68897Xdu = msgrQuicksnapAudienceOptionDialSource3.A09;
                C0SE A1D = AbstractC213519w.A1D(new C70869YXn(msgrQuicksnapAudienceOptionDialSource3, 7));
                MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = msgrQuicksnapAudienceOptionDialSource3.A0B;
                C70869YXn c70869YXn = new C70869YXn(msgrQuicksnapAudienceOptionDialSource3, 8);
                C50800PNs c50800PNs = new C50800PNs(msgrQuicksnapAudienceOptionDialSource3, 55);
                C70869YXn c70869YXn2 = new C70869YXn(msgrQuicksnapAudienceOptionDialSource3, 9);
                C65124Vn8 c65124Vn8 = new C65124Vn8(msgrQuicksnapAudienceOptionDialSource3, 23);
                AbstractC213719y.A1G(c0t4, c68917XeK, c68897Xdu);
                C65054Vlt.A0x(msgrQuicksnapDialSessionLists);
                C68883Xdd c68883Xdd = new C68883Xdd();
                c68883Xdd.A02 = c68917XeK;
                c68883Xdd.A00 = c68897Xdu;
                c68883Xdd.A01 = msgrQuicksnapDialSessionLists;
                c68883Xdd.A06 = c70869YXn;
                c68883Xdd.A08 = c50800PNs;
                c68883Xdd.A05 = c70869YXn2;
                c68883Xdd.A07 = c65124Vn8;
                c68883Xdd.A04 = c0t4;
                c68883Xdd.A03 = A1D;
                wwX = c68883Xdd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wwX;
            case 11:
                return ((InterfaceC71125YdA) this.A00).ErA();
            case 12:
                return new C6M4(((XV3) this.A00).A00);
            case 13:
                C0T4 c0t42 = ((XV3) this.A00).A01;
                InterfaceC71780YoH interfaceC71780YoH = ((C6M4) c0t42.getValue()).A00;
                C59152yt c59152yt = C59152yt.A0A;
                boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, interfaceC71780YoH, 2342164070167364317L);
                boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt, ((C6M4) c0t42.getValue()).A00, 2342164070167888613L);
                XO3 xo3 = new XO3();
                xo3.A01 = A0A2;
                xo3.A08 = true;
                xo3.A0A = true;
                xo3.A06 = true;
                xo3.A0B = true;
                xo3.A00 = true;
                xo3.A05 = true;
                xo3.A02 = true;
                xo3.A0C = true;
                xo3.A03 = true;
                xo3.A04 = true;
                xo3.A07 = true;
                xo3.A0D = true;
                xo3.A09 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean A0A3 = MobileConfigUnsafeContext.A0A(c59152yt, ((C6M4) c0t42.getValue()).A00, 2342164070168085223L);
                WwX wwX2 = new WwX();
                wwX2.A06 = A0A;
                wwX2.A04 = xo3;
                wwX2.A07 = A0A3;
                wwX2.A00 = AbstractC06760Xh.A00();
                wwX2.A01 = C57742wP.A02(32800);
                wwX2.A02 = C57742wP.A02(81926);
                wwX2.A03 = C57742wP.A02(16607);
                wwX2.A05 = AbstractC213519w.A1D(new C70869YXn(wwX2, 14));
                wwX = wwX2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wwX;
            default:
                WwX wwX3 = (WwX) this.A00;
                Context context = wwX3.A00;
                boolean z2 = wwX3.A06;
                XO3 xo32 = wwX3.A04;
                C65054Vlt.A13(context);
                Y18 y18 = new Y18();
                y18.A00 = context;
                y18.A0D = z2;
                y18.A0B = xo32;
                C70100Y0y c70100Y0y = null;
                if (xo32 == null || z2) {
                    c70093Y0r = new C70093Y0r();
                    c70093Y0r.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70093Y0r = null;
                }
                y18.A03 = c70093Y0r;
                XC0 xc0 = new XC0(y18);
                y18.A0C = xc0;
                if (xo32 == null || xo32.A08) {
                    y12 = new Y12();
                    y12.A00 = context;
                    y12.A01 = xc0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    y12 = null;
                }
                y18.A06 = y12;
                y18.A0A = new C129316fK(context);
                y18.A02 = (xo32 == null || xo32.A01) ? new C171608fA(C129326fL.A00) : null;
                if (xo32 == null || xo32.A0A) {
                    y13 = new Y13();
                    y13.A00 = context;
                    y13.A01 = AbstractC213519w.A1D(new C65236VpG(y13, 31));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    y13 = null;
                }
                y18.A07 = y13;
                if (xo32 == null || xo32.A06) {
                    c70098Y0w = new C70098Y0w();
                    c70098Y0w.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70098Y0w = null;
                }
                y18.A05 = c70098Y0w;
                if (xo32 == null || xo32.A0B) {
                    c70099Y0x = new C70099Y0x();
                    c70099Y0x.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70099Y0x = null;
                }
                y18.A08 = c70099Y0x;
                if (xo32 == null || xo32.A00) {
                    c70092Y0q = new C70092Y0q();
                    c70092Y0q.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70092Y0q = null;
                }
                y18.A01 = c70092Y0q;
                if (xo32 == null || xo32.A05) {
                    c70097Y0v = new C70097Y0v();
                    c70097Y0v.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    c70097Y0v = null;
                }
                y18.A04 = c70097Y0v;
                if (xo32 == null || z2) {
                    c70100Y0y = new C70100Y0y();
                    c70100Y0y.A00 = context;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                y18.A09 = c70100Y0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Context context2 = wwX3.A00;
                C4RM c4rm = (C4RM) AbstractC213519w.A0l(wwX3.A01);
                C92644jR c92644jR = (C92644jR) AbstractC213519w.A0l(wwX3.A02);
                InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) AbstractC213519w.A0l(wwX3.A03);
                boolean z3 = wwX3.A07;
                C65054Vlt.A14(context2);
                Y17 y17 = new Y17();
                y17.A0A = y18;
                y17.A00 = new Y19();
                Y14 y14 = new Y14();
                y14.A02 = "2619";
                y14.A01 = "2618";
                y14.A00 = c4rm;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A01 = y14;
                Y15 y15 = new Y15();
                y15.A01 = "7020002";
                y15.A02 = "7020003";
                y15.A00 = c92644jR;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A02 = y15;
                Y11 y11 = new Y11();
                y11.A01 = "7020004";
                y11.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A03 = y11;
                C70094Y0s c70094Y0s = new C70094Y0s();
                c70094Y0s.A00 = context2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A04 = c70094Y0s;
                y17.A05 = new Y1B();
                C70095Y0t c70095Y0t = new C70095Y0t();
                c70095Y0t.A00 = interfaceC84834Kh;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A06 = c70095Y0t;
                C14360qP c14360qP = C14360qP.A00;
                C70096Y0u c70096Y0u = new C70096Y0u();
                c70096Y0u.A00 = c14360qP;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                y17.A08 = c70096Y0u;
                y17.A07 = new Y1A();
                y17.A09 = z3 ? new C171618fB(context2) : null;
                wwX = y17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wwX;
        }
    }
}
