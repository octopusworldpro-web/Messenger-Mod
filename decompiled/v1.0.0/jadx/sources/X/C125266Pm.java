package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* renamed from: X.6Pm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C125266Pm {
    public final InterfaceC44698MgB A00;
    public final long A01;

    @NeverInline
    public C125266Pm() {
        C1G4 A00 = InterfaceC22611Fw.A00(AbstractC125276Pn.A00);
        this.A00 = A00;
        this.A01 = System.nanoTime();
        A00.EKJ("AccountSwitchDebugger init", new Object[0]);
    }

    public final String A00(String str) {
        int length;
        if (str == null || (length = str.length()) == 0) {
            return "none";
        }
        long j = this.A01;
        for (int i = 0; i < length; i++) {
            j = (j ^ str.charAt(i)) * 1099511628211L;
        }
        String hexString = Long.toHexString(j);
        if (hexString == null) {
            C65054Vlt.A19(hexString, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int length2 = hexString.length();
        return C0PJ.A0c("u#", hexString.substring(length2 - (8 > length2 ? length2 : 8)));
    }

    @NeverInline
    public final void A01(String str, Object... objArr) {
        try {
            this.A00.AlF(str, Arrays.copyOf(objArr, objArr.length));
        } catch (Exception e) {
            this.A00.AqW("MALFORMED_RECORD unformatted=%s", C0PJ.A11(str, " [", AnonymousClass001.A0e(e), "]"));
        }
    }

    public final void A02(String str, Object... objArr) {
        try {
            this.A00.AqW(str, Arrays.copyOf(objArr, objArr.length));
        } catch (Exception e) {
            this.A00.AqW("MALFORMED_RECORD unformatted=%s", C0PJ.A11(str, " [", AnonymousClass001.A0e(e), "]"));
        }
    }
}
