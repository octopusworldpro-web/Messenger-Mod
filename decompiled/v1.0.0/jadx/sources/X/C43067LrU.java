package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LrU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43067LrU {
    public final Context A00 = AbstractC06760Xh.A00();
    public final C13Y A01 = AbstractC23099Bah.A0B();

    @NeverInline
    public C43067LrU() {
    }

    public static final C395921c A00(C43067LrU c43067LrU) {
        return (C395921c) AbstractC213519w.A0l(c43067LrU.A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0039, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340031087907589L) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003e, code lost:
    
        r5 = r8.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0042, code lost:
    
        if (r5 != X.EnumC47724Nrf.A05) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0044, code lost:
    
        A00(r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0054, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72340031089480470L) == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0056, code lost:
    
        if (r8 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0058, code lost:
    
        r2 = r8.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005a, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005c, code lost:
    
        r2 = r8.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005e, code lost:
    
        if (r2 == null) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
    
        r1 = r6.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0062, code lost:
    
        if (r4 == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0064, code lost:
    
        r0 = 2132034126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006b, code lost:
    
        return X.AbstractC213719y.A0o(r1, r2, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x006c, code lost:
    
        r0 = 2132018418;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006f, code lost:
    
        if (r3 == false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0071, code lost:
    
        r0 = 2132035128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0079, code lost:
    
        r1 = r6.A00;
        r0 = 2132018417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0075, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x003c, code lost:
    
        if (r8 != null) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A01(FbUserSession fbUserSession, C134976qE c134976qE, String str) {
        boolean z;
        Context context;
        int i;
        C57822wX.A01(65628);
        if (C182348xq.A00(fbUserSession, str)) {
            context = this.A00;
            i = 2132030834;
        } else {
            EnumC47724Nrf enumC47724Nrf = null;
            boolean z2 = true;
            if ((c134976qE != null ? c134976qE.A00 : null) == EnumC47723Nre.A03 && (c134976qE.A09 != null || c134976qE.A05 != null)) {
                A00(this);
                z = true;
            }
            z = false;
        }
        return context.getString(i);
    }

    public final CharSequence A02(Context context, FbUserSession fbUserSession, MigColorScheme migColorScheme, C134976qE c134976qE, Integer num, String str) {
        C65054Vlt.A13(context);
        if (!A00(this).A17(fbUserSession, str)) {
            return A01(fbUserSession, c134976qE, str);
        }
        A00(this);
        return C43152Ltg.A00.A06(context, fbUserSession, migColorScheme, C395921c.A05(), " · ", num, context.getString(2132029837), context.getString(2132029838), "meta-ai://chat");
    }

    public final String A03(FbUserSession fbUserSession, C134976qE c134976qE, String str) {
        if (!A00(this).A17(fbUserSession, str)) {
            return A01(fbUserSession, c134976qE, str);
        }
        A00(this);
        return C395921c.A05();
    }
}
