package com.meta.maps.fancypins;

import X.AbstractC142927Bn;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0TD;
import X.C65054Vlt;

/* loaded from: classes16.dex */
public final class FancyPinOverlayEngineBinding {
    public FancyPinFrameConnection connection;

    public final synchronized void bind(FancyPinFrameConnection fancyPinFrameConnection) {
        C65054Vlt.A13(fancyPinFrameConnection);
        if (this.connection != null) {
            throw AnonymousClass001.A0R("FancyPin overlay is already bound to an engine");
        }
        try {
            fancyPinFrameConnection.attach();
            this.connection = fancyPinFrameConnection;
        } catch (Throwable th) {
            try {
                AbstractC142927Bn.A00(fancyPinFrameConnection);
            } catch (Throwable th2) {
                this.connection = fancyPinFrameConnection;
                C0TD.A01(th, th2);
                throw th;
            }
        }
    }

    public final synchronized boolean isBound() {
        return AnonymousClass002.A10(this.connection);
    }

    public final synchronized void unbind() {
        FancyPinFrameConnection fancyPinFrameConnection = this.connection;
        if (fancyPinFrameConnection != null) {
            AbstractC142927Bn.A00(fancyPinFrameConnection);
            this.connection = null;
        }
    }
}
