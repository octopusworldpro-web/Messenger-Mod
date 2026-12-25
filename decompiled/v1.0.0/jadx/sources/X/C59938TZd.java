package X;

import android.content.Context;
import android.util.DisplayMetrics;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TZd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59938TZd extends AbstractC24801Rh {
    public AbstractC06590Wk A00;
    public LifecycleOwner A01;
    public AbstractC65076VmJ A02;
    public EnumC47832dB A03;
    public FbUserSession A04;
    public C3E7 A05;
    public C3E7 A06;
    public C131316jN A07;
    public InterfaceC64508Vct A08;
    public C58034SiU A09;
    public C62084Ub5 A0A;
    public UHP A0B;
    public UJ4 A0C;
    public UQQ A0D;
    public C61388U7e A0E;
    public MigColorScheme A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function0 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public Function1 A0N;
    public Function1 A0O;
    public Function1 A0P;
    public Function1 A0Q;
    public Function1 A0R;
    public Function1 A0S;
    public C1RQ A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public boolean A0X;
    public boolean A0Y;
    public boolean A0Z;

    public static final int A06(VYW vyw, int i) {
        VYX A00 = AbstractC58567Srn.A00(vyw);
        if (A00 instanceof C62952Urj) {
            return ((C62952Urj) A00).A00.hashCode();
        }
        if (A00 instanceof C58566Srm) {
            return ((C58566Srm) A00).A00.hashCode() + i;
        }
        if (A00 == null) {
            return vyw.hashCode();
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:258:0x034d, code lost:
    
        if (r0.isEmpty() == true) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0157, code lost:
    
        if (r89.A0X != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x01e6, code lost:
    
        if (((X.C5T4) r2).A01(r14) != false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0327, code lost:
    
        if (r0.A07.isEmpty() == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0376, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72341156382056498L) == false) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x039e, code lost:
    
        if (r34 != false) goto L112;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:128:0x0501  */
    /* JADX WARN: Removed duplicated region for block: B:130:0x053a  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:151:0x08c2  */
    /* JADX WARN: Removed duplicated region for block: B:261:0x01a4  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0193  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x031d  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C89504dR c89504dR;
        C4JW c4jw;
        boolean z;
        Integer A00;
        C57742wP A02;
        boolean z2;
        boolean z3;
        Boolean bool;
        C1Z2 c1z2;
        Integer num;
        EnumC60719Trc enumC60719Trc;
        C59777TSy c59777TSy;
        C1HM c1hm;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(879175142, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 299);
            c2kw.A0B(879175143, 0);
            C131316jN c131316jN = (C131316jN) C57922Sgg.A00(c2kw, this, new Object[]{this.A07}, 36);
            c2kw.A08();
            c2kw.A0B(879175144, 0);
            UQQ uqq = this.A0D;
            EnumC60770TsS enumC60770TsS = uqq.A02;
            C58039SiZ c58039SiZ = uqq.A01;
            C1RQ c1rq = (C1RQ) C57922Sgg.A00(c2kw, this, new Object[]{enumC60770TsS, c58039SiZ}, 35);
            c2kw.A08();
            c2kw.A0B(879175145, 0);
            C7ZT c7zt = (C7ZT) C2KY.A00(c2kw, new C57940Sgy(this, c131316jN, 28), new Object[]{this.A0G, this.A0I, c131316jN});
            c2kw.A08();
            c2kw.A0B(879175146, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVY(A0J, this, 33));
            c2kw.A0B(879175147, 0);
            C57884Sg4 A10 = AbstractC23093Bab.A10(MapboxConstants.ANIMATION_DURATION);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(879175148, 0);
            Function1 A0s = AbstractC57878Sfx.A0s(c2kw, A0K, 76);
            c2kw.A0B(879175149, 0);
            Function1 A002 = VVE.A00(c2kw, this, 71);
            c2kw.A0B(879175150, 0);
            Function1 A003 = VVE.A00(c2kw, this, 72);
            c2kw.A0B(879175151, 0);
            FbUserSession fbUserSession = this.A04;
            C63040UtB c63040UtB = (C63040UtB) C57911SgV.A00(c2kw, this, new Object[]{fbUserSession}, 77);
            c2kw.A08();
            c2kw.A0B(1484625705, 0);
            EnumC47832dB enumC47832dB = this.A03;
            C63037Ut8 c63037Ut8 = (C63037Ut8) C57911SgV.A00(c2kw, this, new Object[]{fbUserSession, enumC60770TsS, enumC47832dB}, 78);
            c2kw.A08();
            C57742wP A022 = C57742wP.A02(17123);
            C57742wP A023 = C57742wP.A02(17298);
            C42272Fs c42272Fs = (C42272Fs) C57822wX.A01(17327);
            c2kw.A0B(1484625706, 0);
            C46212Zw A0T = AbstractC57878Sfx.A0T(c2kw, objArr, SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER);
            A0T.getValue();
            c2kw.A0B(1484625707, 0);
            LifecycleOwner lifecycleOwner = this.A01;
            AbstractC46222Zx.A00(c2kw, new C31124GUp(3, A0T, this, c42272Fs, A023), new Object[]{fbUserSession, lifecycleOwner});
            c2kw.A08();
            InterfaceC27615Dvv interfaceC27615Dvv = this.A0W;
            if (interfaceC27615Dvv != null) {
                c2kw.A0A(1484625708);
                c89504dR = (C89504dR) AbstractC89664di.A01(c2kw, interfaceC27615Dvv);
                c2kw.A08();
            } else {
                c89504dR = null;
            }
            C4JW A004 = AbstractC38981zK.A00(fbUserSession);
            if (A004 != null) {
                c4jw = A004;
            }
            c4jw = null;
            if (lifecycleOwner != null && this.A00 != null) {
                z = true;
                Object DrS = A023.DrS();
                C65054Vlt.A0r(DrS);
                C29D c29d = (C29D) DrS;
                A00 = C29D.A00(fbUserSession, C29F.A06, c29d, C29D.A03(fbUserSession, c29d) ? MobileConfigUnsafeContext.A0B(C59412zN.A04(), 72343548665542887L) : false, false);
                Integer num2 = C0PC.A00;
                boolean A1R = AbstractC213719y.A1R(A00, num2);
                Integer num3 = C0PC.A0C;
                long j = A00 != num3 ? C42272Fs.A00(c42272Fs).A00(fbUserSession).A00 : -1L;
                c2kw.A0B(1484625709, 0);
                AbstractC46222Zx.A00(c2kw, new VQA(16, A023, this, z), new Object[]{Boolean.valueOf(z), this.A0V, lifecycleOwner, A0T.getValue()});
                c2kw.A08();
                A02 = C57742wP.A02(50460);
                if (A004 == null && !A1R && this.A00 != null) {
                    Object DrS2 = A02.DrS();
                    C65054Vlt.A0r(DrS2);
                    z2 = true;
                }
                z2 = false;
                c2kw.A0B(1484625710, 0);
                AbstractC06590Wk abstractC06590Wk = this.A00;
                MigColorScheme migColorScheme = this.A0F;
                Boolean valueOf = Boolean.valueOf(A1R);
                InterfaceC98704uo interfaceC98704uo = (InterfaceC98704uo) C2KY.A00(c2kw, new PNJ(16, c2kw, this, A1R), new Object[]{abstractC06590Wk, fbUserSession, migColorScheme, valueOf});
                C25611Wa A0O = AbstractC57875Sfu.A0O(c2kw);
                Context context = A0O.A0B;
                boolean A0y = AnonymousClass002.A0y(AbstractC57878Sfx.A04(context), 1);
                c2kw.A0B(1484625711, 0);
                Boolean valueOf2 = Boolean.valueOf(A0y);
                Long valueOf3 = Long.valueOf(j);
                C171968fp c171968fp = (C171968fp) C2KY.A00(c2kw, new C45206MoP(this, 10, A0y), new Object[]{valueOf2, valueOf3});
                c2kw.A08();
                c2kw.A0B(1484625712, 0);
                C171998fs c171998fs = (C171998fs) AbstractC45134MnD.A0o(c2kw, new Object[]{valueOf3}, 298);
                c2kw.A08();
                c2kw.A0B(1484625713, 0);
                C58883SxW c58883SxW = (C58883SxW) C57922Sgg.A00(c2kw, this, new Object[]{this.A0L}, 33);
                c2kw.A08();
                c2kw.A0B(1484625714, 0);
                AbstractC65076VmJ abstractC65076VmJ = (C172098g4) C2KY.A00(c2kw, new C58220SlZ(c171968fp, c58883SxW, 14), new Object[]{c171968fp, c58883SxW});
                c2kw.A08();
                c2kw.A0B(1484625736, 0);
                C172108g5 c172108g5 = (C172108g5) C2KY.A00(c2kw, C57893SgD.A02(c171968fp, 57), new Object[]{c171968fp});
                c2kw.A08();
                c2kw.A0B(1484625737, 0);
                AbstractC46222Zx.A00(c2kw, new C64082VQk(9, c172108g5, c131316jN, A1R), new Object[]{valueOf, c131316jN, c172108g5});
                c2kw.A08();
                c2kw.A0B(1484625738, 0);
                C58891Sxe c58891Sxe = (C58891Sxe) C57922Sgg.A00(c2kw, this, new Object[]{this.A0M}, 34);
                c2kw.A08();
                c2kw.A0B(1484625739, 0);
                AbstractC45134MnD.A1G(c2kw, c131316jN, c58891Sxe, new Object[]{c131316jN, c58891Sxe}, 64);
                c2kw.A08();
                c2kw.A0B(1484625740, 0);
                Function0 function0 = (Function0) C2KY.A00(c2kw, new C58518Sr0(c131316jN, c58891Sxe, this, c172108g5, 1, A1R), new Object[]{valueOf, c131316jN, c172108g5, c58891Sxe, this.A0H});
                c2kw.A08();
                boolean z4 = c58039SiZ.A0C;
                boolean z5 = c58039SiZ.A09;
                List<VYW> list = c58039SiZ.A07;
                boolean z6 = (!list.isEmpty() || AbstractC213719y.A1X(c58039SiZ.A01, true)) && (r0 = c58039SiZ.A06) != null;
                if (!z4 && !z5 && z6 && list.isEmpty() && !c58039SiZ.A0D) {
                    AbstractC213619x.A1O(A022);
                    z6 = true;
                    z3 = true;
                }
                z3 = false;
                c2kw.A0B(1484625741, 0);
                AbstractC65077VmK abstractC65077VmK = (AbstractC65077VmK) C2KY.A00(c2kw, new C45206MoP(this, 11, z3), new Object[]{uqq, Boolean.valueOf(z3)});
                c2kw.A08();
                boolean z7 = (z4 || z5) ? false : true;
                C57895SgF c57895SgF = new C57895SgF(A022, this, 29);
                Integer num4 = null;
                if (z2 && z7 && AnonymousClass001.A1T(c57895SgF.invoke())) {
                    num4 = 65;
                }
                float A005 = AbstractC213719y.A00(context);
                c2kw.A0B(1484625742, 0);
                AbstractC65077VmK abstractC65077VmK2 = (AbstractC65077VmK) C2KY.A00(c2kw, new VQ9(abstractC65077VmK, num4, A005, 6), new Object[]{abstractC65077VmK, num4, Float.valueOf(A005)});
                c2kw.A08();
                boolean z8 = this.A0Z;
                U5M u5m = uqq.A00;
                List list2 = u5m.A00;
                int i = (z8 ? 1 : 0) + (AbstractC166108Oq.A1a(list2) ? 1 : 0);
                List list3 = c58039SiZ.A06;
                int size = i + (list3 != null ? list3.size() : 0);
                Function1 function1 = this.A0K;
                VXG vxg = function1 != null ? new VXG(size, 1, this, function1) : null;
                if (!A1R) {
                    abstractC65076VmJ = c58883SxW;
                }
                if (c89504dR != null) {
                    bool = false;
                    c1z2 = AbstractC166128Os.A0P(c89504dR.A00);
                } else {
                    bool = null;
                    c1z2 = null;
                }
                C23J c23j = C1Yw.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = A0O.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z9 = c04z.A0U;
                boolean z10 = c04z.A0r;
                C131336jP A0R = AbstractC23093Bab.A0R(A0O);
                if (z8) {
                    UWG uwg = uqq.A03;
                    InterfaceC64508Vct interfaceC64508Vct = this.A08;
                    AbstractC65076VmJ abstractC65076VmJ2 = this.A02;
                    Function1 function12 = this.A0Q;
                    KDC.A1M(migColorScheme, uwg, c63040UtB, c63037Ut8);
                    C65054Vlt.A0y(interfaceC64508Vct);
                    C65054Vlt.A0z(fbUserSession);
                    AbstractC166118Or.A1L(A0s, A002, A003);
                    TUH tuh = new TUH();
                    tuh.A06 = migColorScheme;
                    tuh.A05 = uwg;
                    tuh.A07 = num3;
                    tuh.A04 = c63040UtB;
                    tuh.A03 = c63037Ut8;
                    tuh.A02 = interfaceC64508Vct;
                    tuh.A01 = fbUserSession;
                    tuh.A0C = A0s;
                    tuh.A0A = A002;
                    tuh.A09 = A003;
                    tuh.A00 = abstractC65076VmJ2;
                    tuh.A08 = null;
                    tuh.A0B = function12;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A00(tuh);
                }
                if (!list2.isEmpty()) {
                    boolean A1S = AbstractC166128Os.A1S(A0K);
                    C65054Vlt.A17(migColorScheme, 1);
                    C65054Vlt.A17(A1A, 5);
                    C59743TRq c59743TRq = new C59743TRq();
                    c59743TRq.A00 = fbUserSession;
                    c59743TRq.A03 = migColorScheme;
                    c59743TRq.A01 = u5m;
                    c59743TRq.A02 = enumC60770TsS;
                    c59743TRq.A05 = A1S;
                    c59743TRq.A04 = A1A;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0R.A01(c59743TRq, null, null, -1.0f, true);
                }
                if (!z4) {
                    if (z5) {
                        C3E7 c3e7 = this.A06;
                        boolean z11 = c58039SiZ.A0B;
                        KDB.A16(1, 2, migColorScheme, c3e7, enumC47832dB);
                        C59742TRp c59742TRp = new C59742TRp();
                        c59742TRp.A01 = fbUserSession;
                        c59742TRp.A04 = migColorScheme;
                        c59742TRp.A02 = c3e7;
                        c59742TRp.A03 = enumC60770TsS;
                        c59742TRp.A00 = enumC47832dB;
                        c59742TRp.A05 = z11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c59777TSy = c59742TRp;
                    } else if (z6) {
                        C3E7 c3e72 = this.A05;
                        Function1 function13 = this.A0S;
                        boolean z12 = c58039SiZ.A0D;
                        C65054Vlt.A17(migColorScheme, 1);
                        C65054Vlt.A0x(c3e72);
                        C65054Vlt.A17(function13, 5);
                        C65054Vlt.A10(enumC47832dB);
                        C59777TSy c59777TSy2 = new C59777TSy();
                        c59777TSy2.A01 = fbUserSession;
                        c59777TSy2.A05 = migColorScheme;
                        c59777TSy2.A03 = c58039SiZ;
                        c59777TSy2.A04 = enumC60770TsS;
                        c59777TSy2.A02 = c3e72;
                        c59777TSy2.A06 = function13;
                        c59777TSy2.A07 = z12;
                        c59777TSy2.A00 = enumC47832dB;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c59777TSy = c59777TSy2;
                    } else {
                        if (enumC60770TsS != EnumC60770TsS.A05) {
                            if (list3 != null) {
                                Iterator it = AbstractC65056Vlv.A1M(list3).iterator();
                                while (it.hasNext()) {
                                    InterfaceC65023VlL interfaceC65023VlL = (InterfaceC65023VlL) ((AnonymousClass219) it.next()).A01;
                                    if (interfaceC65023VlL instanceof C62951Uri) {
                                        C62951Uri c62951Uri = (C62951Uri) interfaceC65023VlL;
                                        Integer num5 = c62951Uri.A04;
                                        C58034SiU c58034SiU = this.A09;
                                        C62084Ub5 c62084Ub5 = this.A0A;
                                        KDB.A16(1, 3, migColorScheme, c58034SiU, c62084Ub5);
                                        C65054Vlt.A17(enumC47832dB, 5);
                                        TVI tvi = new TVI();
                                        tvi.A02 = fbUserSession;
                                        tvi.A08 = migColorScheme;
                                        tvi.A07 = c62951Uri;
                                        tvi.A05 = c58034SiU;
                                        tvi.A06 = c62084Ub5;
                                        tvi.A01 = enumC47832dB;
                                        tvi.A03 = AbstractC57876Sfv.A0P();
                                        tvi.A04 = C57742wP.A02(50626);
                                        tvi.A00 = AbstractC213719y.A1X(c62951Uri.A01, true) ? EnumC616139x.FIRST_TIME_HT_NUX : null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0R.A02(tvi, num5);
                                    } else if (interfaceC65023VlL instanceof C62950Urh) {
                                        C62950Urh c62950Urh = (C62950Urh) interfaceC65023VlL;
                                        Integer num6 = c62950Urh.A05;
                                        C62084Ub5 c62084Ub52 = this.A0A;
                                        C65054Vlt.A17(migColorScheme, 1);
                                        C65054Vlt.A17(c62084Ub52, 3);
                                        TQ8 tq8 = new TQ8();
                                        tq8.A00 = fbUserSession;
                                        tq8.A03 = migColorScheme;
                                        tq8.A02 = c62950Urh;
                                        tq8.A01 = c62084Ub52;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0R.A02(tq8, num6);
                                    } else {
                                        Integer Dmv = interfaceC65023VlL.Dmv();
                                        C62084Ub5 c62084Ub53 = this.A0A;
                                        KDB.A16(1, 3, migColorScheme, c62084Ub53, enumC47832dB);
                                        C59744TRr c59744TRr = new C59744TRr();
                                        c59744TRr.A01 = fbUserSession;
                                        c59744TRr.A05 = migColorScheme;
                                        c59744TRr.A04 = interfaceC65023VlL;
                                        c59744TRr.A03 = c62084Ub53;
                                        c59744TRr.A00 = enumC47832dB;
                                        c59744TRr.A02 = AbstractC57876Sfv.A0P();
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A0R.A02(c59744TRr, Dmv);
                                    }
                                }
                            }
                            List A19 = AbstractC65056Vlv.A19(AbstractC65056Vlv.A1M(list));
                            C61388U7e c61388U7e = this.A0E;
                            int size2 = c61388U7e != null ? c61388U7e.A00 : A19.size();
                            VS2 vs2 = new VS2(this, A0J, 3);
                            A0R.A05(AbstractC65056Vlv.A1D(A19, size2), new VUQ(this, 4), new C65316Vqc(vs2, 39));
                            if (c61388U7e != null) {
                                List list4 = c61388U7e.A01;
                                C62084Ub5 c62084Ub54 = this.A0A;
                                C57914SgY A13 = AbstractC57875Sfu.A13(c62084Ub54, 99);
                                C57914SgY A132 = AbstractC57875Sfu.A13(c62084Ub54, 100);
                                C57912SgW A12 = AbstractC57875Sfu.A12(c62084Ub54, 98);
                                C65054Vlt.A17(migColorScheme, 1);
                                C65054Vlt.A17(list4, 2);
                                C59745TRs c59745TRs = new C59745TRs();
                                c59745TRs.A00 = fbUserSession;
                                c59745TRs.A01 = migColorScheme;
                                c59745TRs.A02 = list4;
                                c59745TRs.A05 = A13;
                                c59745TRs.A04 = A132;
                                c59745TRs.A03 = A12;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0R.A02(c59745TRs, "reasons_to_connect_row");
                            }
                            A0R.A05(AbstractC65056Vlv.A1C(A19, size2), new VUQ(this, 5), new C65316Vqc(vs2, 40));
                            if (c58039SiZ.A0D) {
                                C58034SiU c58034SiU2 = this.A09;
                                List list5 = uqq.A04;
                                String A03 = C62092UbE.A03(enumC60770TsS);
                                UJ4 uj4 = this.A0C;
                                C65054Vlt.A17(c58034SiU2, 1);
                                C65054Vlt.A17(migColorScheme, 3);
                                C65054Vlt.A0z(enumC47832dB);
                                TYC tyc = new TYC();
                                tyc.A01 = fbUserSession;
                                tyc.A03 = c58034SiU2;
                                tyc.A07 = list5;
                                tyc.A05 = migColorScheme;
                                tyc.A06 = A03;
                                tyc.A04 = uj4;
                                tyc.A00 = enumC47832dB;
                                tyc.A02 = AbstractC57876Sfv.A0P();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A0R.A00(tyc);
                            }
                            if (!z4 && c58039SiZ.A0A && !list.isEmpty() && ((C37011vZ) AbstractC213519w.A0l(A022)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156370587645L)) {
                                C2LP c2lp = C2LP.A02;
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                                A0R.A00(new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false));
                            }
                            C131406jW c131406jW = new C131406jW(abstractC65064Vm4, abstractC65077VmK2, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(A0O, c98354u7, AbstractC23093Bab.A01(A0O, A09), z9, z10), A0R.A01, c131316jN, c7zt, null, null, null, c1z2, null, bool, null, null, null, null, null, num2, null, null, function0, vxg, c1rq, true, true, true, true, false);
                            if (!A1R) {
                                InterfaceC27615Dvv interfaceC27615Dvv2 = this.A0U;
                                return (interfaceC27615Dvv2 == null || c4jw == null) ? z2 ? new C43332Kx(c23j, null, null, new C80200bzb(8, c131406jW, this, A02, c89504dR)) : c131406jW : new C43332Kx(c23j, null, null, new POC(8, c131406jW, c89504dR, c4jw.Ai2(fbUserSession, null, null, migColorScheme, new C63989VMv(7), new VR4(1), interfaceC27615Dvv2)));
                            }
                            DisplayMetrics A0E = C5NA.A0E(context);
                            c2kw.A0B(1484625743, 0);
                            int A04 = KDC.A04(c2kw, new C57921Sgf(c2kw, 32), new Object[]{Integer.valueOf(A0E.heightPixels), Integer.valueOf(A0E.densityDpi)});
                            c2kw.A0B(1484625744, 0);
                            Integer valueOf4 = Integer.valueOf(A04);
                            int A042 = KDC.A04(c2kw, new C45218Moc(A04, 32), new Object[]{valueOf4});
                            c2kw.A0B(1484625745, 0);
                            return new C43332Kx(C23K.A0c(c23j, false), null, null, new VVB(c131406jW, A0K, this, interfaceC98704uo, c171998fs, c171968fp, A042, KDC.A04(c2kw, new C45218Moc(A04, 33), new Object[]{valueOf4}), A04, c89504dR != null ? AbstractC23095Bad.A01(C171898fi.A09.A03(context, c89504dR.A00)) : C2LC.A0H()));
                        }
                        List list6 = this.A0D.A01.A07;
                        ArrayList A112 = AnonymousClass001.A11();
                        for (Object obj : list6) {
                            if (obj instanceof C62946Urd) {
                                A112.add(obj);
                            }
                        }
                        ArrayList A0w = AbstractC213719y.A0w(A112);
                        for (Object obj2 : A112) {
                            C65054Vlt.A18(obj2, "null cannot be cast to non-null type com.facebook.messaging.peopletab.segments.friendrequests.data.FriendRequestRowItem");
                            A0w.add(obj2);
                        }
                        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
                        C58034SiU c58034SiU3 = this.A09;
                        UHP uhp = this.A0B;
                        Integer num7 = c58039SiZ.A05;
                        if (num7 != null) {
                            int intValue = num7.intValue();
                            int i2 = 0;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                for (VYW vyw : list) {
                                    if ((vyw instanceof C62946Urd) && ((enumC60719Trc = ((C62946Urd) vyw).A01) == EnumC60719Trc.A02 || enumC60719Trc == EnumC60719Trc.A03)) {
                                        i2++;
                                        if (i2 < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                }
                            }
                            num = Integer.valueOf(intValue - i2);
                        } else {
                            num = null;
                        }
                        boolean z13 = this.A0Y;
                        C65054Vlt.A17(migColorScheme, 1);
                        C65054Vlt.A17(c58034SiU3, 5);
                        C65054Vlt.A0z(enumC47832dB);
                        KlW klW = new KlW();
                        klW.A01 = fbUserSession;
                        klW.A05 = migColorScheme;
                        klW.A06 = copyOf;
                        klW.A0A = true;
                        klW.A09 = true;
                        klW.A03 = c58034SiU3;
                        klW.A00 = enumC47832dB;
                        klW.A04 = uhp;
                        klW.A07 = num;
                        klW.A08 = z13;
                        klW.A02 = AbstractC57876Sfv.A0P();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c1hm = klW;
                    }
                    A0R.A00(c59777TSy);
                    if (c58039SiZ.A0D) {
                    }
                    if (!z4) {
                        C2LP c2lp2 = C2LP.A02;
                        ArrayList A113 = AnonymousClass001.A11();
                        A113.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                        A0R.A00(new C43342Ky(c23j, null, null, null, null, c2lp2, null, null, A113, false));
                    }
                    C131406jW c131406jW2 = new C131406jW(abstractC65064Vm4, abstractC65077VmK2, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(A0O, c98354u7, AbstractC23093Bab.A01(A0O, A09), z9, z10), A0R.A01, c131316jN, c7zt, null, null, null, c1z2, null, bool, null, null, null, null, null, num2, null, null, function0, vxg, c1rq, true, true, true, true, false);
                    if (!A1R) {
                    }
                } else if (((C37011vZ) AbstractC213519w.A0l(A022)).A01() && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341156376158232L)) {
                    TVP tvp = new TVP();
                    tvp.A00 = 8;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c1hm = tvp;
                } else {
                    C2LP c2lp3 = C2LP.A02;
                    C1Yw A006 = AbstractC43162Ke.A00(c23j);
                    ArrayList A114 = AnonymousClass001.A11();
                    A114.add(new TWN(null, EnumC43222Km.A02, migColorScheme, null));
                    c1hm = new C43342Ky(A006, null, null, null, null, c2lp3, null, null, A114, false);
                }
                A0R.A00(c1hm);
                if (c58039SiZ.A0D) {
                }
                if (!z4) {
                }
                C131406jW c131406jW22 = new C131406jW(abstractC65064Vm4, abstractC65077VmK2, null, abstractC65076VmJ, null, A0Q, null, null, AbstractC131386jU.A0A(A0O, c98354u7, AbstractC23093Bab.A01(A0O, A09), z9, z10), A0R.A01, c131316jN, c7zt, null, null, null, c1z2, null, bool, null, null, null, null, null, num2, null, null, function0, vxg, c1rq, true, true, true, true, false);
                if (!A1R) {
                }
            }
            z = false;
            A00 = C0PC.A00;
            Integer num22 = C0PC.A00;
            boolean A1R2 = AbstractC213719y.A1R(A00, num22);
            Integer num32 = C0PC.A0C;
            if (A00 != num32) {
            }
            c2kw.A0B(1484625709, 0);
            AbstractC46222Zx.A00(c2kw, new VQA(16, A023, this, z), new Object[]{Boolean.valueOf(z), this.A0V, lifecycleOwner, A0T.getValue()});
            c2kw.A08();
            A02 = C57742wP.A02(50460);
            if (A004 == null) {
                Object DrS22 = A02.DrS();
                C65054Vlt.A0r(DrS22);
                z2 = true;
            }
            z2 = false;
            c2kw.A0B(1484625710, 0);
            AbstractC06590Wk abstractC06590Wk2 = this.A00;
            MigColorScheme migColorScheme2 = this.A0F;
            Boolean valueOf5 = Boolean.valueOf(A1R2);
            InterfaceC98704uo interfaceC98704uo2 = (InterfaceC98704uo) C2KY.A00(c2kw, new PNJ(16, c2kw, this, A1R2), new Object[]{abstractC06590Wk2, fbUserSession, migColorScheme2, valueOf5});
            C25611Wa A0O2 = AbstractC57875Sfu.A0O(c2kw);
            Context context2 = A0O2.A0B;
            boolean A0y2 = AnonymousClass002.A0y(AbstractC57878Sfx.A04(context2), 1);
            c2kw.A0B(1484625711, 0);
            Boolean valueOf22 = Boolean.valueOf(A0y2);
            Long valueOf32 = Long.valueOf(j);
            C171968fp c171968fp2 = (C171968fp) C2KY.A00(c2kw, new C45206MoP(this, 10, A0y2), new Object[]{valueOf22, valueOf32});
            c2kw.A08();
            c2kw.A0B(1484625712, 0);
            C171998fs c171998fs2 = (C171998fs) AbstractC45134MnD.A0o(c2kw, new Object[]{valueOf32}, 298);
            c2kw.A08();
            c2kw.A0B(1484625713, 0);
            C58883SxW c58883SxW2 = (C58883SxW) C57922Sgg.A00(c2kw, this, new Object[]{this.A0L}, 33);
            c2kw.A08();
            c2kw.A0B(1484625714, 0);
            AbstractC65076VmJ abstractC65076VmJ3 = (C172098g4) C2KY.A00(c2kw, new C58220SlZ(c171968fp2, c58883SxW2, 14), new Object[]{c171968fp2, c58883SxW2});
            c2kw.A08();
            c2kw.A0B(1484625736, 0);
            C172108g5 c172108g52 = (C172108g5) C2KY.A00(c2kw, C57893SgD.A02(c171968fp2, 57), new Object[]{c171968fp2});
            c2kw.A08();
            c2kw.A0B(1484625737, 0);
            AbstractC46222Zx.A00(c2kw, new C64082VQk(9, c172108g52, c131316jN, A1R2), new Object[]{valueOf5, c131316jN, c172108g52});
            c2kw.A08();
            c2kw.A0B(1484625738, 0);
            C58891Sxe c58891Sxe2 = (C58891Sxe) C57922Sgg.A00(c2kw, this, new Object[]{this.A0M}, 34);
            c2kw.A08();
            c2kw.A0B(1484625739, 0);
            AbstractC45134MnD.A1G(c2kw, c131316jN, c58891Sxe2, new Object[]{c131316jN, c58891Sxe2}, 64);
            c2kw.A08();
            c2kw.A0B(1484625740, 0);
            Function0 function02 = (Function0) C2KY.A00(c2kw, new C58518Sr0(c131316jN, c58891Sxe2, this, c172108g52, 1, A1R2), new Object[]{valueOf5, c131316jN, c172108g52, c58891Sxe2, this.A0H});
            c2kw.A08();
            boolean z42 = c58039SiZ.A0C;
            if (c58039SiZ.A09) {
            }
            List<VYW> list7 = c58039SiZ.A07;
            if (list7.isEmpty()) {
            }
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
