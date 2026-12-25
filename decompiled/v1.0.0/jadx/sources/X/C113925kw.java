package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.5kw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113925kw implements C4GD {
    public final C13Y A01 = new C57742wP(114721);
    public final C0T4 A02 = new C0SE(null, new C146507Wa(this, 78));
    public final C13Y A00 = new C57742wP(114753);

    @Override // X.C4GD
    public void onDetectionFinished(FbUserSession fbUserSession, C1c8 c1c8, String str, Context context) {
        AbstractC213719y.A1H(fbUserSession, c1c8, context);
        if (c1c8 == C1c8.NO_BALANCE && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310503942652946L)) {
            long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36591978919428488L);
            if (A04 > 0) {
                long j = ((InterfaceC15540sS) this.A02.getValue()).getLong("last_fired_ms", 0L);
                if (j != 0) {
                    long A0A = AbstractC213719y.A0A(this.A00) - j;
                    if (A0A >= 0 && A0A < A04 * 1000) {
                        return;
                    }
                }
            }
            Intent intent = AnonymousClass001.A05("com.instagram.zero.wake.ACTION_FB_ZBD_WAKE_V2").setPackage("com.instagram.android");
            C65054Vlt.A0r(intent);
            C0BB.A00().A0B().A0H(context, intent);
            C010605u Aqa = ((InterfaceC15540sS) this.A02.getValue()).Aqa();
            Aqa.A0A("last_fired_ms", AbstractC213719y.A0A(this.A00));
            Aqa.A0E();
        }
    }
}
