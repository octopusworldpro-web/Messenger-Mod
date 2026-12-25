package X;

import android.content.Context;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.knB, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107535knB implements C4IT {
    public static boolean A00(Context context) {
        return C107266keK.A00();
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length == 0) {
            return null;
        }
        BJa[0] = BJa[0] >= 90 ? 4 : 8;
        C107266keK c107266keK = new C107266keK();
        C104353jfZ c104353jfZ = new C104353jfZ(c27201bL.A00, BJa);
        c104353jfZ.A00 = c107266keK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c104353jfZ;
    }

    @Override // X.C4IT
    public int Cx3() {
        return 7;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 8;
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "huawei");
            A1C.put("framework", "PerfHub");
            A1C.put("extra", "");
            A1C.put("access", C107266keK.A02.A05());
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
