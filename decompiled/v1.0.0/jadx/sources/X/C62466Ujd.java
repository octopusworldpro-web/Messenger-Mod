package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Ujd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62466Ujd implements InterfaceC83554De {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C9DU A01;
    public final /* synthetic */ ThreadKey A02;

    public C62466Ujd(C9DU c9du, ThreadKey threadKey, int i) {
        this.A01 = c9du;
        this.A02 = threadKey;
        this.A00 = i;
    }

    @Override // X.InterfaceC83554De
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        InterfaceC64650VfC Dux;
        InterfaceC64651VfD interfaceC64651VfD = (InterfaceC64651VfD) AbstractC32165Gq0.A12(interfaceC38707Jnt);
        boolean z = false;
        if (interfaceC64651VfD != null && (Dux = interfaceC64651VfD.Dux()) != null) {
            z = AbstractC213719y.A1O(Dux.Bcm() ? 1 : 0, false);
        }
        C9DU.A01(this.A01, this.A02, this.A00, z);
    }
}
