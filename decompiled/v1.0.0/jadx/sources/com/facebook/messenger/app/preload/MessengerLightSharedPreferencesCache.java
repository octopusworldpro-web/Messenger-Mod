package com.facebook.messenger.app.preload;

import X.AbstractC06760Xh;
import X.AbstractC213819z;
import X.C0PC;
import X.C11590jn;
import X.C11710jz;
import X.C13Y;
import X.C4L6;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC15530sR;
import X.InterfaceC15540sS;
import android.app.Application;
import com.facebook.crudolib.prefs.LightSharedPreferencesImpl;
import com.facebook.messenger.app.preload.MessengerLightSharedPreferencesCache;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes2.dex */
public final class MessengerLightSharedPreferencesCache implements InterfaceC15530sR {
    public InterfaceC15540sS A00;
    public final C11710jz A01;
    public final C13Y A02 = new C57742wP(213004);
    public final Set A03 = new CopyOnWriteArraySet();
    public final AtomicBoolean A05 = new AtomicBoolean(false);
    public final AtomicBoolean A04 = new AtomicBoolean(false);

    public MessengerLightSharedPreferencesCache() {
        Application application = AbstractC06760Xh.A00;
        this.A01 = C11590jn.A01(application == null ? AbstractC06760Xh.A00() : application);
    }

    public static final void A00(final MessengerLightSharedPreferencesCache messengerLightSharedPreferencesCache) {
        ((C4L6) messengerLightSharedPreferencesCache.A02.DrS()).GgL(C0PC.A0C, C0PC.A01, new Runnable() { // from class: X.3Kn
            public static final String __redex_internal_original_name = "MessengerLightSharedPreferencesCache$submitFlush$1";

            @Override // java.lang.Runnable
            public final void run() {
                MessengerLightSharedPreferencesCache messengerLightSharedPreferencesCache2 = MessengerLightSharedPreferencesCache.this;
                messengerLightSharedPreferencesCache2.A05.set(false);
                InterfaceC15540sS interfaceC15540sS = messengerLightSharedPreferencesCache2.A00;
                if (interfaceC15540sS == null) {
                    C65054Vlt.A1C("lspPreload");
                    throw C0PS.createAndThrow();
                }
                C010605u Aqa = interfaceC15540sS.Aqa();
                Aqa.A0C("prefs", messengerLightSharedPreferencesCache2.A03);
                Aqa.A0E();
            }
        }, "Flush shared preferences cache");
    }

    @Override // X.InterfaceC15530sR
    public void FqT(InterfaceC15540sS interfaceC15540sS) {
        C11710jz c11710jz = this.A01;
        if (c11710jz.A9C || (c11710jz.A9D && AbstractC213819z.A1R())) {
            Set set = this.A03;
            String str = ((LightSharedPreferencesImpl) interfaceC15540sS)._name;
            C65054Vlt.A0r(str);
            if (set.add(str) && this.A05.compareAndSet(false, true) && this.A04.get()) {
                A00(this);
            }
        }
    }
}
