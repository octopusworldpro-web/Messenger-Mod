package X;

import android.os.SystemClock;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* renamed from: X.106, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass106 {
    public InterfaceC11490jZ A00;
    public C08540e2 A01;
    public C07310by A02;
    public C0RB A03;
    public C11510jb A04;
    public java.util.Map A05;

    public static void A00(C10i c10i, AnonymousClass106 anonymousClass106) {
        boolean z;
        int i;
        int i2;
        EnumC17470vi enumC17470vi = c10i.A04;
        int i3 = c10i.A01;
        C18620xh c18620xh = c10i.A03;
        String name = enumC17470vi.name();
        Integer valueOf = Integer.valueOf(i3);
        java.util.Map map = anonymousClass106.A05;
        synchronized (map) {
            if (map.get(valueOf) == c10i) {
                map.remove(valueOf);
                z = true;
            } else {
                z = false;
            }
        }
        if (z) {
            if (c10i instanceof C19460zJ) {
                C19460zJ c19460zJ = (C19460zJ) c10i;
                i = c19460zJ.A00;
                i2 = c19460zJ.A01;
            } else {
                i = i3;
                i2 = 0;
            }
            anonymousClass106.A01.A0F(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, c10i.A05, null, 1, i3, i, i2, c18620xh.A0a);
        } else {
            C15700sj.A0L("MqttOperationManager", "operation/timeout/duplicate; id=%d, operation=%s, client=%s", valueOf, name, c18620xh);
        }
        c10i.A01();
        boolean equals = enumC17470vi.equals(EnumC17470vi.PINGRESP);
        if (equals || enumC17470vi.equals(EnumC17470vi.PUBACK)) {
            TimeoutException timeoutException = new TimeoutException();
            EnumC18500xV enumC18500xV = equals ? EnumC18500xV.PING : EnumC18500xV.PUBLISH;
            synchronized (c18620xh) {
                C18620xh.A01(c18620xh, enumC18500xV, EnumC18440xP.A09, timeoutException);
            }
        }
    }

    public C10i A01(C18620xh c18620xh, C13Z c13z, EnumC17470vi enumC17470vi, String str, int i, int i2) {
        C10i c10i;
        final C10i c10i2 = new C10i(c18620xh, enumC17470vi, str, i, SystemClock.elapsedRealtime());
        java.util.Map map = this.A05;
        synchronized (map) {
            c10i = (C10i) map.put(Integer.valueOf(c10i2.A01), c10i2);
        }
        if (c10i != null) {
            c10i.A01();
            C15700sj.A0K("MqttOperationManager", "operation/add/duplicate; id=%d, name=%s", Integer.valueOf(c10i.A01), c10i.A04.name());
        }
        InterfaceScheduledFutureC10840iL schedule = this.A04.schedule(new Runnable() { // from class: X.10A
            public static final String __redex_internal_original_name = "MqttOperationManager$2";

            @Override // java.lang.Runnable
            public void run() {
                AnonymousClass106.A00(C10i.this, this);
            }
        }, TimeUnit.SECONDS, i2);
        AbstractC14650qv.A01(AnonymousClass002.A11(c10i2.A06));
        c10i2.A06 = schedule;
        c13z.getClass();
        AbstractC14650qv.A01(AnonymousClass002.A11(c10i2.A07));
        c10i2.A07 = c13z;
        return c10i2;
    }

    public C10i A02(C18620xh c18620xh, EnumC17470vi enumC17470vi, String str, int i, int i2) {
        C10i c10i;
        final C10i c10i2 = new C10i(c18620xh, enumC17470vi, str, i, SystemClock.elapsedRealtime());
        java.util.Map map = this.A05;
        synchronized (map) {
            c10i = (C10i) map.put(Integer.valueOf(c10i2.A01), c10i2);
        }
        if (c10i != null) {
            c10i.A01();
            C15700sj.A0K("MqttOperationManager", "operation/add/duplicate; id=%d, name=%s", Integer.valueOf(c10i.A01), c10i.A04.name());
        }
        InterfaceScheduledFutureC10840iL schedule = this.A04.schedule(new Runnable() { // from class: X.10Z
            public static final String __redex_internal_original_name = "MqttOperationManager$1";

            @Override // java.lang.Runnable
            public void run() {
                AnonymousClass106.A00(C10i.this, this);
            }
        }, TimeUnit.SECONDS, i2);
        AbstractC14650qv.A01(AnonymousClass002.A11(c10i2.A06));
        c10i2.A06 = schedule;
        return c10i2;
    }
}
