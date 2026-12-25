package X;

import android.content.Context;
import android.telecom.TelecomManager;
import java.lang.reflect.Method;

/* renamed from: X.6Jl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C124296Jl {
    public static final void A00(Context context) {
        C96074q0 c96074q0 = C96074q0.A00;
        c96074q0.A03("RtcSelfManagedConnectionManager", "unregisterPhoneAccounts", null);
        try {
            Object systemService = context.getSystemService("telecom");
            if (systemService == null) {
                throw AnonymousClass001.A0Q();
            }
            Method method = TelecomManager.class.getMethod("clearPhoneAccounts", null);
            C65054Vlt.A0r(method);
            method.invoke((TelecomManager) systemService, null);
        } catch (Exception e) {
            c96074q0.A04("RtcSelfManagedConnectionManager", "Failed to unregister phone accounts", e);
        }
    }

    public final synchronized C173078hh A01(Context context) {
        C173078hh c173078hh;
        c173078hh = C173078hh.A06;
        if (c173078hh == null) {
            c173078hh = new C173078hh(context);
            C173078hh.A06 = c173078hh;
        }
        return c173078hh;
    }
}
