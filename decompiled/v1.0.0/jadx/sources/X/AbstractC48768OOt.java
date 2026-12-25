package X;

import android.content.Context;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerFetchHelper;
import com.facebook.quicklog.QuickPerformanceLogger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OOt, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public abstract class AbstractC48768OOt {
    public static final void A00(InterfaceC65031VlT interfaceC65031VlT, OW4 ow4, OSk oSk, String str, Function0 function0, Function0 function02) {
        AbstractC213819z.A1G(interfaceC65031VlT, oSk, function0, function02);
        C65054Vlt.A0y(ow4);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        GYC gyc = new GYC(interfaceC65031VlT, oSk, ow4, function0, function02, str, 0);
        C13Y c13y = OVi.A01;
        C65054Vlt.A17(A04, 0);
        OVi.A01();
        CredentialManagerFetchHelper.initCredentialManagerFetch$default((CredentialManagerFetchHelper) C59682zx.A00(A04, 245812), A04, new C49128Oek(gyc), null, false, false, 28, null);
    }

    public static final void A01(String str) {
        QuickPerformanceLogger Azq = C6OJ.A00.Azq();
        Azq.markerAnnotate(896612552, "landing_page", str);
        Azq.markerPoint(896612552, "launching_native_login_screen_end");
        Azq.markerEnd(896612552, (short) 2);
    }
}
