package X;

import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.6qZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135126qZ {
    public final C13Y A00 = new C57742wP(18);
    public final C0T4 A01 = new C0SE(null, new C21844Arb(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER));

    @NeverInline
    public C135126qZ() {
    }

    public static android.net.Uri A00(C8GR c8gr, int i) {
        return ((C135126qZ) C57822wX.A01(49430)).A06(c8gr, i);
    }

    public static final C136116sO A01(C135126qZ c135126qZ, Integer num, Function0 function0, Function0 function02, Function0 function03, Function0 function04, Function0 function05, Function0 function06) {
        String str;
        String str2 = (String) function0.invoke();
        if (str2 == null || (str = (String) function02.invoke()) == null) {
            return null;
        }
        Integer num2 = (Integer) function03.invoke();
        Long l = (Long) function04.invoke();
        String str3 = (String) function05.invoke();
        String str4 = (String) function06.invoke();
        return new C136116sO(null, new C136186sW((str3 == null || str3.length() == 0) ? null : C5NB.A0L(str3, c135126qZ.A01), (str4 == null || str4.length() == 0) ? null : C5NB.A0L(str4, c135126qZ.A01), null, num2, null, num, l, str), null, str2, null, true);
    }

    public static final String A02(String str) {
        C65054Vlt.A17(str, 0);
        return str.startsWith("/") ? C0PJ.A0c("file://", str) : str;
    }

    private final android.net.Uri A06(C8GR c8gr, int i) {
        String A05 = C0BA.A05((C0BA) this.A00.DrS(), c8gr.DDj(i), c8gr.DDp(i), c8gr.DDr(i), false);
        if (A05 == null || AbstractC27628Dw9.A1J(A05)) {
            return null;
        }
        return C5NB.A0L(A05, this.A01);
    }

    public final android.net.Uri A03(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i) {
        String CNG = interfaceC135076qU.CNG(i);
        if (CNG == null) {
            CNG = C0BA.A03(fbUserSession, (C0BA) this.A00.DrS(), interfaceC135076qU.CxT(i), interfaceC135076qU.CxQ(i), interfaceC135076qU.CxV(i), false);
            if (CNG == null) {
                return null;
            }
        }
        if (AbstractC27628Dw9.A1J(CNG)) {
            return null;
        }
        return AbstractC003101y.A01((C88544bf) this.A01.getValue(), A02(CNG));
    }

    public final android.net.Uri A04(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i) {
        String A03 = C0BA.A03(fbUserSession, (C0BA) this.A00.DrS(), interfaceC135076qU.D0v(i), interfaceC135076qU.D0t(i), interfaceC135076qU.D0x(i), false);
        if (A03 == null || AbstractC27628Dw9.A1J(A03)) {
            return null;
        }
        return AbstractC003101y.A01((C88544bf) this.A01.getValue(), A02(A03));
    }

    public final android.net.Uri A05(InterfaceC135076qU interfaceC135076qU) {
        String A05 = C0BA.A05((C0BA) this.A00.DrS(), interfaceC135076qU.C62(0), interfaceC135076qU.C60(0), interfaceC135076qU.C64(0), false);
        if (A05 == null || AbstractC27628Dw9.A1J(A05)) {
            return null;
        }
        return AbstractC003101y.A01((C88544bf) this.A01.getValue(), A05);
    }

    public final C135566rQ A07(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i) {
        String CNG = interfaceC135076qU.CNG(i);
        if (CNG != null) {
            android.net.Uri A0L = C5NB.A0L(A02(CNG), this.A01);
            if (A0L != null) {
                return new C135566rQ(A0L, null);
            }
        } else {
            C0BA c0ba = (C0BA) this.A00.DrS();
            String CxQ = interfaceC135076qU.CxQ(i);
            String CxV = interfaceC135076qU.CxV(i);
            String A03 = C0BA.A03(fbUserSession, c0ba, interfaceC135076qU.CxT(i), CxQ, CxV, false);
            if (A03 != null) {
                String A06 = C0BA.A06(CxV);
                android.net.Uri A01 = AbstractC003101y.A01((C88544bf) this.A01.getValue(), A02(A03));
                if (A01 != null) {
                    return new C135566rQ(A01, A06);
                }
            }
        }
        return null;
    }

    public final C135566rQ A08(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i) {
        boolean z;
        String str = null;
        C0BA c0ba = (C0BA) this.A00.DrS();
        String D0t = interfaceC135076qU.D0t(i);
        String D0x = interfaceC135076qU.D0x(i);
        String A03 = C0BA.A03(fbUserSession, c0ba, interfaceC135076qU.D0v(i), D0t, D0x, false);
        if (A03 == null) {
            A03 = null;
            z = false;
        } else {
            str = C0BA.A06(D0x);
            z = true;
        }
        if (z) {
            android.net.Uri A01 = AbstractC003101y.A01((C88544bf) this.A01.getValue(), A02(A03));
            if (A01 != null) {
                return new C135566rQ(A01, str);
            }
        }
        return null;
    }
}
