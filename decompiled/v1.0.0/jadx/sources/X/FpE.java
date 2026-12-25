package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes7.dex */
public final class FpE implements InterfaceC31919Gkm {
    public boolean A00;
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final HashMap A01 = AnonymousClass001.A14();

    @NeverInline
    public FpE() {
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A02.clear();
        HashMap hashMap = this.A01;
        synchronized (hashMap) {
            this.A00 = true;
            hashMap.clear();
        }
    }
}
