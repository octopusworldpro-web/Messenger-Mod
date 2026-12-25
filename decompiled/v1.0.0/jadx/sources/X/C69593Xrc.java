package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.Xrc, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69593Xrc implements InterfaceC83554De {
    public final /* synthetic */ InterfaceC83554De A00;
    public final /* synthetic */ AtomicBoolean A01;

    public C69593Xrc(InterfaceC83554De interfaceC83554De, AtomicBoolean atomicBoolean) {
        this.A01 = atomicBoolean;
        this.A00 = interfaceC83554De;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C65054Vlt.A17(interfaceC38707Jnt, 0);
        if (AbstractC213619x.A1Z(this.A01)) {
            this.A00.EMT(interfaceC38707Jnt);
        }
    }
}
