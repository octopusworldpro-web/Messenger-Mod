package X;

import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* renamed from: X.hAW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97138hAW {
    public final ArrayList A00 = AnonymousClass001.A11();

    public final void A00() {
        Iterator A10 = AbstractC213519w.A10(this.A00);
        while (A10.hasNext()) {
            C02460Cn c02460Cn = (C02460Cn) AbstractC213619x.A0U(A10);
            JSONObject jSONObject = (JSONObject) c02460Cn.first;
            boolean z = !((C97405hFh) c02460Cn.second).A03;
            C65054Vlt.A13(jSONObject);
            C98264hcS c98264hcS = C98264hcS.A00;
            java.util.Set set = C98264hcS.A05;
            if (z) {
                set = AbstractC59482zW.A00(C98264hcS.A04, set);
            }
            C98264hcS.A01(c98264hcS, set, jSONObject, z);
            Iterator it = C98264hcS.A03.iterator();
            while (it.hasNext()) {
                jSONObject.remove(AnonymousClass001.A0p(it));
            }
        }
    }
}
