package X;

import android.content.Context;
import android.text.TextUtils;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Transformations;
import com.facebookpay.logging.FBPayLoggerData;
import java.util.ArrayList;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.arl, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76575arl {
    public AbstractC75633aUe A00;
    public C74307a89 A01;
    public InterfaceC80569c6D A02;

    public static C75805aak A00(InterfaceC81026cEd interfaceC81026cEd) {
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO it = interfaceC81026cEd.D8q().iterator();
        while (it.hasNext()) {
            InterfaceC81060cFB interfaceC81060cFB = (InterfaceC81060cFB) it.next();
            int length = interfaceC81060cFB.getLength();
            int Cm9 = interfaceC81060cFB.Cm9();
            String CpT = interfaceC81060cFB.CpT();
            C74410a9q c74410a9q = new C74410a9q();
            c74410a9q.A00 = length;
            c74410a9q.A01 = Cm9;
            c74410a9q.A02 = CpT;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c74410a9q);
        }
        String DeF = interfaceC81026cEd.DeF();
        DeF.getClass();
        return new C75805aak(DeF, Collections.unmodifiableList(A11));
    }

    public static InterfaceC81080cFV A01(InterfaceC81090cFf interfaceC81090cFf, InterfaceC81080cFV interfaceC81080cFV, String str, String str2) {
        if (interfaceC81080cFV == null) {
            return null;
        }
        AbstractC27097DkO it = interfaceC81080cFV.DYp().iterator();
        while (it.hasNext()) {
            InterfaceC81059cFA interfaceC81059cFA = (InterfaceC81059cFA) it.next();
            if (interfaceC81059cFA.DYo() != null && AbstractC45134MnD.A1U(interfaceC81059cFA.DYo(), str)) {
                AbstractC27097DkO it2 = interfaceC81090cFf.B2o().iterator();
                while (it2.hasNext()) {
                    InterfaceC81025cEc AFY = ((InterfaceC80947cDM) it2.next()).AFY();
                    if (AFY.B2h() != null && interfaceC81059cFA.B2h() != null && AFY.B2h().name().equals(interfaceC81059cFA.B2h().name())) {
                        return A02(AFY, str2);
                    }
                }
            }
        }
        return null;
    }

    public static InterfaceC81080cFV A02(InterfaceC81025cEc interfaceC81025cEc, String str) {
        AbstractC27097DkO it = interfaceC81025cEc.DW2().iterator();
        while (it.hasNext()) {
            InterfaceC81080cFV interfaceC81080cFV = (InterfaceC81080cFV) it.next();
            if (interfaceC81080cFV.DVx() != null && AbstractC45134MnD.A1U(interfaceC81080cFV.DVx(), str)) {
                return interfaceC81080cFV;
            }
        }
        return null;
    }

    public static String A03(InterfaceC81080cFV interfaceC81080cFV) {
        AbstractC27097DkO it = interfaceC81080cFV.DYp().iterator();
        while (it.hasNext()) {
            InterfaceC81059cFA interfaceC81059cFA = (InterfaceC81059cFA) it.next();
            if (interfaceC81059cFA.DeD() != null && !TextUtils.isEmpty(interfaceC81059cFA.DeD().DeF())) {
                return interfaceC81059cFA.DeD().DeF();
            }
        }
        return null;
    }

    public LiveData A04(C75462aRo c75462aRo, FBPayLoggerData fBPayLoggerData) {
        C74307a89 c74307a89 = this.A01;
        String string = c75462aRo.A00.getString("BUNDLE_KEY_PRIMARY_FLOW_TYPE");
        String string2 = c75462aRo.A00.getString("BUNDLE_KEY_PAYMENT_TYPE");
        C74633aDd c74633aDd = new C74633aDd();
        c74633aDd.A00 = string;
        c74633aDd.A01 = string2;
        java.util.Map map = c74307a89.A01;
        C72137Yw6 c72137Yw6 = (C72137Yw6) map.get(c74633aDd);
        if (c72137Yw6 == null) {
            c72137Yw6 = new C72137Yw6(c74307a89, string, string2);
            map.put(c74633aDd, c72137Yw6);
        }
        C74582aCm c74582aCm = c72137Yw6.A03.A00;
        String str = c72137Yw6.A02;
        C65054Vlt.A13(str);
        java.util.Map map2 = c74582aCm.A03;
        C74566aCU c74566aCU = (C74566aCU) map2.get(str);
        if (c74566aCU == null) {
            Context context = c74582aCm.A00;
            InterfaceC80569c6D interfaceC80569c6D = c74582aCm.A02;
            C65054Vlt.A13(context);
            C65054Vlt.A17(interfaceC80569c6D, 1);
            c74566aCU = new C74566aCU();
            c74566aCU.A00 = context;
            c74566aCU.A01 = interfaceC80569c6D;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map2.put(str, c74566aCU);
        }
        c74566aCU.A00(null, c74582aCm.A01, fBPayLoggerData, str, true).A95(c72137Yw6.A00);
        return Transformations.map(c72137Yw6, new C79596boE(0, this, c75462aRo, fBPayLoggerData));
    }
}
