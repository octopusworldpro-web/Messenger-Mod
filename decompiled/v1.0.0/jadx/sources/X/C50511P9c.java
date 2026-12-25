package X;

import android.app.Application;
import android.content.Context;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.P9c, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50511P9c implements InterfaceC50963PUb, InterfaceC22866BRx {
    public Application A00;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    public static final O6R A00(InterfaceC51612Pil interfaceC51612Pil) {
        ?? r2;
        Pf6 D85 = interfaceC51612Pil.D85();
        if (D85 != null) {
            List<Number> A15 = AbstractC65056Vlv.A15(interfaceC51612Pil.BZ1());
            if (!A15.isEmpty()) {
                if (!(A15 instanceof Collection) || !A15.isEmpty()) {
                    for (Number number : A15) {
                        int size = interfaceC51612Pil.Cni().size();
                        C65054Vlt.A16(number);
                        int intValue = number.intValue();
                        if (intValue >= 0 && intValue < size) {
                        }
                    }
                }
                C48887OWo c48887OWo = C48887OWo.A00;
                ON1 A03 = c48887OWo.A03(D85);
                ImmutableList Cni = interfaceC51612Pil.Cni();
                ArrayList A0w = AbstractC213719y.A0w(Cni);
                Iterator it = Cni.iterator();
                while (it.hasNext()) {
                    A0w.add(c48887OWo.A03(((PXV) it.next()).AIr()));
                }
                Pf6 Bsg = interfaceC51612Pil.Bsg();
                ON1 A032 = Bsg != null ? c48887OWo.A03(Bsg) : null;
                ImmutableList C6x = interfaceC51612Pil.C6x();
                if (C6x != null) {
                    r2 = AbstractC213719y.A0w(C6x);
                    Iterator it2 = C6x.iterator();
                    while (it2.hasNext()) {
                        r2.add(c48887OWo.A03(((PXU) it2.next()).AIr()));
                    }
                } else {
                    r2 = C92368fay.A00;
                }
                O6R o6r = new O6R();
                o6r.A01 = A03;
                o6r.A04 = A0w;
                o6r.A02 = A15;
                o6r.A00 = A032;
                o6r.A03 = r2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return o6r;
            }
        }
        return null;
    }

    public static final String A01(ON1 on1) {
        HashMap A14 = AnonymousClass001.A14();
        List list = on1.A01;
        ArrayList<C47229Njg> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (obj instanceof C47229Njg) {
                A11.add(obj);
            }
        }
        for (C47229Njg c47229Njg : A11) {
            String str = c47229Njg.A00.A09;
            if (str != null) {
                AbstractC45135MnE.A1L(c47229Njg.A01, str, A14);
            }
        }
        return C5NA.A0y(AbstractC213519w.A0u(OYy.A00(OYy.A01(on1.A00, A14))));
    }

    @Override // X.InterfaceC50963PUb
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC51508Ph4 AIN;
        AbstractC48477OBi A00 = OU2.A00(ou2);
        if ((A00 instanceof PQS) && (interfaceC51720PkV = ((PQS) A00).A00) != null && (AIN = interfaceC51720PkV.AIN()) != null) {
            ImmutableList D8A = AIN.D8A();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = D8A.iterator();
            while (it.hasNext()) {
                O6R A002 = A00(((PXT) it.next()).AIO());
                if (A002 != null) {
                    A11.add(A002);
                }
            }
            if (!A11.isEmpty()) {
                String Dj0 = AIN.Dj0();
                String DYz = AIN.DYz();
                C50259Ozd c50259Ozd = new C50259Ozd();
                c50259Ozd.A01 = Dj0;
                c50259Ozd.A00 = DYz;
                c50259Ozd.A02 = A11;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return new OZ9(null, null, null, null, c50259Ozd);
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A13(pv2);
        if (!(pv2 instanceof C50259Ozd)) {
            return null;
        }
        C50259Ozd c50259Ozd = (C50259Ozd) pv2;
        String str = c50259Ozd.A01;
        int length = str != null ? str.length() : 0;
        String str2 = c50259Ozd.A00;
        int length2 = length + (str2 != null ? str2.length() : 0);
        int i = 0;
        for (O6R o6r : c50259Ozd.A02) {
            int length3 = o6r.A01.A00.length();
            Iterator it = o6r.A04.iterator();
            int i2 = 0;
            while (it.hasNext()) {
                i2 += ((ON1) it.next()).A00.length();
            }
            int i3 = length3 + i2;
            ON1 on1 = o6r.A00;
            int length4 = i3 + (on1 != null ? on1.A00.length() : 0);
            Iterator it2 = o6r.A03.iterator();
            int i4 = 0;
            while (it2.hasNext()) {
                i4 += ((ON1) it2.next()).A00.length();
            }
            i += length4 + i4;
        }
        return Integer.valueOf(length2 + i);
    }

    @Override // X.InterfaceC22866BRx
    public CharSequence Dea(Context context, InterfaceC51712PkN interfaceC51712PkN) {
        String A01;
        C65054Vlt.A17(interfaceC51712PkN, 0);
        InterfaceC51508Ph4 AIN = interfaceC51712PkN.AIN();
        if (AIN == null) {
            return null;
        }
        String DYz = AIN.DYz();
        if (DYz == null || AbstractC27628Dw9.A1J(DYz)) {
            DYz = null;
        }
        String Dj0 = AIN.Dj0();
        if (Dj0 == null || AbstractC27628Dw9.A1J(Dj0)) {
            Dj0 = null;
        }
        ImmutableList D8A = AIN.D8A();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = D8A.iterator();
        while (it.hasNext()) {
            O6R A00 = A00(((PXT) it.next()).AIO());
            if (A00 != null) {
                A11.add(A00);
            }
        }
        if (A11.isEmpty()) {
            return Dj0 != null ? Dj0 : DYz;
        }
        if (context == null) {
            context = this.A00;
        }
        ArrayList A112 = AnonymousClass001.A11();
        List A0d = AbstractC27619Dvz.A0d(DYz, Dj0);
        if (!A0d.isEmpty()) {
            A112.add(C3B7.A03("\n", A0d));
        }
        Iterator it2 = A11.iterator();
        int i = 0;
        loop1: while (true) {
            if (!it2.hasNext()) {
                ArrayList A1u = AbstractC92367fax.A1u(context.getString(2132039828));
                int i2 = 0;
                for (Object obj : A11) {
                    int i3 = i2 + 1;
                    if (i2 >= 0) {
                        O6R o6r = (O6R) obj;
                        Integer valueOf = Integer.valueOf(i3);
                        String A0r = AbstractC65056Vlv.A0r(", ", "", "", o6r.A02, new C71918Yr0(62));
                        ON1 on1 = o6r.A00;
                        if (on1 != null && (A01 = A01(on1)) != null && !AbstractC27628Dw9.A1J(A01)) {
                            A0r = AbstractC23095Bad.A0u(context, A0r, A01, 2132039826);
                        }
                        A1u.add(AbstractC23095Bad.A0u(context, valueOf, A0r, 2132039827));
                        i2 = i3;
                    }
                }
                A112.add(AbstractC65056Vlv.A0q("\n", "", "", A1u));
                return AbstractC65056Vlv.A0q("\n\n", "", "", A112);
            }
            Object next = it2.next();
            int i4 = i + 1;
            if (i < 0) {
                break;
            }
            O6R o6r2 = (O6R) next;
            ArrayList A1u2 = AbstractC92367fax.A1u(AbstractC23095Bad.A0u(context, Integer.valueOf(i4), A01(o6r2.A01), 2132039830));
            int i5 = 0;
            for (Object obj2 : o6r2.A04) {
                int i6 = i5 + 1;
                if (i5 < 0) {
                    break loop1;
                }
                A1u2.add(AbstractC23095Bad.A0u(context, i5 < 26 ? String.valueOf((char) (i5 + 65)) : String.valueOf(i5 + 1), A01((ON1) obj2), 2132039829));
                i5 = i6;
            }
            A112.add(C3B7.A03("\n", A1u2));
            i = i4;
        }
        AbstractC92367fax.A22();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        if (OZ9.A02(om6) instanceof C50259Ozd) {
            return OM6.A00(om6);
        }
        return null;
    }
}
