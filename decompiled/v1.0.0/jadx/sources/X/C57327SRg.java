package X;

import kotlin.Unit;

/* renamed from: X.SRg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57327SRg extends AbstractC98086hXM {
    public final /* synthetic */ C54537QyM A00;

    public C57327SRg(C54537QyM c54537QyM) {
        this.A00 = c54537QyM;
    }

    @Override // X.AbstractC98086hXM
    public C97934hRS contentType() {
        try {
            return C97934hRS.A00("application/octet-stream");
        } catch (IllegalArgumentException unused) {
            return null;
        }
    }

    @Override // X.AbstractC98086hXM
    public boolean isDuplex() {
        return true;
    }

    @Override // X.AbstractC98086hXM
    public void writeTo(InterfaceC102360j4T interfaceC102360j4T) {
        C65054Vlt.A13(interfaceC102360j4T);
        C54537QyM c54537QyM = this.A00;
        c54537QyM.A0C = interfaceC102360j4T;
        if (c54537QyM.A03.get()) {
            return;
        }
        c54537QyM.A04.AeV(Unit.INSTANCE);
    }
}
