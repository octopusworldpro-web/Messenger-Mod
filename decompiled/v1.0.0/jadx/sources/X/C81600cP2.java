package X;

import com.facebook.xapp.messaging.composer.event.ComposerEvent;

/* renamed from: X.cP2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81600cP2 implements InterfaceC92356fag {
    public final /* synthetic */ C186949Ey this$0;

    public C81600cP2(C186949Ey c186949Ey) {
        this.this$0 = c186949Ey;
    }

    @Override // X.InterfaceC92356fag
    public final void AtP(ComposerEvent composerEvent) {
        C65054Vlt.A13(composerEvent);
        InterfaceC92356fag interfaceC92356fag = this.this$0.A03;
        if (interfaceC92356fag != null) {
            interfaceC92356fag.AtP(composerEvent);
        }
    }
}
