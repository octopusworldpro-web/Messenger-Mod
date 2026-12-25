package X;

import android.content.Context;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.1ay, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C26981ay implements C4IT {
    public static boolean A00;

    private int A00(C26991az c26991az, int[] iArr, int i) {
        if (i != 3) {
            try {
                int length = iArr.length;
                if (length == 4) {
                    if (A00) {
                        return c26991az.A03(iArr[0], iArr[1], iArr[2], iArr[3]);
                    }
                } else if (length == 2) {
                    return c26991az.A02(iArr[0], iArr[1]);
                }
            } catch (UnsatisfiedLinkError unused) {
                return A00(c26991az, iArr, i + 1);
            }
        }
        return -1;
    }

    public static boolean A01(Context context) {
        boolean A01 = C26991az.A01();
        if (!A01) {
            return A01;
        }
        A00 = C26991az.A00();
        return A01;
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        C26991az c26991az;
        int A002;
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length < 2 || (A002 = A00((c26991az = new C26991az()), BJa, 0)) < 0) {
            return null;
        }
        C3RL c3rl = new C3RL(c27201bL.A00, BJa);
        c3rl.A01 = c26991az;
        c3rl.A00 = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c3rl;
    }

    @Override // X.C4IT
    public int Cx3() {
        return 5;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 4;
    }

    public String toString() {
        JSONObject A1C = AnonymousClass001.A1C();
        try {
            A1C.put("name", "mediatek");
            A1C.put("framework", "PerfService");
            A1C.put("extra", A00 ? "BL" : "");
            A1C.put("access", C26991az.A02.A05());
            return A1C.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
