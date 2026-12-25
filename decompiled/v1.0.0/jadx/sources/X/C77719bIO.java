package X;

import com.facebook.xapp.messaging.composer.expandable.event.DrawerExpandStatusChangedEvent;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInputMode;

/* renamed from: X.bIO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77719bIO implements InterfaceC80746c9I {
    public final /* synthetic */ C77670bHR A00;
    public final /* synthetic */ InterfaceC92356fag A01;

    public C77719bIO(C77670bHR c77670bHR, InterfaceC92356fag interfaceC92356fag) {
        this.A01 = interfaceC92356fag;
        this.A00 = c77670bHR;
    }

    @Override // X.InterfaceC80746c9I
    public void F16() {
        this.A00.A08.FC3(false, 0);
    }

    @Override // X.InterfaceC80746c9I
    public void F1F() {
        this.A01.AtP(DrawerExpandStatusChangedEvent.A03);
    }

    @Override // X.InterfaceC80746c9I
    public void F9z() {
        this.A01.AtP(DrawerExpandStatusChangedEvent.A04);
    }

    @Override // X.InterfaceC80746c9I
    public void FEv(int i) {
        this.A00.A08.F7h(i);
    }

    @Override // X.InterfaceC80746c9I
    public void FQp(int i) {
        this.A00.A08.FC3(true, i);
    }

    @Override // X.InterfaceC80746c9I
    public void FUf(boolean z) {
        this.A00.A08.FUj(z);
    }

    @Override // X.InterfaceC80746c9I
    public void Fap(boolean z) {
        if (z) {
            return;
        }
        this.A01.AtP(new UpdateSoftInputMode(48));
    }
}
