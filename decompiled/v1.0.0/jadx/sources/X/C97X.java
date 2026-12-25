package X;

import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.messaging.audio.fetch.RequestIgnoredException;

/* renamed from: X.97X, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C97X extends AbstractC81540cO4 {
    public final C13Y A00 = new C57742wP(32779);

    @Override // X.AbstractC81540cO4
    public InterfaceC07180bk A02() {
        return C1Oh.A00(((C58122x2) C57822wX.A01(17828)).A0J());
    }

    public final void A06(android.net.Uri uri, Throwable th, long j, boolean z) {
        super.A04(uri, th instanceof RequestIgnoredException ? "REQUEST_IGNORED" : ((FbDataConnectionManager) AbstractC213519w.A0l(this.A00)).A05().name(), th, j, z);
    }

    public final void A07(Integer num, Integer num2) {
        String A00 = num2 != null ? AbstractC85319dWJ.A00(num2) : null;
        int intValue = num.intValue();
        super.EjH(intValue != 0 ? intValue != 1 ? intValue != 2 ? EnumC202289xb.LOCK : EnumC202289xb.CLICK : EnumC202289xb.LONG_CLICK : EnumC202289xb.IMPRESSION, A00);
    }
}
