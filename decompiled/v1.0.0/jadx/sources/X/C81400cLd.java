package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Collections;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.cLd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81400cLd extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81400cLd(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object d78Var;
        AbstractC23915Bqy[] abstractC23915BqyArr;
        C25230Cbo c25230Cbo;
        C9E1 c9e1;
        Function0 c81400cLd;
        Object obj;
        switch (this.$t) {
            case 0:
                C42451LcF c42451LcF = (C42451LcF) this.A00;
                int i = C42451LcF.A0R;
                MigColorScheme migColorScheme = c42451LcF.A05.A0G;
                C65054Vlt.A0r(migColorScheme);
                C108665bP c108665bP = (C108665bP) c42451LcF.A0L.getValue();
                InterfaceC64403VbA interfaceC64403VbA = c42451LcF.A09;
                C65054Vlt.A14(c108665bP);
                V0R v0r = new V0R();
                v0r.A00 = migColorScheme;
                v0r.A02 = c108665bP;
                v0r.A01 = interfaceC64403VbA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new C188409Lv(c42451LcF.A02, null, C0PC.A00, Collections.singletonList(v0r));
            case 1:
                C42451LcF c42451LcF2 = (C42451LcF) this.A00;
                int i2 = C42451LcF.A0R;
                FbUserSession fbUserSession = c42451LcF2.A02;
                MigColorScheme migColorScheme2 = c42451LcF2.A05.A0G;
                C65054Vlt.A0r(migColorScheme2);
                return new C9JF(fbUserSession, migColorScheme2, c42451LcF2.A06, new C9JE(), c42451LcF2.A0C, null, false, false);
            case 2:
            case 3:
            default:
                C195339io c195339io = (C195339io) this.A00;
                FbUserSession fbUserSession2 = c195339io.A02;
                MigColorScheme migColorScheme3 = c195339io.A05.A0G;
                C65054Vlt.A0r(migColorScheme3);
                return new C25241Cbz(fbUserSession2, migColorScheme3);
            case 4:
                obj = (InterfaceC23087BaQ) ((C21877As9) this.A00).A07;
                C195339io c195339io2 = (C195339io) obj;
                return new C195949jo(c195339io2.A02, c195339io2.A0B, (Integer) c195339io2.A0I.getValue());
            case 5:
                Object obj2 = this.A00;
                c9e1 = C9E1.A08;
                c81400cLd = new C45145MnP(obj2, 12);
                d78Var = C9F3.A01(c9e1, C9D2.A00, c81400cLd);
                return Collections.singletonList(d78Var);
            case 6:
                return new A4Z(((C195339io) ((C21877As9) this.A00).A07).A02, C0PC.A00);
            case 7:
                d78Var = C9F3.A01(C9E1.A0U, new C188529Mi(), new C45148MnS(this.A00, 20));
                return Collections.singletonList(d78Var);
            case 8:
                obj = ((C21877As9) this.A00).A07;
                C195339io c195339io22 = (C195339io) obj;
                return new C195949jo(c195339io22.A02, c195339io22.A0B, (Integer) c195339io22.A0I.getValue());
            case 9:
                Object obj3 = this.A00;
                c9e1 = C9E1.A0p;
                c81400cLd = new C81400cLd(obj3, 8);
                d78Var = C9F3.A01(c9e1, C9D2.A00, c81400cLd);
                return Collections.singletonList(d78Var);
            case 10:
                C81571cOZ c81571cOZ = (C81571cOZ) this.A00;
                FbUserSession fbUserSession3 = c81571cOZ.A01;
                InterfaceC22947BVm interfaceC22947BVm = c81571cOZ.A04;
                C9C4 c9c4 = c81571cOZ.A0A;
                BTQ btq = c81571cOZ.A05;
                boolean z = c81571cOZ.A0E;
                BVH bvh = c81571cOZ.A06;
                InterfaceC64405VbC interfaceC64405VbC = c81571cOZ.A07;
                return new C45252MpB(fbUserSession3, AbstractC135576rR.A00(fbUserSession3, c81571cOZ.A0D), c81571cOZ.A03, interfaceC22947BVm, btq, bvh, interfaceC64405VbC, c81571cOZ.A08, c9c4, c81571cOZ.A0C, 6144, z);
            case 11:
                C9JF c9jf = (C9JF) this.A00;
                return new AL7(c9jf.A00, c9jf.A04, c9jf.A01.CVK());
            case 12:
                C9JF c9jf2 = (C9JF) this.A00;
                return new AL8(c9jf2.A00, c9jf2.A01, c9jf2.A04, c9jf2.A08);
            case 13:
                int i3 = AL9.A05;
                FbUserSession fbUserSession4 = ((C9JF) this.A00).A00;
                return new AL9(fbUserSession4, new C9HI(fbUserSession4), ALA.A00);
            case 14:
                C9JF c9jf3 = (C9JF) this.A00;
                return new ALE(c9jf3.A00, c9jf3.A01, c9jf3.A03, c9jf3.A04, c9jf3.A06, c9jf3.A08);
            case 15:
                C9JF c9jf4 = (C9JF) this.A00;
                MigColorScheme migColorScheme4 = c9jf4.A01;
                C9C4 c9c42 = c9jf4.A04;
                boolean z2 = c9jf4.A08;
                FbUserSession fbUserSession5 = c9jf4.A00;
                InterfaceC64408VbF interfaceC64408VbF = c9jf4.A03;
                B1J b1j = new B1J();
                b1j.A01 = migColorScheme4;
                b1j.A03 = c9c42;
                b1j.A04 = z2;
                b1j.A00 = fbUserSession5;
                b1j.A02 = interfaceC64408VbF;
                c25230Cbo = b1j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25230Cbo;
            case 16:
                C9JF c9jf5 = (C9JF) this.A00;
                MigColorScheme migColorScheme5 = c9jf5.A01;
                C9C4 c9c43 = c9jf5.A04;
                FbUserSession fbUserSession6 = c9jf5.A00;
                C25231Cbp c25231Cbp = new C25231Cbp();
                c25231Cbp.A01 = migColorScheme5;
                c25231Cbp.A02 = c9c43;
                c25231Cbp.A00 = fbUserSession6;
                c25230Cbo = c25231Cbp;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25230Cbo;
            case 17:
                C9JF c9jf6 = (C9JF) this.A00;
                MigColorScheme migColorScheme6 = c9jf6.A01;
                InterfaceC57901SgL interfaceC57901SgL = c9jf6.A02;
                C26769DeQ c26769DeQ = new C26769DeQ();
                c26769DeQ.A00 = migColorScheme6;
                c26769DeQ.A01 = interfaceC57901SgL;
                c25230Cbo = c26769DeQ;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25230Cbo;
            case 18:
                C9JF c9jf7 = (C9JF) this.A00;
                MigColorScheme migColorScheme7 = c9jf7.A01;
                FbUserSession fbUserSession7 = c9jf7.A00;
                InterfaceC64408VbF interfaceC64408VbF2 = c9jf7.A03;
                C9HI c9hi = new C9HI(fbUserSession7);
                C46944Nel c46944Nel = new C46944Nel();
                c46944Nel.A01 = migColorScheme7;
                c46944Nel.A00 = fbUserSession7;
                c46944Nel.A02 = c9hi;
                c46944Nel.A03 = interfaceC64408VbF2;
                c46944Nel.A04 = new AL9(fbUserSession7, c9hi, ALA.A00);
                c25230Cbo = c46944Nel;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25230Cbo;
            case 19:
                MigColorScheme migColorScheme8 = ((C9JF) this.A00).A01;
                C25230Cbo c25230Cbo2 = new C25230Cbo();
                c25230Cbo2.A00 = migColorScheme8;
                c25230Cbo = c25230Cbo2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c25230Cbo;
            case 20:
                ALG alg = new ALG();
                ALH alh = new ALH();
                ALI ali = new ALI();
                C9JF c9jf8 = (C9JF) this.A00;
                FbUserSession fbUserSession8 = c9jf8.A00;
                MigColorScheme migColorScheme9 = c9jf8.A01;
                abstractC23915BqyArr = new AbstractC23915Bqy[]{alg, alh, ali, new ALJ(fbUserSession8, migColorScheme9), new ALK(fbUserSession8, migColorScheme9), new ALL(fbUserSession8, migColorScheme9), c9jf8.A07 ? new d78(fbUserSession8) : null};
                return Arrays.asList(abstractC23915BqyArr);
            case 21:
                ALH alh2 = new ALH();
                ALI ali2 = new ALI();
                C9JF c9jf9 = (C9JF) this.A00;
                FbUserSession fbUserSession9 = c9jf9.A00;
                abstractC23915BqyArr = new AbstractC23915Bqy[]{alh2, ali2, new ALJ(fbUserSession9, c9jf9.A01), c9jf9.A07 ? new d78(fbUserSession9) : null};
                return Arrays.asList(abstractC23915BqyArr);
            case 22:
                C9JF c9jf10 = (C9JF) this.A00;
                d78Var = c9jf10.A07 ? new d78(c9jf10.A00) : null;
                return Collections.singletonList(d78Var);
        }
    }
}
