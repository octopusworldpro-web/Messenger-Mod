package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;

/* loaded from: classes13.dex */
public abstract class X53 {
    public static Y8C A00(C68259XBy c68259XBy, InterfaceC71405Yhr interfaceC71405Yhr, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1, String str, String str2) {
        Y8C A00 = X51.A00(50456, 10);
        ArrayList A13 = AnonymousClass001.A13(Arrays.asList(c68259XBy.A00));
        A13.add(C0PJ.A0c(":", str));
        Y0X y0x = new Y0X();
        y0x.A00 = interfaceC71405Yhr;
        y0x.A01 = A13;
        AbstractC68011X2e.A00(c8p1);
        C8P1 A05 = AbstractC68950Xey.A05(c8p1.A00, (FbUserSession) c8p1.A00(2131427927), AbstractC68950Xey.A01(c8p1), c8p1, AbstractC68950Xey.A06(c8p1), C68951Xez.A03("forEachChild", AbstractC65050Vlo.A0s(c8p1, 2131430668)), AbstractC68950Xey.A08(c8p1), false);
        C65403Vs2 A04 = AbstractC68950Xey.A04(A05);
        C0I8.A06(AnonymousClass002.A11(A04.A00), "Cannot set alias key multiple times on the same context");
        A04.A00 = str;
        if (str2 != null) {
            C65403Vs2 A042 = AbstractC68950Xey.A04(A05);
            java.util.Map map = A042.A02;
            if (map.containsKey(str2)) {
                HashMap A14 = AnonymousClass001.A14();
                A14.put(str2, y0x);
                A042.A03(c8p1, A14);
            } else {
                map.put(str2, y0x);
            }
        }
        AbstractC65049Vln.A1V(c8p1);
        A05.hashCode();
        A00.put(51, A05);
        A00.put(32, AbstractC68757XbF.A01(A05, Collections.singletonList(interfaceC71458Yip)));
        A00.put(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER, str);
        AbstractC68905Xe3.A04(new C70076Y0a(A05), A00);
        AbstractC68950Xey.A03(A05).A06(A00);
        return A00;
    }
}
