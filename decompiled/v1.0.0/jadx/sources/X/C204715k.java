package X;

import android.content.Context;
import android.util.Pair;
import java.util.concurrent.CountDownLatch;

/* renamed from: X.15k, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C204715k implements InterfaceC204815l {
    public Context A00;
    public InterfaceC12260mR A01;
    public InterfaceC207116q A02;
    public CountDownLatch A03;
    public boolean A04;

    @Override // X.InterfaceC204815l
    public synchronized String Bif() {
        A00(this);
        return (String) ((Pair) ((C206816l) this.A02)).second;
    }

    @Override // X.InterfaceC204815l
    public synchronized String getDeviceId() {
        A00(this);
        return (String) ((Pair) ((C206816l) this.A02)).first;
    }

    public static void A00(C204715k c204715k) {
        try {
            c204715k.A03.await();
        } catch (InterruptedException e) {
            C15700sj.A0H("FbnsServiceIdManager", "Waiting for mqtt device id and secret was interrupted", e);
        }
    }

    @Override // X.InterfaceC204815l
    public void DjV() {
        throw AnonymousClass001.A0Y("Tokenbinding not implemented for legacy auth");
    }

    @Override // X.InterfaceC204815l
    public void FuX() {
        throw AnonymousClass001.A0Y("Tokenbinding not implemented for legacy auth");
    }

    @Override // X.InterfaceC204815l
    public void Fud() {
        throw AnonymousClass001.A0Y("Tokenbinding not implemented for legacy auth");
    }

    @Override // X.InterfaceC204815l
    public void GNY(final AnonymousClass127 anonymousClass127, final boolean z) {
        boolean booleanValue = Boolean.valueOf(((C0CB) this.A01).contains("/settings/mqtt/id/is_using_secure_auth")).booleanValue();
        InterfaceC12260mR interfaceC12260mR = this.A01;
        if (booleanValue) {
            interfaceC12260mR.BJT(new C11I() { // from class: X.0WC
                @Override // X.C11I
                public final void onResult(Object obj) {
                    C204715k c204715k = this;
                    boolean z2 = z;
                    AnonymousClass127 anonymousClass1272 = anonymousClass127;
                    boolean z3 = false;
                    if (z2 != AnonymousClass001.A1T(obj)) {
                        z3 = true;
                        InterfaceC13040nt Aqb = c204715k.A01.Aqb();
                        Aqb.Fyx("/settings/mqtt/id/is_using_secure_auth", z2);
                        Aqb.AeJ();
                    }
                    RunnableC201111w runnableC201111w = anonymousClass1272.A00;
                    if (z3) {
                        runnableC201111w.A00.A02.A0N.F3u();
                    }
                }
            }, "/settings/mqtt/id/is_using_secure_auth", false);
            return;
        }
        InterfaceC13040nt Aqb = interfaceC12260mR.Aqb();
        Aqb.Fyx("/settings/mqtt/id/is_using_secure_auth", z);
        Aqb.AeJ();
        anonymousClass127.A00.A00.A02.A0N.F3u();
    }

    @Override // X.InterfaceC204815l
    public String B8h() {
        return "567310203415052";
    }

    @Override // X.InterfaceC204815l
    public String B8l() {
        return "MQTT";
    }

    @Override // X.InterfaceC204815l
    public boolean GlA(InterfaceC207116q interfaceC207116q) {
        A00(this);
        if (this.A02.equals(interfaceC207116q)) {
            return false;
        }
        InterfaceC13040nt Aqb = this.A01.Aqb();
        C206816l c206816l = (C206816l) interfaceC207116q;
        Aqb.FzF("/settings/mqtt/id/mqtt_device_id", (String) ((Pair) c206816l).first);
        Aqb.FzF("/settings/mqtt/id/mqtt_device_secret", (String) ((Pair) c206816l).second);
        Aqb.FzA("/settings/mqtt/id/timestamp", c206816l.A00);
        Aqb.AeJ();
        this.A02 = interfaceC207116q;
        return true;
    }
}
