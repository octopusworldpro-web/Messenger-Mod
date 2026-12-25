package X;

import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQY, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100434iQY implements InterfaceC50963PUb {
    public static final Integer A00(EnumC104643jpC enumC104643jpC) {
        if (enumC104643jpC == null) {
            return null;
        }
        switch (enumC104643jpC.ordinal()) {
            case 1:
                return C0PC.A00;
            case 2:
                return C0PC.A01;
            case 3:
                return C0PC.A0C;
            case 4:
                return C0PC.A0N;
            case 5:
                return C0PC.A0Y;
            case 6:
                return C0PC.A0j;
            case 7:
                return C0PC.A0u;
            case 8:
                return C0PC.A15;
            case 9:
                return C0PC.A1G;
            default:
                return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:62:0x00fe  */
    @Override // X.InterfaceC50963PUb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public OZ9 AzR(OU2 ou2) {
        InterfaceC51720PkV interfaceC51720PkV;
        InterfaceC102292j2o AJ6;
        String DdZ;
        String A0y;
        String str;
        Integer num;
        double DdY;
        double BeZ;
        double Beb;
        Integer A00;
        ImmutableList BzY;
        Integer A002;
        String str2;
        C65054Vlt.A13(ou2);
        AbstractC48477OBi abstractC48477OBi = ou2.A04;
        if ((abstractC48477OBi instanceof PQS) && (interfaceC51720PkV = ((PQS) abstractC48477OBi).A00) != null && (AJ6 = interfaceC51720PkV.AJ6()) != null) {
            String A003 = AbstractC27616Dvw.A00(61);
            JSONObject A01 = AbstractC135986sB.A01(AJ6);
            if ((A01 != null && A01.isNull(A003)) || (A01 != null && A01.isNull("description"))) {
                return null;
            }
            String A0y2 = C5NA.A0y(AJ6.CNX());
            if (A0y2.length() > 0) {
                String A0y3 = C5NA.A0y(AJ6.Bhq());
                if (A0y3.length() > 0 && (DdZ = AJ6.DdZ()) != null && (A0y = C5NA.A0y(DdZ)) != null) {
                    String A10 = C5N9.A10(A0y);
                    int hashCode = A10.hashCode();
                    if (hashCode != -137748906) {
                        if (hashCode == 99) {
                            str2 = "c";
                        } else if (hashCode == 102) {
                            str = "f";
                        } else if (hashCode == 5555) {
                            str2 = "°c";
                        } else if (hashCode == 5558) {
                            str = "°f";
                        } else if (hashCode == 663366334) {
                            str2 = "celsius";
                        }
                        if (A10.equals(str2)) {
                            num = C0PC.A00;
                            DdY = AJ6.DdY();
                            if (AJ6.EIk() && Math.abs(AJ6.DdY()) <= Double.MAX_VALUE) {
                                BeZ = AJ6.BeZ();
                                if (AJ6.ED9() && Math.abs(AJ6.BeZ()) <= Double.MAX_VALUE) {
                                    Beb = AJ6.Beb();
                                    if (AJ6.EDA() && Math.abs(AJ6.Beb()) <= Double.MAX_VALUE && (A00 = A00(AJ6.DzE())) != null && (BzY = AJ6.BzY()) != null && BzY.size() >= 5) {
                                        List A1D = AbstractC65056Vlv.A1D(BzY, 5);
                                        ArrayList A0w = AbstractC213719y.A0w(A1D);
                                        int i = 0;
                                        for (Object obj : A1D) {
                                            int i2 = i + 1;
                                            if (i < 0) {
                                                AbstractC92367fax.A22();
                                                throw C0PS.createAndThrow();
                                            }
                                            j18 AJ5 = ((InterfaceC101790iuW) obj).AJ5();
                                            JSONObject A012 = AbstractC135986sB.A01(AJ5);
                                            if (A012 != null && A012.isNull("label")) {
                                                return null;
                                            }
                                            String A0y4 = C5NA.A0y(AJ5.CIX());
                                            if (A0y4.length() > 0) {
                                                double DdY2 = AJ5.DdY();
                                                if (AJ5.EIk() && Math.abs(DdY2) <= Double.MAX_VALUE && (A002 = A00(AJ5.DzE())) != null) {
                                                    String A0E = C0PJ.A0E(i, ":", A0y4);
                                                    C96216gsX c96216gsX = new C96216gsX();
                                                    c96216gsX.A02 = A0E;
                                                    c96216gsX.A03 = A0y4;
                                                    c96216gsX.A00 = DdY2;
                                                    c96216gsX.A01 = A002;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w.add(c96216gsX);
                                                    i = i2;
                                                }
                                            }
                                        }
                                        C100435iQZ c100435iQZ = new C100435iQZ();
                                        c100435iQZ.A06 = A0y2;
                                        c100435iQZ.A05 = A0y3;
                                        c100435iQZ.A02 = DdY;
                                        c100435iQZ.A00 = BeZ;
                                        c100435iQZ.A01 = Beb;
                                        c100435iQZ.A04 = num;
                                        c100435iQZ.A03 = A00;
                                        c100435iQZ.A07 = A0w;
                                        c100435iQZ.A08 = C92368fay.A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        return new OZ9(null, null, null, null, c100435iQZ);
                                    }
                                }
                            }
                        }
                    } else {
                        str = "fahrenheit";
                    }
                    if (A10.equals(str)) {
                        num = C0PC.A01;
                        DdY = AJ6.DdY();
                        if (AJ6.EIk()) {
                            BeZ = AJ6.BeZ();
                            if (AJ6.ED9()) {
                                Beb = AJ6.Beb();
                                if (AJ6.EDA()) {
                                    List A1D2 = AbstractC65056Vlv.A1D(BzY, 5);
                                    ArrayList A0w2 = AbstractC213719y.A0w(A1D2);
                                    int i3 = 0;
                                    while (r19.hasNext()) {
                                    }
                                    C100435iQZ c100435iQZ2 = new C100435iQZ();
                                    c100435iQZ2.A06 = A0y2;
                                    c100435iQZ2.A05 = A0y3;
                                    c100435iQZ2.A02 = DdY;
                                    c100435iQZ2.A00 = BeZ;
                                    c100435iQZ2.A01 = Beb;
                                    c100435iQZ2.A04 = num;
                                    c100435iQZ2.A03 = A00;
                                    c100435iQZ2.A07 = A0w2;
                                    c100435iQZ2.A08 = C92368fay.A00;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return new OZ9(null, null, null, null, c100435iQZ2);
                                }
                            }
                        }
                    }
                }
            }
        }
        return null;
    }

    @Override // X.InterfaceC50963PUb
    public Integer BQF(PV2 pv2) {
        C65054Vlt.A17(pv2, 0);
        return !(pv2 instanceof C100435iQZ) ? null : 0;
    }

    @Override // X.InterfaceC50963PUb
    public AbstractC48476OBh GjX(OM6 om6) {
        C65054Vlt.A13(om6);
        if (om6.A01.A04 instanceof C100435iQZ) {
            return AbstractC48476OBh.A00(om6.A03, om6.A02);
        }
        return null;
    }
}
