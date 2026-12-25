package X;

import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.V2m, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63488V2m implements InterfaceC31919Gkm {
    public final FTP A00 = new FTP(new YYX(74), 2);

    @NeverInline
    public C63488V2m() {
    }

    public static final boolean A00(C95928gnZ c95928gnZ) {
        return !(c95928gnZ.A02.A03 ^ true) || AbstractC57876Sfv.A0G(c95928gnZ.A01) == Lifecycle.State.DESTROYED;
    }

    @Override // X.InterfaceC31919Gkm
    public void Acv() {
        this.A00.A03();
    }
}
