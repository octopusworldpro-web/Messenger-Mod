package X;

import com.facebook.soloader.SoLoader;

/* renamed from: X.0pD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C13680pD implements InterfaceC13690pE {
    @Override // X.InterfaceC13690pE
    public int DRd() {
        return SoLoader.A08.get();
    }

    @Override // X.InterfaceC13690pE
    public boolean Ef5(String str, int i) {
        return SoLoader.loadLibraryUnsafe(str, (i & 1) != 0 ? 16 : 0);
    }
}
