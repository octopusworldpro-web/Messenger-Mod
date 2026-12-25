package X;

import android.content.Context;
import com.facebook.privacy.e2ee.E2eeLoggingConstants;
import com.samsung.android.os.SemPerfManager;
import dalvik.annotation.optimization.NeverInline;
import org.json.JSONObject;

/* renamed from: X.4Ne, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85234Ne implements C4IT {
    public static boolean A00;

    @NeverInline
    public static boolean A00(Context context) {
        boolean A01 = AbstractC85244Nf.A01();
        if (!A01) {
            return A01;
        }
        A00 = AbstractC85244Nf.A00();
        return A01;
    }

    @Override // X.C4IT
    public C3GX Ahp(InterfaceC83944Ew interfaceC83944Ew, C27201bL c27201bL) {
        int[] BJa = interfaceC83944Ew.BJa(c27201bL);
        if (BJa.length == 0) {
            return null;
        }
        final boolean z = false;
        if (BJa[0] > 50 && A00) {
            z = true;
        }
        final int i = c27201bL.A00;
        return new AbstractC102368j4i(i, z) { // from class: X.4Nh
            public final boolean A00;

            {
                this.A00 = z;
            }

            @Override // X.C3GX
            public void A05() {
                if (this.A00) {
                    SemPerfManager.onSmoothScrollEvent(false);
                } else {
                    SemPerfManager.onScrollEvent(false);
                }
            }

            @Override // X.C3GX
            public final boolean A06() {
                if (this.A00) {
                    SemPerfManager.onSmoothScrollEvent(true);
                    return true;
                }
                SemPerfManager.onScrollEvent(true);
                return true;
            }
        };
    }

    @Override // X.C4IT
    public int Cx3() {
        return 3;
    }

    @Override // X.C4IT
    public int Cx7() {
        return 2;
    }

    public String toString() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("name", AnonymousClass000.A00(1188));
            jSONObject.put("framework", "SemPerfManager");
            jSONObject.put("extra", A00 ? E2eeLoggingConstants.PARTIAL_FAIL : "");
            jSONObject.put("access", AbstractC85244Nf.A00.A05());
            return jSONObject.toString();
        } catch (Exception unused) {
            return "";
        }
    }
}
