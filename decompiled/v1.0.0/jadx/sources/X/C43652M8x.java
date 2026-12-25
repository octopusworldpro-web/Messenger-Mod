package X;

import android.os.Bundle;
import android.os.Parcelable;
import java.lang.ref.WeakReference;

/* renamed from: X.M8x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43652M8x implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        C65054Vlt.A18(parcelable, "null cannot be cast to non-null type com.facebook.messaging.games.extension.discovery.models.GamesDiscoveryExtensionParams");
        KNN knn = new KNN();
        Bundle A06 = AnonymousClass001.A06();
        A06.putParcelable("extension_params", parcelable);
        knn.setArguments(A06);
        return knn;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A07;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
