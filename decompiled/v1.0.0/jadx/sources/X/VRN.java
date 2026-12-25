package X;

import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VRN extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VRN(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [X.1HM, X.TS7] */
    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v32, types: [X.1HM, X.TRI] */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C2LA c2la;
        C1HM c1hm;
        ?? ts7;
        int i;
        switch (this.$t) {
            case 0:
                C2LA c2la2 = (C2LA) obj;
                C65054Vlt.A13(c2la2);
                TUZ tuz = (TUZ) this.A00;
                C1HM c1hm2 = tuz.A01;
                List list = c2la2.A01;
                AbstractC23094Bac.A1R(c1hm2, c2la2, null, list);
                if (!tuz.A03.A00().isEmpty() || !tuz.A09.isEmpty()) {
                    U9C u9c = tuz.A03;
                    List list2 = tuz.A09;
                    MigColorScheme migColorScheme = tuz.A06;
                    FbUserSession fbUserSession = tuz.A00;
                    C61665UIb c61665UIb = tuz.A04;
                    String str = tuz.A08;
                    C71O c71o = tuz.A02;
                    EnumC60780Tsc enumC60780Tsc = tuz.A05;
                    String str2 = tuz.A07;
                    Function1 function1 = tuz.A0D;
                    InterfaceC102348j4H interfaceC102348j4H = tuz.A0F;
                    Function1 function12 = tuz.A0C;
                    InterfaceC102348j4H interfaceC102348j4H2 = tuz.A0E;
                    Function0 function0 = tuz.A0B;
                    Function0 function02 = tuz.A0A;
                    C1Yw A0I = KD9.A0I();
                    long A0V = C2LC.A0V();
                    AbstractC23094Bac.A1R(new C25035CPx(fbUserSession, AbstractC46112Zk.A0H(A0I, C5N9.A0Z(A0V), C5N9.A0Z(A0V)), c71o, u9c, c61665UIb, enumC60780Tsc, migColorScheme, str, str2, list2, function0, function02, function1, function12, interfaceC102348j4H, interfaceC102348j4H2), c2la2, null, list);
                }
                return Unit.INSTANCE;
            case 1:
                c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                c1hm = (C1HM) this.A00;
                AbstractC23094Bac.A1R(c1hm, c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 2:
                c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                c1hm = (C1HM) this.A00;
                AbstractC23094Bac.A1R(c1hm, c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 3:
                C2LA c2la3 = (C2LA) obj;
                C65054Vlt.A13(c2la3);
                C59774TSv c59774TSv = (C59774TSv) this.A00;
                EnumC60700TrJ enumC60700TrJ = c59774TSv.A02;
                EnumC60700TrJ enumC60700TrJ2 = EnumC60700TrJ.A05;
                if (enumC60700TrJ == enumC60700TrJ2 || enumC60700TrJ == EnumC60700TrJ.A03) {
                    FbUserSession fbUserSession2 = c59774TSv.A00;
                    C61834UPm c61834UPm = c59774TSv.A03;
                    C61834UPm c61834UPm2 = c59774TSv.A04;
                    Function1 function13 = c59774TSv.A06;
                    Function1 function14 = c59774TSv.A07;
                    MigColorScheme migColorScheme2 = c59774TSv.A05;
                    boolean A1U = AnonymousClass001.A1U(enumC60700TrJ, enumC60700TrJ2);
                    InterfaceC64564Vdo interfaceC64564Vdo = c59774TSv.A01;
                    KDD.A1N(fbUserSession2, c61834UPm, c61834UPm2, function13, function14);
                    C65054Vlt.A0y(migColorScheme2);
                    C65054Vlt.A10(interfaceC64564Vdo);
                    C59772TSt c59772TSt = new C59772TSt();
                    c59772TSt.A00 = fbUserSession2;
                    c59772TSt.A02 = c61834UPm;
                    c59772TSt.A03 = c61834UPm2;
                    c59772TSt.A05 = function13;
                    c59772TSt.A06 = function14;
                    c59772TSt.A04 = migColorScheme2;
                    c59772TSt.A07 = A1U;
                    c59772TSt.A01 = interfaceC64564Vdo;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AbstractC23094Bac.A1R(c59772TSt, c2la3, null, c2la3.A01);
                }
                return Unit.INSTANCE;
            case 4:
                ((C41231Kph) this.A00).A04.invoke();
                return Unit.INSTANCE;
            case 5:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                return C41231Kph.A07(interfaceC65031VlT, (C41231Kph) this.A00, true);
            case 6:
                c2la = (C2LA) obj;
                C65054Vlt.A13(c2la);
                c1hm = (C1HM) this.A00;
                AbstractC23094Bac.A1R(c1hm, c2la, null, c2la.A01);
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A17(obj, 0);
                Drawable drawable = (Drawable) this.A00;
                if (drawable != null) {
                    return AbstractC46262aA.A00(drawable, ImageView.ScaleType.FIT_XY, AbstractC57878Sfx.A0U(), false);
                }
                return null;
            case 8:
                PTC ptc = (PTC) obj;
                C65054Vlt.A17(ptc, 0);
                C2LP c2lp = C2LP.A02;
                C2LQ c2lq = C2LQ.A04;
                C23J c23j = C1Yw.A02;
                CJK cjk = (CJK) this.A00;
                C1Yw A0M = AbstractC23095Bad.A0M(AbstractC23095Bad.A0N(c23j, cjk.A03), cjk.A03);
                ArrayList A11 = AnonymousClass001.A11();
                AbstractC23094Bac.A1F(C2a9.A0E(ptc, cjk.A01), AbstractC23097Baf.A0P(c23j, cjk.A02), A11);
                return new C43342Ky(A0M, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 9:
                C23J A0M2 = AbstractC23093Bab.A0M(obj, 0);
                TUR tur = (TUR) this.A00;
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC57878Sfx.A0X(A0M2, tur.A00), C2LC.A0C());
                ArrayList A112 = AnonymousClass001.A11();
                C2LQ c2lq2 = C2LQ.A04;
                C1Z2 A0b = AbstractC57878Sfx.A0b();
                C1Yw A07 = AbstractC46112Zk.A07(A0M2);
                int i2 = 0;
                long A092 = AbstractC166118Or.A09();
                C1Yw A0B = C23K.A0B(AbstractC23096Bae.A0H(AbstractC130836iW.A05(tur.A02, AbstractC46112Zk.A0M(A07, C5N9.A0Z(A092), C5N9.A0Z(A092), C5N9.A0Z(A092))), AbstractC57877Sfw.A0A()));
                ArrayList A113 = AnonymousClass001.A11();
                List list3 = tur.A07;
                for (Object obj2 : list3) {
                    int i3 = i2 + 1;
                    if (i2 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    AbstractC27617Dvx.A1H(obj2);
                    if (i2 == 0) {
                        C1RQ c1rq = tur.A0D;
                        int A0A = C5NB.A0A(list3, i2);
                        U1O u1o = (U1O) tur.A08.get(i2);
                        Function0 function03 = tur.A09;
                        int i4 = tur.A01;
                        C5NA.A19(0, c1rq, u1o, function03);
                        ts7 = new TRI();
                        ts7.A04 = c1rq;
                        ts7.A00 = A0A;
                        ts7.A02 = u1o;
                        ts7.A03 = function03;
                        ts7.A01 = i4;
                    } else {
                        MigColorScheme migColorScheme3 = tur.A05;
                        C61857UQn c61857UQn = (C61857UQn) tur.A06.get(i2 - 1);
                        int A0A2 = C5NB.A0A(list3, i2);
                        U1O u1o2 = (U1O) tur.A08.get(i2);
                        InterfaceC102348j4H interfaceC102348j4H3 = tur.A0B;
                        Function1 function15 = tur.A0A;
                        C65054Vlt.A17(migColorScheme3, 0);
                        AbstractC166118Or.A1N(c61857UQn, u1o2, interfaceC102348j4H3);
                        C65054Vlt.A0y(function15);
                        ts7 = new TS7();
                        ts7.A01 = migColorScheme3;
                        ts7.A02 = c61857UQn;
                        ts7.A00 = A0A2;
                        ts7.A03 = u1o2;
                        ts7.A05 = interfaceC102348j4H3;
                        ts7.A04 = function15;
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A113.add(ts7);
                    i2 = i3;
                }
                A112.add(new C2LR(A0B, A0b, null, null, null, c2lq2, null, null, null, A113, false));
                return new C43342Ky(A09, null, null, null, null, null, null, null, A112, false);
            case 10:
                PTC ptc2 = (PTC) obj;
                C23J A0M3 = AbstractC23093Bab.A0M(ptc2, 0);
                C1Yw A0c = C23K.A0c(A0M3, true);
                C59701TQa c59701TQa = (C59701TQa) this.A00;
                ArrayList A114 = AnonymousClass001.A11();
                int i5 = 0;
                for (Object obj3 : c59701TQa.A03) {
                    int i6 = i5 + 1;
                    if (i5 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    Sticker sticker = (Sticker) obj3;
                    FbUserSession fbUserSession3 = c59701TQa.A01;
                    C43582Lz c43582Lz = new C43582Lz(null, null, new C91126fFR(c59701TQa, 26));
                    EnumC60900Tub enumC60900Tub = EnumC60900Tub.A0B;
                    C1Yw A0W = AbstractC23095Bad.A0W(A0M3, ptc2, 2132410494);
                    int i7 = 2132410381;
                    if (i5 == 0) {
                        i7 = R.dimen.mapbox_infowindow_tipview_width;
                    }
                    A114.add(new C60027Tb4(null, null, null, fbUserSession3, null, c43582Lz, AbstractC43162Ke.A0U(A0W, AbstractC23096Bae.A0r(ptc2, i7)), sticker, null, enumC60900Tub, null, null, null, null, null, 2132410373, 2132410478, i5, true, false, false));
                    i5 = i6;
                }
                return AbstractC23095Bad.A0Y(A0c, A114, false);
            default:
                C2LA c2la4 = (C2LA) obj;
                C65054Vlt.A13(c2la4);
                NQ0 nq0 = (NQ0) this.A00;
                C1HM c1hm3 = nq0.A02;
                List list4 = c2la4.A01;
                AbstractC23094Bac.A1R(c1hm3, c2la4, null, list4);
                C1HM c1hm4 = nq0.A01;
                if (c1hm4 != null) {
                    AbstractC23094Bac.A1R(c1hm4, c2la4, null, list4);
                } else if (nq0.A05 && (i = nq0.A00) > 0) {
                    AbstractC23094Bac.A1R(new NWK(nq0.A04, i), c2la4, null, list4);
                }
                return Unit.INSTANCE;
        }
    }
}
