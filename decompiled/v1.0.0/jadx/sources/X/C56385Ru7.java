package X;

import android.content.Intent;
import android.view.View;
import com.facebook.messaging.messengerprefs.advancedcrypto.securityalerts.SecurityAlertsActivity;

/* renamed from: X.Ru7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56385Ru7 implements InterfaceC57544SaK {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ String A03;

    public C56385Ru7(Intent intent, C13Y c13y, String str, int i) {
        this.A01 = intent;
        this.A00 = i;
        this.A03 = str;
        this.A02 = c13y;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        C65054Vlt.A13(view);
        AbstractC51771PlN.A0Y(this.A02).A0A(view.getContext(), this.A01);
        AbstractC55147RMn.A00(SecurityAlertsActivity.A02, AbstractC213519w.A0j(this.A00), this.A03, 7L);
    }
}
