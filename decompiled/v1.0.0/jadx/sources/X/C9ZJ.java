package X;

import android.content.Context;

/* renamed from: X.9ZJ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9ZJ implements C1KN {
    public final Context A00;

    public C9ZJ(Context context) {
        this.A00 = context;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "PauseVideosOnExitEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        C65054Vlt.A17(str, 1);
        if (!str.equals("com.facebook.xapp.messaging.events.common.lifecycle.OnInvisible")) {
            throw AbstractC213819z.A0N(str);
        }
        C1424479h c1424479h = (C1424479h) C59682zx.A00(this.A00, 49869);
        EnumC128896eS enumC128896eS = EnumC128896eS.A0h;
        synchronized (c1424479h) {
            try {
                C1424479h.A07(enumC128896eS, c1424479h, true, false);
            } finally {
            }
        }
    }
}
