package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.Bcs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23194Bcs {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (r3 == 6) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C190729aX A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, InterfaceC27468DtH interfaceC27468DtH, boolean z) {
        EnumC34401pt enumC34401pt;
        int i;
        int A00 = new C23195Bct().A00(threadKey);
        boolean z2 = A00 == 0;
        if (!z) {
            boolean z3 = z2;
            r2 = A00 == 5;
            if (z3) {
                enumC34401pt = EnumC34401pt.A16;
                i = 2132034278;
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) C57822wX.A01(17211);
                int i2 = AbstractC190709aV.A00;
                C190719aW c190719aW = new C190719aW(context.getResources().getString(i));
                c190719aW.A08 = migColorScheme;
                c190719aW.A00 = anonymousClass235.A08(enumC34401pt, AnonymousClass234.A07);
                c190719aW.A06 = new C26573Db2(3, context, fbUserSession, threadKey, interfaceC27468DtH);
                c190719aW.A0A = "notification_button";
                return new C190729aX(c190719aW);
            }
        }
        enumC34401pt = EnumC34401pt.A17;
        i = 2132034277;
        if (r2) {
            i = 2132034276;
        }
        AnonymousClass235 anonymousClass2352 = (AnonymousClass235) C57822wX.A01(17211);
        int i22 = AbstractC190709aV.A00;
        C190719aW c190719aW2 = new C190719aW(context.getResources().getString(i));
        c190719aW2.A08 = migColorScheme;
        c190719aW2.A00 = anonymousClass2352.A08(enumC34401pt, AnonymousClass234.A07);
        c190719aW2.A06 = new C26573Db2(3, context, fbUserSession, threadKey, interfaceC27468DtH);
        c190719aW2.A0A = "notification_button";
        return new C190729aX(c190719aW2);
    }
}
