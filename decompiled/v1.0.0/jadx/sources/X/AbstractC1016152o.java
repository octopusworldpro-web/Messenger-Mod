package X;

import java.lang.ref.WeakReference;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.52o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC1016152o extends C3EH {
    public final java.util.Map A00;

    public AbstractC1016152o(int i) {
        super(i);
        this.A00 = new ConcurrentHashMap();
    }

    public final Runnable A00(final Runnable runnable, String str) {
        C13G c13g;
        int i = super.A00;
        InterfaceC201912k interfaceC201912k = C13H.A00;
        if (interfaceC201912k == null || (c13g = interfaceC201912k.Dkx()) == null) {
            c13g = C13G.NONE;
        }
        final Runnable c0hl = (c13g == C13G.NONE || runnable == null || (runnable instanceof AnonymousClass003)) ? runnable : new C0HL(runnable, str, i);
        if (c0hl == runnable) {
            return c0hl;
        }
        final java.util.Map map = this.A00;
        Runnable runnable2 = new Runnable(runnable, c0hl, map) { // from class: X.5Hc
            public static final String __redex_internal_original_name = "Fury$FuryDefaultInstrumentationHandler$CleanUpRunnable";
            public final Runnable A00;
            public final Runnable A01;
            public final WeakReference A02;

            {
                this.A02 = new WeakReference(map);
                this.A01 = runnable;
                this.A00 = c0hl;
            }

            @Override // java.lang.Runnable
            public void run() {
                java.util.Map map2 = (java.util.Map) this.A02.get();
                if (map2 != null) {
                    map2.remove(this.A01);
                    this.A00.run();
                }
            }
        };
        map.put(runnable, runnable2);
        return runnable2;
    }
}
