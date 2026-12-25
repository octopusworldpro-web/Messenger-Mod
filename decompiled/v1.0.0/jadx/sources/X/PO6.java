package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.maps.display.fancypins.FancyPinsPlugin;
import com.meta.maps.fancypins.FancyPinEngine;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PO6 extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PO6(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:53:0x02aa, code lost:
    
        if (r5 != null) goto L48;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        C23J c23j;
        ArrayList A11;
        Object obj2;
        switch (this.$t) {
            case 0:
                ((FancyPinEngine) this.A00).setClusterFormationZoomDelta((Double) obj);
                ((FancyPinsPlugin) this.A01).requestUpdate();
                return Unit.INSTANCE;
            case 1:
                C2LA c2la = (C2LA) obj;
                C65054Vlt.A17(c2la, 0);
                NW5 nw5 = (NW5) this.A01;
                InterfaceC130936ij interfaceC130936ij = NW5.A0M;
                Function0 function0 = nw5.A0E;
                FbUserSession fbUserSession = nw5.A00;
                boolean z2 = nw5.A0J;
                String str = nw5.A0B;
                C62628UmM c62628UmM = nw5.A06;
                String str2 = c62628UmM.A04;
                String str3 = c62628UmM.A06;
                String str4 = nw5.A0C;
                String str5 = nw5.A0A;
                MigColorScheme migColorScheme = nw5.A09;
                boolean z3 = nw5.A0I;
                C62044UaB c62044UaB = nw5.A08;
                InterfaceC27615Dvv interfaceC27615Dvv = nw5.A0H;
                UO6 uo6 = nw5.A07;
                Function0 function02 = nw5.A0F;
                C58047Sih c58047Sih = function02 != null ? new C58047Sih(function02, 10) : null;
                boolean z4 = nw5.A0K;
                c2la.A00(new TZW(fbUserSession, nw5.A03, c62628UmM.A01, null, uo6, null, c62044UaB, migColorScheme, AbstractC61583UEu.A01, null, str, str2, str3, str4, str5, function0, null, c58047Sih, interfaceC27615Dvv, 0.5625d, 18.0f, z2, z3, z4, nw5.A0L, true), null, 0);
                C23J c23j2 = C1Yw.A02;
                c2la.A00(new C43342Ky(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(C23K.A02((Drawable) this.A00, AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(c23j2), 112.0f)))), null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 1);
                C97330hEL c97330hEL = nw5.A04;
                URO uro = nw5.A05;
                c2la.A00(AbstractC61463UAc.A00(nw5.A00, nw5.A01, c2la, AbstractC45136MnF.A0Q(AbstractC46112Zk.A07(c23j2), C2LC.A0V()), c97330hEL, uro, nw5.A09, null, nw5.A0D, nw5.A0G, false), null, 2);
                return Unit.INSTANCE;
            case 2:
                C2LA c2la2 = (C2LA) obj;
                C23J A0M = AbstractC23093Bab.A0M(c2la2, 0);
                long A0e = C2LC.A0e(52.0f);
                C1Yw A02 = C23K.A02((Drawable) this.A00, AbstractC166108Oq.A0M(A0M, A0e));
                TRZ trz = (TRZ) this.A01;
                C43342Ky c43342Ky = new C43342Ky(AbstractC130836iW.A00(trz.A02.A0C, A02), null, null, null, null, null, null, null, AnonymousClass001.A11(), false);
                List list = c2la2.A01;
                AbstractC23094Bac.A1R(c43342Ky, c2la2, null, list);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A00 = AbstractC130836iW.A00(trz.A02.A09, AbstractC166108Oq.A0M(A0M, A0e));
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme migColorScheme2 = trz.A03;
                EnumC34401pt enumC34401pt = EnumC34401pt.A1w;
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0K;
                ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
                long A0A = C2LC.A0A();
                A112.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, AbstractC166108Oq.A0M(A0M, A0A), enumC43222Km, migColorScheme2, C0PC.A00));
                AbstractC23094Bac.A1R(new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A112, false), c2la2, null, list);
                C1Yw A002 = AbstractC130836iW.A00(trz.A02.A0A, AbstractC166108Oq.A0M(A0M, A0e));
                ArrayList A113 = AnonymousClass001.A11();
                EnumC34401pt enumC34401pt2 = trz.A00;
                if (enumC34401pt2 == enumC34401pt) {
                    A113.add(new C57402vi(scaleType, enumC34401pt2, anonymousClass234, AbstractC166108Oq.A0M(A0M, A0A), EnumC43222Km.A04, trz.A03, C0PC.A01));
                } else {
                    A113.add(AbstractC23096Bae.A0Z(enumC34401pt2, AnonymousClass234.A08, null, EnumC34091pM.A04, trz.A03));
                }
                AbstractC23094Bac.A1R(new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A113, false), c2la2, null, list);
                return Unit.INSTANCE;
            case 3:
                C62839Upr c62839Upr = (C62839Upr) this.A01;
                MigColorScheme migColorScheme3 = (MigColorScheme) this.A00;
                C23J c23j3 = C1Yw.A02;
                C65054Vlt.A13(c62839Upr);
                C65054Vlt.A14(migColorScheme3);
                C59661TOm c59661TOm = new C59661TOm();
                c59661TOm.A01 = c62839Upr;
                c59661TOm.A02 = migColorScheme3;
                c59661TOm.A00 = c23j3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c59661TOm;
            case 4:
                C1Yw A0W = AbstractC43162Ke.A0W(AbstractC23095Bad.A0S(AbstractC23093Bab.A0M(obj, 0), SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER), AbstractC23095Bad.A0l());
                List<O34> list2 = (List) this.A00;
                NR2 nr2 = (NR2) this.A01;
                ArrayList A114 = AnonymousClass001.A11();
                for (O34 o34 : list2) {
                    MigColorScheme migColorScheme4 = nr2.A02;
                    C65054Vlt.A17(o34, 0);
                    C65054Vlt.A14(migColorScheme4);
                    C46382NLb c46382NLb = new C46382NLb();
                    c46382NLb.A00 = o34;
                    c46382NLb.A01 = migColorScheme4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A114.add(c46382NLb);
                }
                return new C43342Ky(A0W, null, null, null, null, null, null, null, A114, false);
            case 5:
                z = false;
                C65054Vlt.A17(obj, 0);
                C40890Kjd c40890Kjd = (C40890Kjd) this.A01;
                List list3 = (List) this.A00;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme5 = c40890Kjd.A03;
                boolean z5 = c40890Kjd.A04;
                C65054Vlt.A17(migColorScheme5, 0);
                CR1 cr1 = new CR1();
                cr1.A00 = migColorScheme5;
                cr1.A01 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cr1);
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    A11.add(new C174338k0(c23j, (BSJ) it.next()));
                }
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 6:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A17(c2la3, 0);
                C40792Ki2 c40792Ki2 = (C40792Ki2) this.A01;
                AbstractC23094Bac.A1R(c40792Ki2.A02, c2la3, null, c2la3.A01);
                C1Yw A0G = C23K.A0G(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0I()), c40792Ki2.A00);
                C130946ik c130946ik = InterfaceC130936ij.A00;
                c2la3.A00(new C2LR(AbstractC23099Bah.A0K(AbstractC46112Zk.A07(C23K.A0d(AbstractC45135MnE.A0T(A0G, C2LC.A0f(9)), true)), C2LC.A0f(7)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), null, 1);
                c2la3.A00(AbstractC23096Bae.A0Z(EnumC34401pt.A49, AnonymousClass234.A05, (C1Yw) this.A00, EnumC56622uD.A05, c40792Ki2.A03), null, 2);
                return Unit.INSTANCE;
            case 7:
                z = false;
                C65054Vlt.A17(obj, 0);
                List list4 = (List) this.A00;
                obj2 = this.A01;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                Iterator it2 = list4.iterator();
                while (it2.hasNext()) {
                    AbstractC23096Bae.A1X(A11, it2);
                }
                break;
            case 8:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                QSV qsv = (QSV) this.A01;
                return QSV.A06((C1HM) this.A00, interfaceC65031VlT, MigColorScheme.A07(C1Yw.A02, qsv.A04), qsv, QSV.A09, null, null, null);
            case 9:
                C1Yw A10 = AbstractC43162Ke.A10(AbstractC23093Bab.A0M(obj, 0), AbstractC23095Bad.A0g(), null, null, null, null, null, (C1Z2) this.A00);
                NO8 no8 = (NO8) this.A01;
                ArrayList A115 = AnonymousClass001.A11();
                int i = 0;
                for (C55276RUq c55276RUq : no8.A01) {
                    MigColorScheme migColorScheme6 = no8.A00;
                    InterfaceC102348j4H interfaceC102348j4H = no8.A02;
                    C5NA.A19(0, c55276RUq, migColorScheme6, interfaceC102348j4H);
                    CGO cgo = new CGO();
                    cgo.A01 = c55276RUq;
                    cgo.A00 = i;
                    cgo.A02 = migColorScheme6;
                    cgo.A03 = interfaceC102348j4H;
                    i = AbstractC45133MnC.A03(cgo, A115, i + 1);
                }
                return new C43342Ky(A10, null, null, null, null, null, null, null, A115, false);
            case 10:
                z = false;
                C65054Vlt.A17(obj, 0);
                O4G o4g = (O4G) this.A00;
                O4G o4g2 = (O4G) this.A01;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                if (o4g != null) {
                    CharSequence charSequence = o4g.A00;
                    Integer num = C0PC.A01;
                    Integer num2 = C0PC.A00;
                    A11.add(new NVQ(EnumC47817NtH.FILLED, null, null, C46977NfM.A00, charSequence, num, num2, num2, o4g.A01, true));
                }
                if (o4g2 != null) {
                    CharSequence charSequence2 = o4g2.A00;
                    Integer num3 = C0PC.A01;
                    obj2 = new NVQ(EnumC47817NtH.FILLED, AbstractC48923OZh.A00(C2LC.A0V()), null, C46977NfM.A00, charSequence2, num3, num3, C0PC.A00, o4g2.A01, true);
                    A11.add(obj2);
                }
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 11:
                InterfaceC65031VlT interfaceC65031VlT2 = (InterfaceC65031VlT) obj;
                z = false;
                C65054Vlt.A17(interfaceC65031VlT2, 0);
                C46616NUb c46616NUb = (C46616NUb) this.A01;
                Object obj3 = this.A00;
                c23j = C1Yw.A02;
                A11 = AnonymousClass001.A11();
                int i2 = 0;
                for (Object obj4 : c46616NUb.A02) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O5X o5x = (O5X) obj4;
                    C48872OTz c48872OTz = c46616NUb.A00;
                    boolean z6 = true;
                    if (i2 >= c46616NUb.A02.size() - 1 && !AbstractC48951OaY.A0R(interfaceC65031VlT2, EnumC47738Nru.A0N)) {
                        z6 = false;
                    }
                    C58587Ss9 c58587Ss9 = new C58587Ss9(c46616NUb, obj3, 22);
                    C65054Vlt.A17(o5x, 0);
                    C65054Vlt.A14(c48872OTz);
                    C46525NQo c46525NQo = new C46525NQo();
                    c46525NQo.A01 = o5x;
                    c46525NQo.A02 = c48872OTz;
                    c46525NQo.A06 = z6;
                    c46525NQo.A04 = c58587Ss9;
                    c46525NQo.A05 = false;
                    c46525NQo.A00 = c23j;
                    c46525NQo.A03 = null;
                    i2 = AbstractC45133MnC.A03(c46525NQo, A11, i3);
                }
                return AbstractC23095Bad.A0X(c23j, A11, z);
            case 12:
                C65054Vlt.A17(obj, 0);
                C1Z2 A0Z = C5N9.A0Z(NTY.A03);
                List list5 = (List) this.A00;
                NTY nty = (NTY) this.A01;
                C23J c23j4 = C1Yw.A02;
                ArrayList A116 = AnonymousClass001.A11();
                Iterator it3 = list5.iterator();
                while (it3.hasNext()) {
                    String A0p = AnonymousClass001.A0p(it3);
                    C45225Moj c45225Moj = nty.A01;
                    C65054Vlt.A17(A0p, 0);
                    NMM nmm = new NMM();
                    nmm.A01 = A0p;
                    nmm.A00 = c45225Moj;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A116.add(nmm);
                }
                return new C2LR(c23j4, A0Z, null, null, null, null, null, null, null, A116, false);
            default:
                C65054Vlt.A17(obj, 0);
                C2LP c2lp2 = C2LP.A03;
                C23J c23j5 = C1Yw.A02;
                C1Yw A022 = AbstractC43162Ke.A02(c23j5);
                C46441NNi c46441NNi = (C46441NNi) this.A01;
                C1Yw A0S = AbstractC43162Ke.A0S(A022, AbstractC23097Baf.A0k(c46441NNi.A00));
                Function1 function1 = (Function1) this.A00;
                ArrayList A117 = AnonymousClass001.A11();
                List list6 = c46441NNi.A02;
                C48343O5p c48343O5p = c46441NNi.A01;
                EnumC47423Nmo enumC47423Nmo = EnumC47423Nmo.A03;
                C1Yw A023 = AbstractC43162Ke.A02(c23j5);
                C65054Vlt.A17(list6, 0);
                C65054Vlt.A14(c48343O5p);
                NPI npi = new NPI();
                npi.A03 = list6;
                npi.A01 = c48343O5p;
                npi.A02 = enumC47423Nmo;
                npi.A04 = function1;
                npi.A00 = A023;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A117.add(npi);
                return new C43342Ky(A0S, null, null, null, null, c2lp2, null, null, A117, false);
        }
    }
}
