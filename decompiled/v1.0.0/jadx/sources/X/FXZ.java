package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.os.Bundle;
import java.net.URISyntaxException;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* loaded from: classes7.dex */
public abstract class FXZ {
    public static List A00;

    static {
        LinkedList linkedList = new LinkedList();
        linkedList.add(new C27966E6u());
        linkedList.add(new C27965E6t());
        linkedList.add(new FlO());
        A00 = linkedList;
    }

    public static final Intent A00(C29072Ej2 c29072Ej2, String str) {
        boolean z;
        if (str == null || str.length() == 0) {
            return null;
        }
        try {
            Intent A002 = C0Pt.A00(str);
            boolean z2 = false;
            try {
            } catch (Exception e) {
                C15700sj.A0L("LoginCredentialHandoffGuard", "Login credential check failed with %s, hand-off refused", AnonymousClass001.A0f(e));
            }
            if (FZX.A07(A002)) {
                try {
                    z = c29072Ej2.A01.ET3();
                } catch (RuntimeException e2) {
                    C15700sj.A0I("LoginCredentialHandoffGuard", "Login redirect hand-off killswitch unavailable, guard stays on", e2);
                    z = false;
                }
                if (!z) {
                    z2 = true;
                }
            }
            android.net.Uri data = A002.getData();
            String scheme = data != null ? data.getScheme() : null;
            if (z2 && scheme != null) {
                try {
                    if (!"fbconnect".equalsIgnoreCase(scheme) && !C5NA.A1X(scheme, C29072Ej2.A03)) {
                        C29072Ej2.A04.matcher(scheme).matches();
                    }
                } catch (RuntimeException e3) {
                    C15700sj.A0I("LoginCredentialHandoffGuard", "Failed to report a refused login redirect hand-off", e3);
                }
            }
            if (z2) {
                android.net.Uri data2 = A002.getData();
                C15700sj.A0L("BrowserContextHelper", "Blocked external launch of login redirect, scheme %s", data2 != null ? data2.getScheme() : null);
                return null;
            }
            A002.addFlags(268435456);
            A002.addCategory("android.intent.category.BROWSABLE");
            A002.setComponent(null);
            A002.setSelector(null);
            return A002;
        } catch (IllegalArgumentException unused) {
            C15700sj.A0G("BrowserContextHelper", "url passed in is invalid");
            return null;
        } catch (URISyntaxException e4) {
            C15700sj.A0J("BrowserContextHelper", "url passed in is invalid", e4);
            return null;
        }
    }

    public static final ResolveInfo A01(Context context, Intent intent) {
        PackageManager packageManager = context.getPackageManager();
        if (packageManager != null) {
            return packageManager.resolveActivity(intent, 65536);
        }
        throw AnonymousClass001.A0Q();
    }

    public static final C29038Ei6 A02(Context context, String str, boolean z) {
        C65054Vlt.A13(context);
        C29038Ei6 c29038Ei6 = new C29038Ei6();
        Iterator it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            InterfaceC31992GmA interfaceC31992GmA = (InterfaceC31992GmA) it.next();
            Bundle Ahs = interfaceC31992GmA.Ahs(null, str, z);
            if (interfaceC31992GmA.Gjb(context, Ahs)) {
                c29038Ei6.A01 = true;
                if (Ahs.getStringArrayList("package_names") == C27966E6u.A01) {
                    c29038Ei6.A00 = true;
                }
            }
        }
        return c29038Ei6;
    }

    public static final void A03(Intent intent, String str) {
        if (str != null) {
            try {
                android.net.Uri A04 = AbstractC003101y.A04(str);
                String scheme = A04.getScheme();
                String authority = A04.getAuthority();
                if (scheme == null || authority == null) {
                    return;
                }
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("Referer", C0PJ.A0q(scheme, "://", authority));
                intent.putExtra("com.android.browser.headers", A06);
            } catch (NullPointerException unused) {
            }
        }
    }

    public static final boolean A04(Context context, Intent intent) {
        C65054Vlt.A17(context, 0);
        if (intent != null) {
            try {
                PackageManager packageManager = context.getPackageManager();
                if (packageManager == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (packageManager.resolveActivity(intent, 0) != null) {
                    return true;
                }
            } catch (Exception e) {
                FWq.A03("BrowserContextHelper", e.toString(), new Object[0]);
                return false;
            }
        }
        return false;
    }

    public static final boolean A05(Context context, Intent intent) {
        try {
            A03(intent, EK0.A00);
            AbstractC12860nY.A04(context, intent);
            return true;
        } catch (ActivityNotFoundException e) {
            C15700sj.A0J("BrowserContextHelper", "Failed to launch activity", e);
            return false;
        }
    }
}
