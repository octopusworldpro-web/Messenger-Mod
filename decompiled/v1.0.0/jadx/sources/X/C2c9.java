package X;

import android.content.Context;
import com.facebook.msys.mci.NetworkSandboxUtils;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.common.collect.ImmutableSet;
import com.mci.networkMCFBridgejniDispatcher;
import java.util.Locale;

/* renamed from: X.2c9, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2c9 {
    public static final java.util.Set A03;
    public final InterfaceC85144Lt A02;
    public final C13Y A01 = new C57742wP(114704);
    public final Context A00 = AbstractC06760Xh.A00();

    static {
        ImmutableSet A04 = ImmutableSet.A04(AbstractC22311El.A0e, AbstractC22311El.A0f);
        C65054Vlt.A0r(A04);
        A03 = A04;
    }

    public C2c9() {
        C3ER c3er = new C3ER(this, 7);
        this.A02 = c3er;
        ((FbSharedPreferences) this.A01.DrS()).G2m(c3er, A03);
    }

    public static final void A00(C2c9 c2c9) {
        String lowerCase;
        String MCICreateCopyOfSandboxDomainNative = networkMCFBridgejniDispatcher.MCICreateCopyOfSandboxDomainNative();
        C13Y c13y = c2c9.A01;
        String DY9 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC22311El.A0e);
        if (DY9 == null) {
            DY9 = "";
        }
        if ("facebook.com".equals(DY9)) {
            lowerCase = "";
        } else {
            Locale locale = Locale.US;
            C65054Vlt.A0s(locale);
            lowerCase = DY9.toLowerCase(locale);
            int length = lowerCase.length();
            if (length > 4) {
                if (lowerCase.startsWith("www.")) {
                    lowerCase = lowerCase.substring(4);
                    length -= 4;
                }
                if (length > 13) {
                    String A00 = AnonymousClass000.A00(33);
                    if (lowerCase.endsWith(A00)) {
                        lowerCase = lowerCase.substring(0, AbstractC27628Dw9.A0X(lowerCase, A00, 0, false));
                    }
                }
            }
            if (lowerCase.length() > 15 && lowerCase.endsWith(".internalfb.com")) {
                lowerCase = AbstractC27628Dw9.A0k(".internalfb.com", lowerCase);
            }
            if (length > 14) {
                C65054Vlt.A17(lowerCase, 0);
                if (lowerCase.endsWith(".messenger.com")) {
                    lowerCase = lowerCase.substring(0, AbstractC27628Dw9.A0X(lowerCase, ".messenger.com", 0, false));
                }
            }
        }
        String DY92 = ((FbSharedPreferences) c13y.DrS()).DY9(AbstractC22311El.A0f);
        if (DY92 == null) {
            DY92 = "default";
        }
        if (DY92.equals("sandbox")) {
            r1 = lowerCase.length() != 0 ? lowerCase : null;
            if (C65054Vlt.areEqual(r1, MCICreateCopyOfSandboxDomainNative)) {
                return;
            }
        } else if (DY92.equals("default") && lowerCase.length() > 0) {
            if (lowerCase.equals(MCICreateCopyOfSandboxDomainNative)) {
                return;
            }
            NetworkSandboxUtils.setSandboxDomain(lowerCase);
            return;
        }
        NetworkSandboxUtils.setSandboxDomain(r1);
    }
}
