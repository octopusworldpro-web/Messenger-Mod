package X;

import java.util.LinkedHashSet;

/* renamed from: X.Rhz, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55700Rhz implements InterfaceC83604Dm {
    public final /* synthetic */ C54264Qsl A00;

    public C55700Rhz(C54264Qsl c54264Qsl) {
        this.A00 = c54264Qsl;
    }

    @Override // X.InterfaceC83604Dm
    public /* bridge */ /* synthetic */ void F9m(Object obj, boolean z) {
        C54264Qsl c54264Qsl = this.A00;
        synchronized (c54264Qsl) {
            LinkedHashSet linkedHashSet = c54264Qsl.A03;
            if (z) {
                linkedHashSet.add(obj);
            } else {
                linkedHashSet.remove(obj);
            }
        }
    }
}
