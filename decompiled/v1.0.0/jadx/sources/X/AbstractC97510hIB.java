package X;

import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.hIB, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97510hIB {
    public static final C96194gsB A00(C98156hZL c98156hZL, C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, long j) {
        AbstractC213719y.A1H(c65115Vmz, c98156hZL, interfaceC71234Yew);
        List A0P = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P);
        ArrayList A0w = AbstractC213719y.A0w(A0P);
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            A0w.add(A01(C65054Vlt.A0P(it), interfaceC71234Yew, j));
        }
        C96194gsB c96194gsB = new C96194gsB();
        c96194gsB.A01 = c98156hZL;
        c96194gsB.A02 = A0w;
        c96194gsB.A00 = AbstractC96512gxX.A00(A0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c96194gsB;
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x00b8, code lost:
    
        if (r0 == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e1, code lost:
    
        if (r0 == false) goto L54;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final InterfaceC101236ihx A01(C65115Vmz c65115Vmz, InterfaceC71234Yew interfaceC71234Yew, long j) {
        int i;
        int i2;
        float[] A1T;
        boolean equals;
        boolean equals2;
        int i3 = c65115Vmz.A05;
        if (i3 == 16613) {
            C65115Vmz CbW = c65115Vmz.CbW(41);
            if (CbW == null) {
                throw AnonymousClass001.A0P("Canvas fill command must specify the shape which should be drawn");
            }
            C65115Vmz A0A = c65115Vmz.A0A();
            if (A0A == null) {
                throw AnonymousClass001.A0P("Canvas fill command must specify the shading which should be used for drawing");
            }
            InterfaceC64298VYt A00 = AbstractC96421gvx.A00(CbW, j);
            InterfaceC101074ifD A01 = AbstractC97511hIC.A01(A0A, interfaceC71234Yew, j);
            C65115Vmz CbW2 = c65115Vmz.CbW(35);
            int A002 = AbstractC97985hT3.A00(CbW2 != null ? CbW2.getString(35) : null);
            C65115Vmz CbW3 = c65115Vmz.CbW(40);
            return new C99158hxh(A01, CbW3 != null ? AbstractC109711lQb.A00(CbW3, interfaceC71234Yew, j) : null, A00, A002);
        }
        if (i3 != 16618) {
            if (i3 == 16623) {
                String A0O = c65115Vmz.A0O();
                float A02 = AbstractC27622Dw2.A02(j);
                float A003 = AbstractC96422gvy.A00(A0O, A02, A02);
                String A0N = c65115Vmz.A0N();
                float A012 = AbstractC27622Dw2.A01(j);
                long A013 = AbstractC98108hY2.A01(A003, AbstractC96422gvy.A00(A0N, A012, A012));
                C65115Vmz CbW4 = c65115Vmz.CbW(40);
                C99178hy3 A004 = CbW4 != null ? AbstractC109712lQc.A00(CbW4, j) : C99178hy3.A07;
                C65115Vmz A0B = c65115Vmz.A0B();
                C99175hxz A005 = A0B != null ? AbstractC96420gvw.A00(A0B, A013) : null;
                float Byn = c65115Vmz.Byn(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER, 1.0f);
                C65115Vmz CbW5 = c65115Vmz.CbW(35);
                int A006 = AbstractC97985hT3.A00(CbW5 != null ? CbW5.getString(35) : null);
                List A0P = c65115Vmz.A0P();
                C65054Vlt.A0r(A0P);
                ArrayList A0w = AbstractC213719y.A0w(A0P);
                Iterator it = A0P.iterator();
                while (it.hasNext()) {
                    A0w.add(A01(C65054Vlt.A0P(it), interfaceC71234Yew, A013));
                }
                return new C99160hxj(A005, A004, A0w, Byn, A006, A013);
            }
            if (i3 != 16621) {
                throw AnonymousClass001.A0P("Unknown canvas command.");
            }
            String A0L = c65115Vmz.A0L();
            float A022 = AbstractC27622Dw2.A02(j);
            float A007 = AbstractC96422gvy.A00(A0L, A022, A022);
            String A0M = c65115Vmz.A0M();
            float A014 = AbstractC27622Dw2.A01(j);
            long A015 = AbstractC98108hY2.A01(A007, AbstractC96422gvy.A00(A0M, A014, A014));
            C65115Vmz A0A2 = c65115Vmz.A0A();
            C99178hy3 A008 = A0A2 != null ? AbstractC109712lQc.A00(A0A2, j) : C99178hy3.A07;
            C65115Vmz A0C = c65115Vmz.A0C();
            C99175hxz A009 = A0C != null ? AbstractC96420gvw.A00(A0C, A015) : null;
            boolean z = c65115Vmz.getBoolean(41, false);
            List A0P2 = c65115Vmz.A0P();
            C65054Vlt.A0r(A0P2);
            ArrayList A0w2 = AbstractC213719y.A0w(A0P2);
            Iterator it2 = A0P2.iterator();
            while (it2.hasNext()) {
                A0w2.add(A01(C65054Vlt.A0P(it2), interfaceC71234Yew, A015));
            }
            return new C99159hxi(A009, A008, A0w2, A015, z);
        }
        C65115Vmz CbW6 = c65115Vmz.CbW(45);
        if (CbW6 == null) {
            throw AnonymousClass001.A0P("Canvas stroke command must specify the shape which should be drawn");
        }
        C65115Vmz CbW7 = c65115Vmz.CbW(43);
        if (CbW7 == null) {
            throw AnonymousClass001.A0P("Canvas stroke command must specify the shading which should be used for drawing");
        }
        InterfaceC64298VYt A0010 = AbstractC96421gvx.A00(CbW6, j);
        InterfaceC101074ifD A016 = AbstractC97511hIC.A01(CbW7, interfaceC71234Yew, j);
        C65115Vmz CbW8 = c65115Vmz.CbW(35);
        int A0011 = AbstractC97985hT3.A00(CbW8 != null ? CbW8.getString(35) : null);
        C65115Vmz CbW9 = c65115Vmz.CbW(44);
        C96100gqd A0012 = CbW9 != null ? AbstractC109711lQb.A00(CbW9, interfaceC71234Yew, j) : null;
        float A0013 = AbstractC96422gvy.A00(c65115Vmz.A0O(), 0.0f, 0.0f);
        String A0N2 = c65115Vmz.A0N();
        if (A0N2 != null) {
            String A10 = C5N9.A10(A0N2);
            int hashCode = A10.hashCode();
            if (hashCode == -894674659) {
                equals2 = A10.equals(Property.LINE_CAP_SQUARE);
                i = 2;
            } else if (hashCode != 3035667 && hashCode == 108704142) {
                equals2 = A10.equals("round");
                i = 1;
            }
        }
        i = 0;
        String A0L2 = c65115Vmz.A0L();
        if (A0L2 != null) {
            String A102 = C5N9.A10(A0L2);
            int hashCode2 = A102.hashCode();
            if (hashCode2 == 93630586) {
                equals = A102.equals(Property.LINE_JOIN_BEVEL);
                i2 = 2;
            } else if (hashCode2 != 103906565 && hashCode2 == 108704142) {
                equals = A102.equals("round");
                i2 = 1;
            }
        }
        i2 = 0;
        float Byn2 = c65115Vmz.Byn(42, 4.0f);
        List A0h = C65054Vlt.A0h(c65115Vmz, 36);
        if (A0h.isEmpty()) {
            A1T = null;
        } else {
            ArrayList A0w3 = AbstractC213719y.A0w(A0h);
            Iterator it3 = A0h.iterator();
            while (it3.hasNext()) {
                AbstractC81184cHo.A1V(A0w3, AbstractC65508Vtn.A01(AnonymousClass001.A0p(it3)));
            }
            A1T = AbstractC65056Vlv.A1T(A0w3);
        }
        return new C99161hxk(A016, A0012, A0010, A1T, A0013, Byn2, AbstractC96422gvy.A00(c65115Vmz.getString(53), c65115Vmz.Byn(46, 0.0f), 0.0f), A0011, i, i2);
    }
}
