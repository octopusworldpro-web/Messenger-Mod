package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.instagram.filterkit.intf.FilterIds;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;

/* renamed from: X.6XJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6XJ {
    public static final C21391Aa A07 = (C21391Aa) C1AZ.A04.A0B("quicksnap_creation_engine_in_use/");
    public float A00;
    public FbUserSession A01;
    public C13Y A02;
    public volatile Boolean A03;
    public volatile Boolean A04;
    public volatile Boolean A05;
    public volatile Boolean A06;

    public static final C6JV A00(C6XJ c6xj) {
        return (C6JV) AbstractC213519w.A0l(c6xj.A02);
    }

    public static final C21391Aa A01(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        return (C21391Aa) A07.A0B(C0PJ.A0q(fbUserSessionImpl.A01, "/", fbUserSessionImpl.A02));
    }

    private final boolean A02() {
        WeakReference weakReference;
        if (C57822wX.A00(FilterIds.PIXELATED).orNull() != null) {
            FbUserSession fbUserSession = this.A01;
            int ordinal = C55267RUb.A00.A01(fbUserSession).ordinal();
            if (ordinal != 0 && ordinal != 3) {
                if (ordinal != 1) {
                    return false;
                }
                C6JV A00 = A00(this);
                C7So c7So = (C7So) ((C7Sn) C57822wX.A01(50753)).A01.get(((FbUserSessionImpl) fbUserSession).A02);
                if (c7So == null || (weakReference = c7So.A0c) == null || weakReference.get() != A00) {
                    return false;
                }
            }
        }
        return true;
    }

    @NeverInline
    public static final boolean A03(FbUserSession fbUserSession) {
        return ((FbSharedPreferences) C57822wX.A01(114704)).BJQ(A01(fbUserSession), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0020, code lost:
    
        if (X.AbstractC213719y.A1Z(A00(r2).A0A) != false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04() {
        Boolean bool = this.A06;
        if (bool == null) {
            Boolean A04 = A00(this).A04();
            if (A04 == null) {
                return false;
            }
            boolean z = A04.booleanValue();
            bool = Boolean.valueOf(z);
            this.A06 = bool;
        }
        return bool.booleanValue();
    }

    public final boolean A05() {
        return A06() && A03(this.A01) && A02();
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (A02() == false) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06() {
        boolean A03;
        boolean z;
        Boolean bool = this.A05;
        if (bool != null) {
            return bool.booleanValue();
        }
        Boolean A04 = A00(this).A04();
        boolean z2 = true;
        if (!AbstractC213719y.A1X(A04, true)) {
            Boolean bool2 = this.A03;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                Boolean bool3 = this.A04;
                if (bool3 != null) {
                    A03 = bool3.booleanValue();
                } else {
                    A03 = A03(this.A01);
                    this.A04 = Boolean.valueOf(A03);
                }
                z = A03;
                this.A03 = Boolean.valueOf(z);
            }
            if (!z) {
                z2 = false;
            }
        }
        if (A04 == null) {
            return z2;
        }
        this.A05 = Boolean.valueOf(z2);
        return z2;
    }

    public final boolean A07() {
        C4L2 c4l2 = (C4L2) C57822wX.A01(17594);
        if (c4l2.EV7()) {
            return false;
        }
        String str = ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02;
        FbUserSession fbUserSession = this.A01;
        return AbstractC213619x.A1X(fbUserSession, str) && AbstractC21971Cx.A07(fbUserSession, 1, 50606) == A00(this) && !c4l2.EV7();
    }

    public final boolean A08() {
        return A00(this).A0C();
    }
}
