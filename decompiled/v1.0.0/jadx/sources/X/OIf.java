package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class OIf {
    public ThreadKey A00;
    public C3F6 A01;
    public final C48531ODk A02;
    public final Object A03 = AnonymousClass001.A0W();
    public final Function1 A04;
    public final InterfaceC27704DxS A05;

    public OIf(C48531ODk c48531ODk, Function1 function1, InterfaceC27704DxS interfaceC27704DxS) {
        this.A02 = c48531ODk;
        this.A04 = function1;
        this.A05 = interfaceC27704DxS;
    }

    public final void A00() {
        C3F6 c3f6;
        synchronized (this.A03) {
            c3f6 = this.A01;
            this.A00 = null;
            this.A01 = null;
        }
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
    }
}
