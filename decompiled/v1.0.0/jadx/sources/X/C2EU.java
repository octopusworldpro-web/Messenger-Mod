package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.WeakHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.2EU, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2EU {
    public static final C2EU A00 = new C2EU();
    public static final C2EV A01 = new C2EV();
    public static final java.util.Map A02;
    public static final java.util.Set A03;
    public static final C4D2 A04;
    public static final java.util.Map A05;

    static {
        java.util.Map synchronizedMap = Collections.synchronizedMap(new C3CL(1));
        C65054Vlt.A0r(synchronizedMap);
        A05 = synchronizedMap;
        java.util.Map synchronizedMap2 = Collections.synchronizedMap(new WeakHashMap());
        C65054Vlt.A0r(synchronizedMap2);
        A02 = synchronizedMap2;
        A03 = AbstractC57732wO.A0S(new Integer[]{5505027, 5505028, 5505026, 544413960, 544421695, 544423579});
        A04 = C2EX.A00;
    }

    /* JADX WARN: Type inference failed for: r13v0, types: [X.2kh] */
    public static final C2FW A00(FbUserSession fbUserSession, C41732Dl c41732Dl, C42062Et c42062Et, C2FA c2fa, InterfaceC100014xh interfaceC100014xh, InterfaceC99724x2 interfaceC99724x2, C4EY c4ey, MigColorScheme migColorScheme, InterfaceC91481fLg interfaceC91481fLg, final ImmutableList immutableList, String str, String str2, Function1 function1) {
        String str3;
        C42162Fe A002;
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(immutableList, 2);
        C65054Vlt.A17(c2fa, 3);
        C65054Vlt.A17(interfaceC91481fLg, 4);
        C65054Vlt.A17(migColorScheme, 5);
        if (immutableList.isEmpty()) {
            A002 = C2FW.A00(c41732Dl);
            A002.A03(new C62203Ch(14));
        } else {
            if (str == null) {
                C3GE A0V = c41732Dl.A0V();
                if (A0V == null || (str3 = A0V.A06) == null) {
                    C15700sj.A0F("InboxUnitsSectionSpec", "Unable to determine debouncer cache key; falling back to unique instance");
                    str3 = C0PJ.A0V("fallback_", System.identityHashCode(c41732Dl));
                }
            } else {
                str3 = str;
            }
            java.util.Map map = A05;
            Object obj = map.get(str3);
            if (obj == null) {
                obj = new C28Z(((MobileConfigUnsafeContext) C59412zN.A07()).COO(36594083434989418L));
                map.put(str3, obj);
            }
            C28Z c28z = (C28Z) obj;
            final String str4 = str;
            if (str == null) {
                str4 = str3;
            }
            C51712ki c51712ki = new C51712ki(fbUserSession, c28z, c42062Et, interfaceC99724x2, c4ey, new Object(str4, immutableList) { // from class: X.2kh
                public final int A00;
                public final String A01;
                public final WeakReference A02;

                {
                    this.A01 = str4;
                    this.A02 = new WeakReference(immutableList);
                    this.A00 = System.identityHashCode(immutableList);
                }

                public boolean equals(Object obj2) {
                    if (this == obj2) {
                        return true;
                    }
                    if (!(obj2 instanceof C51702kh)) {
                        return false;
                    }
                    C51702kh c51702kh = (C51702kh) obj2;
                    if (!C65054Vlt.areEqual(this.A01, c51702kh.A01)) {
                        return false;
                    }
                    WeakReference weakReference = this.A02;
                    return weakReference.get() != null && weakReference.get() == c51702kh.A02.get();
                }

                public int hashCode() {
                    return (this.A01.hashCode() * 31) + this.A00;
                }
            }, immutableList, function1);
            C51722kj c51722kj = new C51722kj(fbUserSession, interfaceC100014xh, interfaceC91481fLg, immutableList, str);
            A002 = C2FW.A00(c41732Dl);
            A002.A03(new C62373Cy(1, migColorScheme, immutableList, c2fa));
            C2FW c2fw = A002.A01;
            c2fw.A04 = c51712ki;
            c2fw.A05 = c51722kj;
        }
        if (str2 != null) {
            ((C3GP) A002).A00.A07 = str2;
        }
        C3GP.A00(A002.A02, A002.A03, 1);
        return A002.A01;
    }

    public static final void A01(Runnable runnable) {
        C1M6 c1m6 = (C1M6) C57822wX.A01(16630);
        C23831Ld c23831Ld = (C23831Ld) AbstractC57802wV.A02(16622);
        c23831Ld.A03 = "InboxLoadMoreAtRest";
        c23831Ld.A05("ForUiThread");
        c23831Ld.A00 = A04;
        c23831Ld.A02 = runnable;
        c1m6.A04(c23831Ld.A02(), "None");
    }
}
