package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* loaded from: classes10.dex */
public final class OZw {
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final InterfaceC51739Pkr A01;

    public OZw(InterfaceC51739Pkr interfaceC51739Pkr) {
        this.A01 = interfaceC51739Pkr;
    }

    public static String A00(Class cls, OZw oZw) {
        oZw.A07("get", new C1RH(cls));
        return "get";
    }

    public static Iterator A01(Class cls, String str, java.util.Map map, OZw oZw) {
        oZw.A07(str, new C1RH(cls));
        return map.entrySet().iterator();
    }

    public static Iterator A02(Class cls, String str, OZw oZw) {
        oZw.A07(str, new C1RH(cls));
        return oZw.A00.entrySet().iterator();
    }

    @NeverInline
    public static Iterator A03(Class cls, OZw oZw) {
        oZw.A07("get", new C1RH(cls));
        return oZw.A00.entrySet().iterator();
    }

    public static OZw A04() {
        return new OZw(new C1RH(InterfaceC50914PSd.class));
    }

    public static void A05(Class cls, java.util.Map map, OZw oZw) {
        C1RH c1rh = new C1RH(cls);
        oZw.A07("remove", c1rh);
        map.remove(c1rh);
    }

    public final void A06(Object obj) {
        C1RH A1E = AbstractC213519w.A1E(obj.getClass());
        A07("put", A1E);
        java.util.Map map = this.A00;
        for (InterfaceC51739Pkr interfaceC51739Pkr : map.keySet()) {
            if (!C65054Vlt.areEqual(interfaceC51739Pkr, A1E)) {
                if (AbstractC45134MnD.A1T(AbstractC25021Sx.A00(interfaceC51739Pkr), A1E)) {
                    throw AnonymousClass001.A0P(C0PJ.A11(A1E.DQd(), " is a subclass of ", interfaceC51739Pkr.DQd(), " which is already in the map"));
                }
                if (AbstractC45134MnD.A1T(AbstractC25021Sx.A00(A1E), interfaceC51739Pkr)) {
                    throw AnonymousClass001.A0P(C0PJ.A11(interfaceC51739Pkr.DQd(), " is a subclass of ", A1E.DQd(), " which is being inserted"));
                }
            }
        }
        map.put(A1E, obj);
    }

    public final void A07(String str, InterfaceC51739Pkr interfaceC51739Pkr) {
        InterfaceC51739Pkr interfaceC51739Pkr2 = this.A01;
        if (interfaceC51739Pkr.equals(interfaceC51739Pkr2)) {
            throw AnonymousClass001.A0P(C0PJ.A19("Cannot ", str, " with the base type ", interfaceC51739Pkr2.DQd(), " directly. Use a concrete subclass instead."));
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OZw) {
                OZw oZw = (OZw) obj;
                if (!this.A01.equals(oZw.A01) || !this.A00.equals(oZw.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, this.A01.hashCode() * 31);
    }
}
