package X;

import android.location.Location;

/* renamed from: X.bNr, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78040bNr implements InterfaceC80579c6N {
    public final /* synthetic */ Location A00;

    public C78040bNr(Location location) {
        this.A00 = location;
    }

    @Override // X.InterfaceC80579c6N
    public final /* bridge */ /* synthetic */ void Eqq(Object obj) {
        ((InterfaceC80602c6k) obj).onLocationChanged(this.A00);
    }
}
