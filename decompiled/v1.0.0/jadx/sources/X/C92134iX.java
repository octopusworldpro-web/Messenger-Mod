package X;

import android.content.Context;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.4iX, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92134iX implements C4IT {
    public static boolean A00(Context context) {
        return C92144iY.A00();
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length == 0) {
            return null;
        }
        C92144iY c92144iY = new C92144iY();
        C1024956q c1024956q = new C1024956q(c27201bL.A00, BJa);
        c1024956q.A00 = c92144iY;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c1024956q;
    }

    @Override // X.C4IT
    public int Cx3() {
        return 2;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 1;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", "qualcomm");
            jSONObject.put("framework", "Codeaurora");
            jSONObject.put("extra", "");
            jSONObject.put("access", C92144iY.A02.A05());
            return jSONObject.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
