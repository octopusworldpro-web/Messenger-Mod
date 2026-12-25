package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RT6 {
    public static final java.util.Set A00 = AbstractC27619Dvz.A0j("cutover_e2ee_notice", "e2ee_notice", "restore_big_card");

    /* JADX WARN: Removed duplicated region for block: B:64:0x015a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C54191QrX A00(InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC57532Sa7 interfaceC57532Sa72, Collection collection) {
        String str;
        C54191QrX c54191QrX;
        if (AnonymousClass002.A12(interfaceC57532Sa7, interfaceC57532Sa72)) {
            ArrayList A11 = AnonymousClass001.A11();
            C6q5 CVE = interfaceC57532Sa7.CVE();
            String str2 = CVE.A0B;
            C6q5 CVE2 = interfaceC57532Sa72.CVE();
            if (!C65054Vlt.areEqual(str2, CVE2.A0B) || !C65054Vlt.areEqual(CVE.A0C, CVE2.A0C) || interfaceC57532Sa7.EO6() != interfaceC57532Sa72.EO6()) {
                A11.add(AnonymousClass000.A00(102));
            }
            if (interfaceC57532Sa7.Dhy() != interfaceC57532Sa72.Dhy() || interfaceC57532Sa7.D1p() != interfaceC57532Sa72.D1p() || !C65054Vlt.areEqual(interfaceC57532Sa7.DKx(), interfaceC57532Sa72.DKx()) || !C65054Vlt.areEqual(interfaceC57532Sa7.CNH(), interfaceC57532Sa72.CNH())) {
                A11.add("timestamp");
            }
            if (interfaceC57532Sa7.DMT() != interfaceC57532Sa72.DMT() || !C65054Vlt.areEqual(interfaceC57532Sa7.Cm6(), interfaceC57532Sa72.Cm6()) || !C65054Vlt.areEqual(interfaceC57532Sa7.BIE(), interfaceC57532Sa72.BIE())) {
                A11.add(AbstractC166098Op.A00(769));
            }
            if (!C65054Vlt.areEqual(interfaceC57532Sa7.DLR(), interfaceC57532Sa72.DLR())) {
                A11.add("seen");
            }
            if (interfaceC57532Sa7.C4R() != interfaceC57532Sa72.C4R() || interfaceC57532Sa7.CW3() != interfaceC57532Sa72.CW3() || !C65054Vlt.areEqual(interfaceC57532Sa7.getLoggingId(), interfaceC57532Sa72.getLoggingId())) {
                A11.add("base");
            }
            if ((interfaceC57532Sa7 instanceof AbstractC51798Plt) && (interfaceC57532Sa72 instanceof AbstractC51798Plt)) {
                java.util.Set A01 = ((AbstractC51798Plt) interfaceC57532Sa7).A01((AbstractC51798Plt) interfaceC57532Sa72);
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj : A01) {
                    if (!collection.contains(obj)) {
                        A112.add(obj);
                    }
                }
                r7 = A112.size() != A01.size();
                if (!A112.isEmpty()) {
                    A11.add("metadata");
                    ArrayList A0w = AbstractC213719y.A0w(A112);
                    Iterator it = A112.iterator();
                    while (it.hasNext()) {
                        A0w.add(AnonymousClass001.A0f(it.next()));
                    }
                    str = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, AbstractC65056Vlv.A18(A0w));
                    if (A11.isEmpty()) {
                        if (r7) {
                            return null;
                        }
                        A11.add("content");
                    }
                    String A03 = C3B7.A03("+", A11);
                    C65054Vlt.A13(A03);
                    c54191QrX = new C54191QrX();
                    c54191QrX.A00 = A03;
                    c54191QrX.A01 = str;
                }
            }
            str = null;
            if (A11.isEmpty()) {
            }
            String A032 = C3B7.A03("+", A11);
            C65054Vlt.A13(A032);
            c54191QrX = new C54191QrX();
            c54191QrX.A00 = A032;
            c54191QrX.A01 = str;
        } else {
            c54191QrX = new C54191QrX();
            c54191QrX.A00 = PublicKeyCredentialControllerUtility.JSON_KEY_TYPE;
            c54191QrX.A01 = null;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c54191QrX;
    }

    public static final String A01(C76239ajo c76239ajo) {
        List list;
        InterfaceC101485ipC interfaceC101485ipC = c76239ajo.A00;
        java.util.Set set = A00;
        String CVk = interfaceC101485ipC.CVk();
        return !set.contains(CVk) ? (AbstractC213719y.A03(interfaceC101485ipC.C3s()) > 1 || ((list = c76239ajo.A02) != null && list.size() > 1)) ? "album" : interfaceC101485ipC.END() ? "admin" : "message" : CVk;
    }
}
