package X;

import android.graphics.drawable.ColorDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TR3 extends AbstractC24801Rh {
    public int A00;
    public InterfaceC50986PUy A01;
    public C29108Ejw A02;
    public MessengerExternalMediaResource A03;
    public PTU A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1974265808, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new GWM(this, 2));
            c2kw.A0B(1974265809, 0);
            ColorDrawable colorDrawable = (ColorDrawable) C64070VPy.A00(c2kw, this, new Object[]{Integer.valueOf(this.A00)}, 20);
            c2kw.A08();
            PTU ptu = this.A04;
            C65054Vlt.A17(ptu, 0);
            return new QS2(null, null, colorDrawable, (FbUserSession) ptu, null, this.A01, null, C23K.A0T(C1Yw.A02, A1A), this.A03, C2a9.A01(c2kw, 2132410627), -1, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
