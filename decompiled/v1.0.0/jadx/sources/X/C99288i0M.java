package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.i0M, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99288i0M implements InterfaceC101265iic {
    public FbUserSession A00;

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        C65054Vlt.A0v(intent);
        if (AnonymousClass001.A1T(AbstractC166108Oq.A0S().or(AnonymousClass001.A0L()))) {
            intent.putExtra("ap_plus_id", MobileConfigUnsafeContext.A07(C59412zN.A07(), 36874948528374267L));
        }
    }
}
