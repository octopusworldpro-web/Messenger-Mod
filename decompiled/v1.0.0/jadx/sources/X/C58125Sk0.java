package X;

import android.content.Context;
import android.os.Handler;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.BaseMountingView;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.meta.metaai.shared.litho.ui.feedback.FeedbackFragmentArgs;
import com.meta.metaai.shared.quota.impl.BenefitQuotaFetcher;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sk0, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58125Sk0 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58125Sk0(Handler handler, C46212Zw c46212Zw, C60014Tar c60014Tar, Runnable runnable, int i) {
        super(0);
        this.$t = i;
        this.A03 = c60014Tar;
        if (15 - i != 0) {
            this.A00 = c46212Zw;
            this.A01 = handler;
            this.A02 = runnable;
        } else {
            this.A01 = handler;
            this.A02 = runnable;
            this.A00 = c46212Zw;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:198:0x05c0, code lost:
    
        if (r1 != false) goto L198;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x07c3, code lost:
    
        if (r9 == 4) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x07cf, code lost:
    
        if (r10 == X.EnumC137346ue.A05) goto L285;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x07db, code lost:
    
        if (r10 == X.EnumC137346ue.A05) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x02d9, code lost:
    
        if (r2 == r1.intValue()) goto L98;
     */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02ee A[RETURN] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        boolean z2;
        boolean z3;
        AbstractC65066Vm9 abstractC65066Vm9;
        Integer num;
        boolean z4;
        int i;
        C62100UbN c62100UbN;
        Function0 A00;
        switch (this.$t) {
            case 0:
                return AbstractC45133MnC.A0E(new C58097SjX(3, this.A02, this.A03, this.A00, this.A01));
            case 1:
                Handler handler = (Handler) this.A02;
                handler.removeCallbacks((Runnable) this.A01);
                ((C189499Wc) this.A03).A01 = null;
                C189489Wb.A07(handler, (List) this.A00);
                return Unit.INSTANCE;
            case 2:
                if (this.A02 == null) {
                    A00 = AbstractC27617Dvx.A0m(367);
                } else {
                    TTV ttv = (TTV) this.A03;
                    Function3 function3 = ttv.A09;
                    BFY bfy = ttv.A01;
                    Object obj = this.A01;
                    function3.invoke(bfy, obj, this.A00);
                    A00 = C58172Skm.A00(ttv, obj, 14);
                }
                return AbstractC45133MnC.A0E(A00);
            case 3:
                C2MW c2mw = (C2MW) this.A01;
                int i2 = c2mw.element;
                for (int i3 = 0; i3 < i2; i3++) {
                    ((TZY) this.A03).A0F.invoke();
                }
                c2mw.element = 0;
                ((C8EU) this.A02).GkP();
                ((SZu) this.A00).Gfi(((TZY) this.A03).A00);
                return Unit.INSTANCE;
            case 4:
                SZu sZu = (SZu) AbstractC57802wV.A02(213271);
                Context applicationContext = AbstractC23093Bab.A05(this.A02).getApplicationContext();
                C2MW c2mw2 = new C2MW();
                TZY tzy = (TZY) this.A03;
                VQ5 vq5 = new VQ5(c2mw2, tzy, 2);
                VQ5 vq52 = new VQ5(c2mw2, tzy, 1);
                C65054Vlt.A16(applicationContext);
                C1FK c1fk = new C1FK((AbstractC62603Dw) ((InterfaceC57546SaM) C59682zx.A00(applicationContext, 163843)));
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C46212Zw c46212Zw2 = (C46212Zw) this.A01;
                c1fk.A05(new C63326Uy6(c46212Zw, c46212Zw2, tzy, sZu, vq5, vq52), C4NA.A00(96));
                C1FL A02 = c1fk.A02();
                A02.G2C();
                sZu.GeN(tzy.A00);
                FbUserSession fbUserSession = tzy.A00;
                vq5.invoke();
                C1GT.A0F(TZY.A0Q, new C44040MOd(2, c46212Zw, c46212Zw2, vq52), sZu.Ees(fbUserSession));
                return AbstractC45133MnC.A0E(new C58125Sk0(3, sZu, A02, c2mw2, tzy));
            case 5:
                C62100UbN c62100UbN2 = (C62100UbN) this.A02;
                if (c62100UbN2 != null) {
                    boolean z5 = !AbstractC213719y.A1b((InterfaceC27615Dvv) this.A00);
                    C62100UbN.A0A(c62100UbN2);
                    boolean A1X = AbstractC213819z.A1X(c62100UbN2.A0B);
                    if (!A1X) {
                        c62100UbN2.A0i = false;
                        c62100UbN2.A0j = false;
                    }
                    c62100UbN2.A08 = null;
                    if (z5 || A1X) {
                        C62100UbN.A07(c62100UbN2);
                    } else {
                        C62100UbN.A04(c62100UbN2);
                    }
                    c62100UbN2.A04.A06(false);
                    C62100UbN.A0C(c62100UbN2, A1X ? C62649Umi.A00 : new C62650Umj(C0PC.A00), null);
                    c62100UbN2.A0A = null;
                    c62100UbN2.A00.removeCallbacksAndMessages(null);
                    c62100UbN2.A0g = false;
                    C62097UbK c62097UbK = c62100UbN2.A09;
                    C60994Tw7 c60994Tw7 = c62100UbN2.A07;
                    C65054Vlt.A17(c60994Tw7, 0);
                    if (c62097UbK.A06 == c60994Tw7) {
                        c62097UbK.A03 = null;
                    }
                    if (!A1X) {
                        c62100UbN2.A01 = null;
                    }
                }
                C62097UbK c62097UbK2 = (C62097UbK) this.A01;
                Object obj2 = this.A03;
                C65054Vlt.A13(obj2);
                if (c62097UbK2.A06 == obj2) {
                    C62097UbK.A08(c62097UbK2);
                    C62097UbK.A05(c62097UbK2);
                    c62097UbK2.A06 = null;
                    c62097UbK2.A02 = null;
                    C62097UbK.A03(new C62010UYk(null, null), c62097UbK2);
                }
                return Unit.INSTANCE;
            case 6:
                C46212Zw c46212Zw3 = (C46212Zw) this.A01;
                if (AbstractC45135MnE.A0A(c46212Zw3) > 0) {
                    long j = ((C61978UVx) this.A02).A00;
                    if (j == AbstractC45135MnE.A0A(c46212Zw3) && (c62100UbN = (C62100UbN) this.A00) != null) {
                        C61430U8u A002 = C62707Uni.A00((C62707Uni) this.A03);
                        Integer valueOf = A002 != null ? Integer.valueOf(A002.A01) : null;
                        Long l = c62100UbN.A0D;
                        if (l != null && l.longValue() == j) {
                            InterfaceC23883BqS interfaceC23883BqS = c62100UbN.A0X;
                            if (InterfaceC23883BqS.A09(interfaceC23883BqS)) {
                                if (c62100UbN.A0l) {
                                    C62100UbN.A08(c62100UbN);
                                    return null;
                                }
                                c62100UbN.A0l = true;
                                c62100UbN.A0C = valueOf;
                                C62100UbN.A08(c62100UbN);
                                if (InterfaceC23883BqS.A09(interfaceC23883BqS) && c62100UbN.A0g && c62100UbN.A0q) {
                                    C62100UbN.A09(c62100UbN);
                                    return null;
                                }
                            }
                        }
                    }
                }
                return null;
            case 7:
                Object obj3 = this.A00;
                if (obj3 == null) {
                    return null;
                }
                C2KW c2kw = (C2KW) this.A03;
                Object obj4 = this.A01;
                Object obj5 = this.A02;
                Context context = c2kw.A0E.A0B;
                C58072Sj8 A01 = C58072Sj8.A01(obj5, 39);
                C65054Vlt.A13(context);
                C65054Vlt.A0v(obj4);
                C57918Sgc c57918Sgc = new C57918Sgc(obj3, obj4, 1);
                VMU A11 = AbstractC57875Sfu.A11(obj3, 6);
                VMU A112 = AbstractC57875Sfu.A11(obj3, 7);
                C63976VMi c63976VMi = new C63976VMi(obj3, 1);
                C57918Sgc c57918Sgc2 = new C57918Sgc(obj3, obj4, 0);
                C58544SrQ c58544SrQ = new C58544SrQ(obj3, obj4, 1);
                C64135VSl c64135VSl = new C64135VSl(5, A01, context, obj4, c57918Sgc);
                C64135VSl c64135VSl2 = new C64135VSl(6, obj3, A01, context, obj4);
                C57914SgY A13 = AbstractC57875Sfu.A13(obj3, 11);
                C57914SgY A132 = AbstractC57875Sfu.A13(obj4, 12);
                VMU A113 = AbstractC57875Sfu.A11(obj3, 5);
                C63976VMi c63976VMi2 = new C63976VMi(obj3, 0);
                C61294U3e c61294U3e = new C61294U3e();
                c61294U3e.A07 = A11;
                c61294U3e.A08 = A112;
                c61294U3e.A0B = c63976VMi;
                c61294U3e.A04 = c57918Sgc2;
                c61294U3e.A03 = c57918Sgc;
                c61294U3e.A09 = c58544SrQ;
                c61294U3e.A00 = c64135VSl;
                c61294U3e.A05 = c64135VSl2;
                c61294U3e.A01 = A13;
                c61294U3e.A02 = A132;
                c61294U3e.A06 = A113;
                c61294U3e.A0A = c63976VMi2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61294U3e;
            case 8:
                C59926TYr c59926TYr = (C59926TYr) this.A03;
                Number A0k = AbstractC213519w.A0k(c59926TYr.A00, AbstractC57875Sfu.A0x(c59926TYr.A01.A01));
                Integer A012 = A0k != null ? AbstractC61881URo.A01(c59926TYr.A02, A0k.intValue()) : null;
                Number number = (Number) AbstractC57876Sfv.A0r(this.A02);
                Number A0l = number != null ? AbstractC57875Sfu.A0l(c59926TYr.A02, number.intValue()) : null;
                if (A012 != null && A0k != null) {
                    int intValue = A0k.intValue();
                    if (A0l != null) {
                        break;
                    }
                    AbstractC57875Sfu.A1S(this.A00, A012);
                    if (A012 != null) {
                        return null;
                    }
                    AbstractC23093Bab.A1a(this.A01, A012);
                    return null;
                }
                A012 = null;
                AbstractC57875Sfu.A1S(this.A00, A012);
                if (A012 != null) {
                }
            case 9:
                ((C54692qU) this.A00).A03(((C59926TYr) this.A03).A02);
                Object A0r = AbstractC57876Sfv.A0r(this.A01);
                if (A0r != null) {
                    AbstractC23093Bab.A1a(this.A02, A0r);
                }
                return Unit.INSTANCE;
            case 10:
                C131316jN c131316jN = (C131316jN) this.A00;
                c131316jN.A07((Function1) this.A03);
                C58890Sxd c58890Sxd = (C58890Sxd) this.A01;
                c58890Sxd.A0K(c131316jN.A00());
                C62089UbB c62089UbB = (C62089UbB) this.A02;
                c62089UbB.A0D(c131316jN.A00());
                return AbstractC45133MnC.A0E(new VQG(5, c131316jN, c62089UbB, c58890Sxd));
            case 11:
                CRH crh = (CRH) this.A03;
                C26318DKu c26318DKu = CRH.A0r;
                if (crh.A0b && (i = crh.A01) > 0) {
                    C54692qU c54692qU = (C54692qU) this.A01;
                    if (i != AbstractC45135MnE.A03(c54692qU)) {
                        AbstractC57875Sfu.A1G(c54692qU, i);
                        C41358Krm.A09(((C2KW) this.A02).A0E, (C1X4) this.A00);
                    }
                }
                return C57896SgG.A00(548);
            case 12:
                Number number2 = (Number) this.A00;
                Context context2 = ((C2KW) this.A03).A0E.A0B;
                return number2 != null ? new OVu(context2, (C48621OHs) this.A02, (Function1) this.A01, number2.longValue()) : new OVu(context2, (C48621OHs) this.A02, (Function1) this.A01);
            case 13:
                Number number3 = (Number) this.A01;
                Context context3 = ((C2KW) this.A03).A0E.A0B;
                if (number3 == null) {
                    return new OZ7(context3, (C48621OHs) this.A02, (Function0) this.A00);
                }
                C48621OHs c48621OHs = (C48621OHs) this.A02;
                return new OZ7(context3, c48621OHs, Long.valueOf(number3.longValue()), (Function0) this.A00, AbstractC213719y.A1V(context3, c48621OHs));
            case 14:
                Context A05 = AbstractC23093Bab.A05(this.A02);
                TV0 tv0 = (TV0) this.A03;
                FbUserSession fbUserSession2 = tv0.A01;
                String str = tv0.A06;
                InterfaceC64574Vdy interfaceC64574Vdy = (InterfaceC64574Vdy) this.A01;
                Object obj6 = AbstractC57875Sfu.A0x(tv0.A0J).get(tv0.A06);
                InterfaceC64574Vdy interfaceC64574Vdy2 = (InterfaceC64574Vdy) this.A00;
                Function1 function1 = tv0.A0D;
                Function0 function0 = tv0.A09;
                Function1 function12 = tv0.A0F;
                C61825UPd c61825UPd = tv0.A04;
                InterfaceC102348j4H interfaceC102348j4H = tv0.A0H;
                if (AbstractC213719y.A1W(str, function12)) {
                    if (function0 != null) {
                        function0.invoke();
                    }
                    if (interfaceC64574Vdy == null) {
                        interfaceC64574Vdy = interfaceC64574Vdy2;
                    }
                    function1.invoke(interfaceC64574Vdy);
                    C98226hbQ.A01(A05, fbUserSession2, c61825UPd, str, interfaceC64574Vdy instanceof C62701Unc ? ((C62701Unc) interfaceC64574Vdy).A00 : "❤️");
                    interfaceC102348j4H.invoke(obj6, interfaceC64574Vdy);
                }
                return Unit.INSTANCE;
            case 15:
                C60014Tar c60014Tar = (C60014Tar) this.A03;
                C1Yw c1Yw = C60014Tar.A0C;
                if (c60014Tar.A02 != EnumC60654TqZ.A02) {
                    AbstractC57875Sfu.A18((Handler) this.A01, this.A02);
                }
                ((C46212Zw) this.A00).A04(new VRE(c60014Tar, 10));
                return null;
            case 16:
                C60014Tar c60014Tar2 = (C60014Tar) this.A03;
                C1Yw c1Yw2 = C60014Tar.A0C;
                c60014Tar2.A08.invoke(EnumC60654TqZ.A02);
                ((C46212Zw) this.A00).A02(C61979UVz.A02);
                return C58165Skf.A00((Handler) this.A01, (Runnable) this.A02, 22);
            case 17:
                if (!((C41179Kor) this.A03).A0Q) {
                    return null;
                }
                C62913Fo c62913Fo = (C62913Fo) AbstractC45133MnC.A0x(this.A02);
                Object obj7 = this.A00;
                Object obj8 = this.A01;
                C64120VRw c64120VRw = new C64120VRw(obj7, obj8, 8);
                c62913Fo.A01 = new C62535Ukn(c64120VRw);
                c64120VRw.invoke(c62913Fo.A02());
                return AbstractC45133MnC.A0E(C58172Skm.A00(obj8, c62913Fo, 46));
            case 18:
                C14360qP c14360qP = (C14360qP) this.A00;
                C46212Zw c46212Zw4 = (C46212Zw) this.A01;
                C46455NNw c46455NNw = (C46455NNw) this.A03;
                C54692qU c54692qU2 = (C54692qU) this.A02;
                RunnableC63765VDd runnableC63765VDd = new RunnableC63765VDd(c14360qP, c54692qU2, c46212Zw4, c46455NNw);
                long currentTimeMillis = c46455NNw.A00 - System.currentTimeMillis();
                if (currentTimeMillis > 0) {
                    Handler handler2 = (Handler) AbstractC45133MnC.A0w(c54692qU2);
                    long j2 = currentTimeMillis % 1000;
                    if (j2 <= 0) {
                        j2 = 1000;
                    }
                    handler2.postDelayed(runnableC63765VDd, j2);
                } else {
                    c46212Zw4.A04(new C50785PNd(c14360qP, 15));
                }
                return C57995Shr.A00(c54692qU2, 15);
            case 19:
                C61091Txk c61091Txk = (C61091Txk) AbstractC57876Sfv.A0r(this.A01);
                if (c61091Txk == null) {
                    return null;
                }
                if (c61091Txk.A01 != C0PC.A0C && AbstractC57878Sfx.A1a(this.A02)) {
                    return null;
                }
                C59671TOw c59671TOw = (C59671TOw) this.A03;
                C131316jN c131316jN2 = (C131316jN) this.A00;
                RecyclerView A003 = c131316jN2.A00();
                if (A003 == null) {
                    return null;
                }
                A003.post(new RunnableC90454f2d(c131316jN2, c61091Txk, c59671TOw));
                return null;
            case 20:
                if (!AbstractC213719y.A1X(this.A03, false) || !AbstractC57878Sfx.A1Y(this.A01)) {
                    return null;
                }
                ((C46212Zw) this.A02).A02(AbstractC27618Dvy.A0i(this.A00));
                return null;
            case 21:
                ((C54692qU) this.A02).A03(this.A00);
                C25801Wu.A00();
                return Unit.INSTANCE;
            case 22:
                C60038TbF c60038TbF = (C60038TbF) this.A03;
                C62071Uaj c62071Uaj = c60038TbF.A04;
                if (c62071Uaj != null) {
                    UKV ukv = new UKV((C61850UQf) this.A01, (C61850UQf) this.A00, (List) this.A02);
                    UWT uwt = c62071Uaj.A0F;
                    uwt.A02 = ukv;
                    float f = uwt.A03.A00;
                    C61850UQf c61850UQf = ukv.A01;
                    List list = ukv.A02;
                    c61850UQf.A01((UKU) list.get(1), f);
                    ukv.A00.A01((UKU) list.get(2), f);
                }
                return AbstractC45133MnC.A0E(C58245Sly.A00(this.A01, this.A00, c60038TbF, 32));
            case 23:
                C2I8 c2i8 = (C2I8) this.A00;
                if (c2i8 == null) {
                    return null;
                }
                C62887Uqd c62887Uqd = new C62887Uqd((C54692qU) this.A01, (C54692qU) this.A03, (C46212Zw) this.A02);
                c2i8.A00(c62887Uqd, false);
                boolean z6 = c2i8.A02;
                boolean z7 = c2i8.A01;
                long j3 = c2i8.A00;
                c62887Uqd.A01 = z6;
                c62887Uqd.A02 = z7;
                c62887Uqd.A00 = j3;
                U6J u6j = (U6J) AbstractC45133MnC.A0w(c62887Uqd.A03);
                if (z6) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4 != u6j.A01 || (z4 && j3 != AbstractC57878Sfx.A0E(c62887Uqd.A04))) {
                    C62887Uqd.A01(c62887Uqd, u6j, z4);
                }
                return AbstractC45133MnC.A0E(new C57940Sgy(c62887Uqd, c2i8, 37));
            case 24:
                return new RunnableC79341bk0((Handler) this.A00, (AbstractC74541aC4) this.A03, (C2MW) this.A01, (ZsX[]) this.A02);
            case 25:
                UYH uyh = (UYH) this.A01;
                List list2 = (List) this.A00;
                Object obj9 = ((C40812KiM) this.A03).A02;
                Number number4 = (Number) this.A02;
                C65054Vlt.A17(list2, 0);
                boolean A10 = AnonymousClass002.A10(uyh.A03);
                UYH.A00(uyh);
                if (number4 != null) {
                    int intValue2 = number4.intValue();
                    if (intValue2 < 0) {
                        intValue2 = 0;
                    }
                    num = Integer.valueOf(intValue2);
                } else {
                    num = null;
                }
                uyh.A06 = num;
                int indexOf = obj9 == null ? -1 : list2.indexOf(obj9);
                uyh.A02 = indexOf;
                uyh.A00 = indexOf;
                if (A10 && indexOf >= 0) {
                    uyh.A05.A02(indexOf, 0);
                }
                UYH.A01(uyh);
                return null;
            case 26:
                C54692qU c54692qU3 = (C54692qU) this.A02;
                c54692qU3.A03(AbstractC23097Baf.A0q(AbstractC45133MnC.A0w(c54692qU3)));
                if (((C40813KiN) this.A03).A00.A08 != null) {
                    C54692qU c54692qU4 = (C54692qU) this.A00;
                    if (AbstractC166128Os.A1R(c54692qU4)) {
                        c54692qU4.A02();
                        AbstractC27619Dvz.A18(this.A01);
                    }
                }
                return Unit.INSTANCE;
            case 27:
                RecyclerView A004 = ((C131316jN) this.A00).A00();
                if (A004 == null || (abstractC65066Vm9 = A004.A0L) == null) {
                    return null;
                }
                TZJ.A06(abstractC65066Vm9, (C46212Zw) this.A02, (int[]) this.A01);
                return null;
            case 28:
                C54692qU c54692qU5 = (C54692qU) this.A00;
                if (AbstractC166128Os.A1R(c54692qU5)) {
                    c54692qU5.A02();
                    return null;
                }
                ((NW0) this.A03).A0E.invoke(((C2KW) this.A02).A0E, AbstractC57876Sfv.A0r(this.A01));
                return null;
            case 29:
                C46212Zw c46212Zw5 = (C46212Zw) this.A00;
                KDB.A1F(c46212Zw5, 514);
                C46212Zw c46212Zw6 = (C46212Zw) this.A01;
                c46212Zw6.A04(new C32382GuD(41));
                C57964ShM.A07((C46212Zw) this.A02, SettingsSyncData.CONVERSATION_FOCUS_GEOGATE_FIELD_NUMBER);
                C60026Tb3 c60026Tb3 = (C60026Tb3) this.A03;
                int i4 = c60026Tb3.A02;
                C1842093w c1842093w = i4 != -1 ? new C1842093w() : null;
                AtomicBoolean A17 = C5N9.A17(false);
                AnonymousClass900 anonymousClass900 = c60026Tb3.A0A;
                anonymousClass900.GJH(c60026Tb3.A09);
                anonymousClass900.GHX(new C43988MMa(c46212Zw5, c46212Zw6, c60026Tb3, c1842093w, A17));
                if (anonymousClass900.EU0()) {
                    if (c1842093w != null) {
                        c1842093w.A02(i4, AbstractC166098Op.A00(FilterIds.PIXELATED));
                    }
                    C60026Tb3.A07(c60026Tb3, C0PC.A00, null, false);
                    anonymousClass900.Ap3(c60026Tb3.A04);
                } else {
                    anonymousClass900.G1n();
                }
                return AbstractC45133MnC.A0E(new C58198SlD(c60026Tb3, 39));
            case 30:
                return new C64133VSj(25, this.A00, this.A02, this.A01, this.A03);
            case 31:
                ((BaseMountingView) this.A01).A0t(new C62485Ujw((Handler) this.A02, (UP8) this.A00, (Function0) this.A03));
                return Unit.INSTANCE;
            case 32:
                Handler handler3 = (Handler) this.A01;
                AbstractC57875Sfu.A18(handler3, this.A00);
                AbstractC57875Sfu.A18(handler3, this.A02);
                AbstractC57875Sfu.A1R(this.A03);
                return Unit.INSTANCE;
            case 33:
                C40951Kkc c40951Kkc = (C40951Kkc) this.A03;
                C2KW c2kw2 = (C2KW) this.A02;
                ImmutableList immutableList = c40951Kkc.A04;
                boolean z8 = c40951Kkc.A06;
                boolean z9 = c40951Kkc.A05;
                EnumC137346ue enumC137346ue = c40951Kkc.A03;
                boolean A1Y = AbstractC57878Sfx.A1Y(this.A00);
                int A005 = AbstractC23097Baf.A00((C46212Zw) this.A01);
                int size = immutableList.size();
                C180398uN c180398uN = new C180398uN(c2kw2.A0E.A0B);
                float[][] fArr = new float[size][];
                for (int i5 = 0; i5 < size; i5++) {
                    fArr[i5] = new float[4];
                }
                int i6 = size - 1;
                int i7 = (i6 / A005) + 1;
                int i8 = 0;
                for (int i9 = 0; i9 < i7; i9++) {
                    int i10 = i9 * A005;
                    int i11 = 0;
                    while (i11 < A005 && i8 < size) {
                        int i12 = i11;
                        if (A1Y) {
                            i12 = (A005 - i11) - 1;
                        }
                        int i13 = i12 + i10;
                        int i14 = 0;
                        if (size != 2) {
                            z = false;
                            break;
                        }
                        z = true;
                        if (enumC137346ue != EnumC137346ue.A02) {
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        if (enumC137346ue != EnumC137346ue.A03) {
                            z3 = false;
                            break;
                        }
                        z3 = true;
                        int i15 = 3;
                        int i16 = 2;
                        if (z) {
                            i15 = 2;
                            i16 = 1;
                        }
                        int i17 = (i6 / i15) * i15;
                        if (size % i15 == 0) {
                            i15 = 0;
                        }
                        int i18 = i17 - i15;
                        int i19 = (z ? 1 : 2) + i18;
                        boolean A1R = C5NA.A1R(z8 ? 1 : 0, A1Y ? 1 : 0);
                        if (i13 == 0) {
                            if ((z2 || A1R) && !z9) {
                                i14 = 1;
                            }
                        } else if (i13 == i16 && ((z2 || !A1R) && !z9)) {
                            i14 = 2;
                        }
                        if (((i13 == i18 || i13 == i17) && A1R) || (i13 == i17 && z3)) {
                            i14 |= 8;
                        }
                        if (((i13 == i6 || i13 == i19) && !A1R) || (i13 == i6 && z3)) {
                            i14 |= 4;
                        }
                        fArr[i8] = c180398uN.BYx(i14);
                        i11++;
                        i8++;
                    }
                }
                return fArr;
            case 34:
                TasksViewModel tasksViewModel = (TasksViewModel) this.A02;
                String str2 = ((C29183F7b) this.A03).A04;
                C27654Dwb c27654Dwb = (C27654Dwb) this.A01;
                C65054Vlt.A13(str2);
                C65054Vlt.A14(c27654Dwb);
                if (!((FN6) tasksViewModel.A02.A05.getValue()).A02.containsKey(str2)) {
                    if (AbstractC213719y.A1a(tasksViewModel.A07)) {
                        ((EOL) this.A00).A04.invoke();
                    } else {
                        TasksViewModel.A06(c27654Dwb, tasksViewModel, EHn.A04, str2);
                    }
                }
                return Unit.INSTANCE;
            case 35:
                C2KW c2kw3 = (C2KW) this.A02;
                c2kw3.A0A(-315536237);
                try {
                    NSS nss = (NSS) this.A03;
                    int A04 = KDC.A04(c2kw3, new C57900SgK(nss, 31), new Object[]{nss.A0H, nss.A09});
                    if (A04 != -1 && AbstractC57878Sfx.A1Y(this.A00)) {
                        ((C131316jN) this.A01).A02(A04, nss.A02);
                    }
                    return AbstractC45135MnE.A0K(1545);
                } catch (Throwable th) {
                    c2kw3.A08();
                    throw th;
                }
            case 36:
                C47263NkE.A02((C47263NkE) this.A03, (Function0) this.A01);
                InterfaceC50970PUi interfaceC50970PUi = (InterfaceC50970PUi) this.A00;
                InterfaceC27615Dvv interfaceC27615Dvv = ((ImagineVideoViewModel) this.A02).A0R;
                interfaceC50970PUi.EkH(((C48942OaN) interfaceC27615Dvv.getValue()).A0F, UDN.A00(((C48942OaN) interfaceC27615Dvv.getValue()).A0C));
                return Unit.INSTANCE;
            case 37:
                InterfaceC51737Pkp interfaceC51737Pkp = (InterfaceC51737Pkp) this.A03;
                interfaceC51737Pkp.FOq(new FeedbackFragmentArgs((PTU) this.A02, ((OLV) interfaceC51737Pkp.BxE().A07.getValue()).A00, C0PC.A00, null, (List) this.A01));
                return Unit.INSTANCE;
            case 38:
                C46557NRu c46557NRu = (C46557NRu) this.A03;
                if (c46557NRu.A07) {
                    return null;
                }
                AbstractC57875Sfu.A1R(this.A02);
                AbstractC57875Sfu.A1H((C46212Zw) this.A00, c46557NRu.A05.length());
                ((Handler) AbstractC57876Sfv.A0r(this.A01)).removeCallbacksAndMessages(null);
                return null;
            case 39:
                AbstractC213519w.A1U(this.A03);
                Handler handler4 = (Handler) this.A00;
                AbstractC57875Sfu.A18(handler4, this.A02);
                AbstractC57875Sfu.A18(handler4, this.A01);
                return Unit.INSTANCE;
            case 40:
                PVK B0O = InterfaceC58586Ss8.A00.B0O((PTU) this.A02, C0PC.A01);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                AbstractC47975Nvw abstractC47975Nvw = (AbstractC47975Nvw) this.A00;
                AbstractC47974Nvv abstractC47974Nvv = (AbstractC47974Nvv) this.A03;
                C63874VIg c63874VIg = C63874VIg.A00;
                AbstractC213719y.A1I(interfaceC27704DxS, abstractC47975Nvw, abstractC47974Nvv);
                BenefitQuotaFetcher benefitQuotaFetcher = new BenefitQuotaFetcher();
                benefitQuotaFetcher.A01 = B0O;
                benefitQuotaFetcher.A0B = interfaceC27704DxS;
                benefitQuotaFetcher.A03 = abstractC47975Nvw;
                benefitQuotaFetcher.A02 = abstractC47974Nvv;
                benefitQuotaFetcher.A00 = 30000L;
                benefitQuotaFetcher.A05 = c63874VIg;
                C50306P0y c50306P0y = new C50306P0y();
                c50306P0y.A00 = null;
                C62403Db A0w = AbstractC27619Dvz.A0w(c50306P0y);
                benefitQuotaFetcher.A06 = A0w;
                benefitQuotaFetcher.A07 = AbstractC27617Dvx.A0v(A0w);
                benefitQuotaFetcher.A09 = -1L;
                benefitQuotaFetcher.A04 = C5N9.A17(false);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                benefitQuotaFetcher.A01();
                return benefitQuotaFetcher;
            default:
                return new VED((Handler) this.A02, (C54692qU) this.A01, (Runnable) this.A03, (Runnable) this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58125Sk0(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj4;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58125Sk0(C54692qU c54692qU, C54692qU c54692qU2, C59926TYr c59926TYr, Function1 function1, int i) {
        super(0);
        this.$t = i;
        if (8 - i != 0) {
            this.A00 = c54692qU;
            this.A03 = c59926TYr;
            this.A01 = c54692qU2;
            this.A02 = function1;
        } else {
            this.A03 = c59926TYr;
            this.A02 = c54692qU;
            this.A00 = c54692qU2;
            this.A01 = function1;
        }
    }
}
