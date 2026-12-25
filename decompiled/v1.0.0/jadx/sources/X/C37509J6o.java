package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* renamed from: X.J6o, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37509J6o {
    public final C13Y A03 = C57762wR.A00(17955);
    public final C0T4 A04 = new C0SE(new C91092fEr(this, 6));
    public final java.util.Set A05 = AbstractC58672y0.A03(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
    public final java.util.Set A06 = AbstractC58782yE.A07(303);
    public final C13Y A02 = AbstractC23094Bac.A0E();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57762wR.A00(196617);

    public static final void A00(C1Nn c1Nn, C37509J6o c37509J6o) {
        FbUserSession A00 = C58122x2.A00((C4Jz) c37509J6o.A04.getValue());
        Iterator it = c37509J6o.A05.iterator();
        while (it.hasNext()) {
            ((InterfaceC38637Jmd) it.next()).EzK(A00, c1Nn);
        }
        Iterator it2 = c37509J6o.A06.iterator();
        while (it2.hasNext()) {
            ((InterfaceC38637Jmd) it2.next()).EzK(A00, c1Nn);
        }
    }
}
