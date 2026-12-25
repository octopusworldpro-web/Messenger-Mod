package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.8fV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC171778fV {
    public static final AtomicBoolean A00 = C5NA.A16();

    @NeverInline
    public static final String A00(Context context, int i) {
        C65054Vlt.A17(context, 0);
        return i <= 0 ? "" : i <= 99 ? String.valueOf(i) : A03(context, 99);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (r5 > 99) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A01(Context context, int i) {
        if (i > 50) {
            C57822wX.A01(17202);
            if (C398522g.A00()) {
                int i2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342255881169441L) ? 99 : 50;
                return A03(context, i2);
            }
        }
        return A00(context, i);
    }

    @NeverInline
    public static final String A02(Context context, int i) {
        C65054Vlt.A13(context);
        return i <= 9 ? String.valueOf(i) : A03(context, 9);
    }

    public static final String A03(Context context, int i) {
        try {
            return context.getString(2132019593, Integer.valueOf(i));
        } catch (Resources.NotFoundException e) {
            if (A00.compareAndSet(false, true)) {
                InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("BadgeCountUtil_missingCappedText", 817899829);
                AYJ.GHr(e);
                AYJ.report();
            }
            return C0PJ.A0D(i, "+");
        }
    }
}
