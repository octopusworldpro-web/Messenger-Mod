package X;

import android.view.animation.LinearInterpolator;
import com.meta.metaai.imagine.service.model.EditSuggestionResponse;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NXA extends AbstractC24801Rh {
    public float A00;
    public C1Yw A01;
    public C61995UWs A02;
    public C47125Nho A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public static final List A06(boolean z, boolean z2) {
        C1vQ A0C = AbstractC23863Bq4.A0C();
        A0C.add(new C47108NhX(z2));
        A0C.add(new C47112Nhb(z2));
        A0C.add(new C47110NhZ(z2));
        if (z) {
            A0C.add(new C47105NhU(null, null, null, 2132029972, true, z2, false, false));
        }
        return AbstractC23863Bq4.A0E(A0C);
    }

    public static final void A07(InterfaceC65031VlT interfaceC65031VlT, C61995UWs c61995UWs, AbstractC48609OGs abstractC48609OGs, NXA nxa, OLY oly) {
        Object obj;
        Function1 function1;
        Object obj2;
        Function1 function12;
        ImagineGeneratedMedia imagineGeneratedMedia = nxa.A03.A04;
        if (abstractC48609OGs instanceof C47108NhX) {
            Function1 function13 = nxa.A04;
            obj = C50122Owu.A00;
            function12 = function13;
        } else if (abstractC48609OGs instanceof C47112Nhb) {
            Function1 function14 = nxa.A04;
            obj = C50125Owx.A00;
            function12 = function14;
        } else if (abstractC48609OGs instanceof C47110NhZ) {
            Function1 function15 = nxa.A04;
            obj = C50124Oww.A00;
            function12 = function15;
        } else {
            if (!(abstractC48609OGs instanceof C47105NhU)) {
                if (abstractC48609OGs instanceof C47106NhV) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function16 = nxa.A04;
                    obj2 = C50128Ox0.A00;
                    function1 = function16;
                } else if (abstractC48609OGs instanceof C47104NhT) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function17 = nxa.A04;
                    obj2 = C50115Own.A00;
                    function1 = function17;
                } else if (abstractC48609OGs instanceof C60578TpK) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function18 = nxa.A04;
                    function18.invoke(C50126Owy.A00);
                    if (nxa.A0D && oly != null) {
                        nxa.A05.invoke(imagineGeneratedMedia, oly);
                        return;
                    }
                    C50097OwV c50097OwV = new C50097OwV();
                    c50097OwV.A00 = imagineGeneratedMedia;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50097OwV;
                    function1 = function18;
                } else if (abstractC48609OGs instanceof C47109NhY) {
                    if (imagineGeneratedMedia == null) {
                        return;
                    }
                    Function1 function19 = nxa.A04;
                    obj2 = C50114Owm.A00;
                    function1 = function19;
                } else if (abstractC48609OGs instanceof C47114Nhd) {
                    Function1 function110 = nxa.A04;
                    obj2 = Ox7.A00;
                    function1 = function110;
                } else if (abstractC48609OGs instanceof C47113Nhc) {
                    Function1 function111 = nxa.A04;
                    obj2 = C50127Owz.A00;
                    function1 = function111;
                } else {
                    if (!(abstractC48609OGs instanceof C47107NhW)) {
                        if (!(abstractC48609OGs instanceof C47111Nha)) {
                            throw AbstractC213519w.A1A();
                        }
                        return;
                    }
                    String str = abstractC48609OGs.A03;
                    if (str == null) {
                        return;
                    }
                    Function1 function112 = nxa.A04;
                    C50096OwT c50096OwT = new C50096OwT();
                    c50096OwT.A00 = str;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = c50096OwT;
                    function1 = function112;
                }
                function1.invoke(obj2);
            }
            Function1 function113 = nxa.A04;
            obj = C50123Owv.A00;
            function12 = function113;
        }
        function12.invoke(obj);
        c61995UWs.A04();
        String A0H = C2a9.A0H(interfaceC65031VlT, abstractC48609OGs.A00);
        OwU owU = new OwU();
        owU.A00 = A0H;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj2 = owU;
        function1 = function12;
        function1.invoke(obj2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if ((r1 != null ? r1.A00 : null) == X.EnumC47529NoW.A02) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:36:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01a2  */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        ?? r6;
        C1vQ A0C;
        Object c47111Nha;
        C65054Vlt.A17(c2kw, 0);
        C47125Nho c47125Nho = this.A03;
        boolean z = c47125Nho.A01 instanceof C50094OwQ;
        ImagineGeneratedMedia imagineGeneratedMedia = c47125Nho.A04;
        boolean z2 = (imagineGeneratedMedia != null ? imagineGeneratedMedia.A00 : null) == EnumC47529NoW.A04;
        boolean A00 = imagineGeneratedMedia != null ? imagineGeneratedMedia.A01.A00() : false;
        try {
            if (z2) {
                if (this.A09) {
                    List list = c47125Nho.A06;
                    if (list != null) {
                        r6 = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            r6.add(new C47107NhW(z, AnonymousClass001.A0p(it)));
                        }
                    }
                } else {
                    r6 = A06(this.A06, z);
                }
                A0C = AbstractC23863Bq4.A0C();
                if (this.A07 && z2 && !A00 && !this.A09) {
                    A0C.add(new C47109NhY(z));
                }
                if (this.A0C && z2 && !this.A09) {
                    A0C.addAll(A06(this.A06, z));
                }
                if (imagineGeneratedMedia != null) {
                    for (EditSuggestionResponse editSuggestionResponse : imagineGeneratedMedia.A0J) {
                        if (editSuggestionResponse instanceof EditSuggestionResponse.Loading) {
                            c47111Nha = new C47111Nha(true);
                        } else if (editSuggestionResponse instanceof EditSuggestionResponse.Success) {
                            c47111Nha = new C47107NhW(z, ((EditSuggestionResponse.Success) editSuggestionResponse).A00);
                        } else if (!(editSuggestionResponse instanceof EditSuggestionResponse.Failure)) {
                            throw AbstractC213519w.A1A();
                        }
                        A0C.add(c47111Nha);
                    }
                }
                C1vQ A0E = AbstractC23863Bq4.A0E(A0C);
                c2kw.A0B(402650942, 0);
                C52862mk A0S = AbstractC45136MnF.A0S("buttons-appear-disappear");
                KDD.A0y(new LinearInterpolator(), A0S, 150);
                AbstractC52912mp.A00(c2kw, A0S);
                C23J A0L = AbstractC23093Bab.A0L(c2kw);
                C1Yw A002 = AbstractC43162Ke.A0c(A0L, AbstractC23095Bad.A0l(), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A15)).A00(this.A01);
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                ArrayList A11 = AnonymousClass001.A11();
                boolean z3 = this.A08;
                boolean z4 = this.A0B;
                boolean z5 = this.A09;
                float f = this.A00;
                long A07 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0J);
                C58587Ss9 c58587Ss9 = new C58587Ss9(this, c2kw, 13);
                Function1 function1 = this.A04;
                C1Yw A0Q = AbstractC46112Zk.A0Q(A0L, null, AbstractC166108Oq.A0i(), null, null);
                C65054Vlt.A10(function1);
                NVG nvg = new NVG();
                nvg.A03 = c47125Nho;
                nvg.A06 = z3;
                nvg.A08 = z4;
                nvg.A07 = z5;
                nvg.A00 = f;
                nvg.A01 = A07;
                nvg.A05 = c58587Ss9;
                nvg.A04 = function1;
                nvg.A02 = A0Q;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(nvg);
                C1Yw A01 = AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(A0L), C2LC.A0J()), "buttons-appear-disappear");
                ArrayList A112 = AnonymousClass001.A11();
                if (c47125Nho.A02 instanceof C47119Nhi) {
                    AbstractC45137MnG.A0g(c2kw, A0L, A112, new C58108Sji(A0E, this, 65));
                } else {
                    A112.add(new NWT(r6, new C58587Ss9(this, c2kw, 14), z5, this.A0A));
                }
                A11.add(new C43342Ky(A01, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(A002, null, null, null, c2lq, c2lp, null, null, A11, false);
            }
            C52862mk A0S2 = AbstractC45136MnF.A0S("buttons-appear-disappear");
            KDD.A0y(new LinearInterpolator(), A0S2, 150);
            AbstractC52912mp.A00(c2kw, A0S2);
            C23J A0L2 = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0022 = AbstractC43162Ke.A0c(A0L2, AbstractC23095Bad.A0l(), AbstractC48951OaY.A0K(c2kw, EnumC47741Nrx.A15)).A00(this.A01);
            C2LQ c2lq2 = C2LQ.A04;
            C2LP c2lp2 = C2LP.A02;
            ArrayList A113 = AnonymousClass001.A11();
            boolean z32 = this.A08;
            boolean z42 = this.A0B;
            boolean z52 = this.A09;
            float f2 = this.A00;
            long A072 = AbstractC48951OaY.A07(c2kw, EnumC47737Nrt.A0J);
            C58587Ss9 c58587Ss92 = new C58587Ss9(this, c2kw, 13);
            Function1 function12 = this.A04;
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0L2, null, AbstractC166108Oq.A0i(), null, null);
            C65054Vlt.A10(function12);
            NVG nvg2 = new NVG();
            nvg2.A03 = c47125Nho;
            nvg2.A06 = z32;
            nvg2.A08 = z42;
            nvg2.A07 = z52;
            nvg2.A00 = f2;
            nvg2.A01 = A072;
            nvg2.A05 = c58587Ss92;
            nvg2.A04 = function12;
            nvg2.A02 = A0Q2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(nvg2);
            C1Yw A012 = AbstractC90324f0.A01(c2kw.A0E, AbstractC23096Bae.A0I(AbstractC43162Ke.A02(A0L2), C2LC.A0J()), "buttons-appear-disappear");
            ArrayList A1122 = AnonymousClass001.A11();
            if (c47125Nho.A02 instanceof C47119Nhi) {
            }
            A113.add(new C43342Ky(A012, null, null, null, null, null, null, null, A1122, false));
            return new C43342Ky(A0022, null, null, null, c2lq2, c2lp2, null, null, A113, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
        r6 = C92368fay.A00;
        A0C = AbstractC23863Bq4.A0C();
        if (this.A07) {
            A0C.add(new C47109NhY(z));
        }
        if (this.A0C) {
            A0C.addAll(A06(this.A06, z));
        }
        if (imagineGeneratedMedia != null) {
        }
        C1vQ A0E2 = AbstractC23863Bq4.A0E(A0C);
        c2kw.A0B(402650942, 0);
    }
}
