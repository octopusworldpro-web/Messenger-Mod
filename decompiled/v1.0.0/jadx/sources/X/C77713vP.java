package X;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;

/* renamed from: X.3vP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C77713vP implements InterfaceC84264Hg {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC84264Hg
    public boolean ECq() {
        NetworkInfo activeNetworkInfo;
        ConnectivityManager connectivityManager = (ConnectivityManager) AbstractC600931r.A01(this.A00, 17959).orNull();
        return (connectivityManager == null || (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) == null || !activeNetworkInfo.isConnected()) ? false : true;
    }

    @Override // X.InterfaceC84264Hg
    public Integer Ebq() {
        return C0PC.A00;
    }
}
