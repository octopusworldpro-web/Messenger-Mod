package X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.kpZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107657kpZ implements Comparable, Serializable {
    public String _customPrice;
    public String _displayPrice;
    public String _pageId;
    public String _priceCurrency;
    public String _priceType;
    public String _serviceDescription;
    public String _serviceId;
    public String _servicePhotoId;
    public String _servicePhotoUri;
    public String _serviceTitle;
    public String _structurePrice;
    public int currencyOffset;
    public boolean durationEnable;
    public boolean extraTimeEnable;
    public boolean isDurationVaries;
    public boolean isImageIncluded;
    public boolean onlineBookingEnable;
    public String priceSymbol;
    public int serviceDurationInSeconds;
    public int servicePaddingAfterInSeconds;

    public static InterfaceC108831lC3 A00(InterfaceC108955lE7 interfaceC108955lE7) {
        InterfaceC108544l7G Cqh = interfaceC108955lE7.Cqh();
        C65054Vlt.A16(Cqh);
        InterfaceC108543l7F DNg = Cqh.DNg();
        C65054Vlt.A16(DNg);
        return DNg.Cqr();
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x00ff, code lost:
    
        if (r9.equals("FIXED") == false) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C107657kpZ A01(InterfaceC108955lE7 interfaceC108955lE7, String str) {
        C65054Vlt.A17(str, 0);
        C107657kpZ c107657kpZ = new C107657kpZ();
        String str2 = "";
        c107657kpZ._serviceTitle = "";
        c107657kpZ._serviceDescription = "";
        c107657kpZ.onlineBookingEnable = true;
        c107657kpZ.durationEnable = true;
        c107657kpZ._pageId = str;
        c107657kpZ._priceCurrency = "";
        c107657kpZ.priceSymbol = "";
        c107657kpZ._customPrice = "";
        c107657kpZ.currencyOffset = 0;
        c107657kpZ._priceType = "VALUE";
        c107657kpZ._structurePrice = "";
        c107657kpZ.serviceDurationInSeconds = 1800;
        c107657kpZ.servicePaddingAfterInSeconds = 900;
        String Bl6 = interfaceC108955lE7.Bl6();
        if (Bl6 == null) {
            Bl6 = "FIXED";
        }
        int hashCode = Bl6.hashCode();
        if (hashCode != -1770316208) {
            if (hashCode != 66907988) {
                if (hashCode == 1782520814 && Bl6.equals("MINIMUM")) {
                    c107657kpZ.isDurationVaries = true;
                    c107657kpZ.serviceDurationInSeconds = interfaceC108955lE7.Bkw();
                }
            }
        } else if (Bl6.equals("VARIES")) {
            c107657kpZ.durationEnable = false;
        }
        if (interfaceC108955lE7.Dhw() > 0) {
            c107657kpZ.servicePaddingAfterInSeconds = interfaceC108955lE7.Dhw();
            c107657kpZ.extraTimeEnable = true;
        }
        InterfaceC108740lAU interfaceC108740lAU = interfaceC108955lE7.CCH().isEmpty() ? null : (InterfaceC108740lAU) interfaceC108955lE7.CCH().get(0);
        if (interfaceC108740lAU != null) {
            boolean z = interfaceC108740lAU.CBH() != null;
            c107657kpZ._servicePhotoId = interfaceC108740lAU.getId();
            c107657kpZ.isImageIncluded = z;
            if (z) {
                InterfaceC108542l7E CBH = interfaceC108740lAU.CBH();
                if (CBH == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (CBH.getUri() != null) {
                    InterfaceC108542l7E CBH2 = interfaceC108740lAU.CBH();
                    if (CBH2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String uri = CBH2.getUri();
                    C65054Vlt.A16(uri);
                    c107657kpZ._servicePhotoUri = AbstractC003101y.A04(uri).toString();
                }
            }
        }
        c107657kpZ._serviceId = interfaceC108955lE7.getId();
        c107657kpZ._serviceTitle = interfaceC108955lE7.getName();
        String Bhq = interfaceC108955lE7.Bhq();
        if (Bhq == null) {
            Bhq = "";
        }
        c107657kpZ._serviceDescription = Bhq;
        c107657kpZ.onlineBookingEnable = interfaceC108955lE7.isShown();
        String D1S = interfaceC108955lE7.D1S();
        if (D1S == null) {
            D1S = "VALUE";
        }
        c107657kpZ._priceType = D1S;
        c107657kpZ._displayPrice = interfaceC108955lE7.Bjw();
        if (interfaceC108955lE7.Bjw() != null && "CUSTOM".equals(interfaceC108955lE7.D1S()) && (str2 = interfaceC108955lE7.Bjw()) == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c107657kpZ._customPrice = str2;
        if (interfaceC108955lE7.D1J() != null) {
            InterfaceC108741lAV D1J = interfaceC108955lE7.D1J();
            C65054Vlt.A16(D1J);
            if (D1J.B7N() != null) {
                InterfaceC108741lAV D1J2 = interfaceC108955lE7.D1J();
                C65054Vlt.A16(D1J2);
                String B7N = D1J2.B7N();
                if (B7N == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c107657kpZ._structurePrice = B7N;
            }
            InterfaceC108741lAV D1J3 = interfaceC108955lE7.D1J();
            C65054Vlt.A16(D1J3);
            if (D1J3.Bcx() != null) {
                InterfaceC108741lAV D1J4 = interfaceC108955lE7.D1J();
                C65054Vlt.A16(D1J4);
                c107657kpZ._priceCurrency = D1J4.Bcx();
            }
        }
        InterfaceC108544l7G Cqh = interfaceC108955lE7.Cqh();
        if (Cqh == null || Cqh.DNg() == null || A00(interfaceC108955lE7) == null) {
            return c107657kpZ;
        }
        InterfaceC108831lC3 A00 = A00(interfaceC108955lE7);
        C65054Vlt.A16(A00);
        c107657kpZ._priceCurrency = A00.Bcx();
        InterfaceC108831lC3 A002 = A00(interfaceC108955lE7);
        C65054Vlt.A16(A002);
        c107657kpZ.priceSymbol = A002.Bd0();
        InterfaceC108831lC3 A003 = A00(interfaceC108955lE7);
        C65054Vlt.A16(A003);
        c107657kpZ.currencyOffset = A003.Bcz();
        return c107657kpZ;
    }

    public static final ArrayList A02(String str, List list) {
        C65054Vlt.A13(str);
        ArrayList A11 = AnonymousClass001.A11();
        if (!list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                InterfaceC108955lE7 A0i = ((C1226665u) it.next()).A0i();
                C65054Vlt.A0r(A0i);
                A11.add(A01(A0i, str));
            }
        }
        return A11;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        C107657kpZ c107657kpZ = (C107657kpZ) obj;
        C65054Vlt.A13(c107657kpZ);
        return c107657kpZ.serviceDurationInSeconds - this.serviceDurationInSeconds;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C107657kpZ)) {
            return false;
        }
        String str = this._serviceId;
        C65054Vlt.A16(str);
        String str2 = ((C107657kpZ) obj)._serviceId;
        C65054Vlt.A16(str2);
        return str.equals(str2);
    }

    public int hashCode() {
        String str = this._serviceId;
        C65054Vlt.A16(str);
        return Integer.parseInt(str);
    }
}
