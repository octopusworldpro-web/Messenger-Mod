package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.mobileconfig.factory.MobileConfigValueSource;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.6JV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6JV {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C59152yt A04;
    public AtomicBoolean A05;
    public C0T4 A06;
    public C0T4 A07;
    public C0T4 A08;
    public C0T4 A09;
    public C0T4 A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public C0T4 A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C0T4 A0K;
    public C0T4 A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public C0T4 A0O;
    public C0T4 A0P;
    public boolean A0Q;
    public volatile Boolean A0R;
    public volatile Boolean A0S;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        if (r1 != r3) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Boolean A00() {
        if (!this.A0Q) {
            A01(this);
            InterfaceC71778YoF A04 = C59412zN.A04();
            C59152yt c59152yt = C59152yt.A0A;
            boolean A0A = MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344905875212812L);
            A01(this);
            C59152yt c59152yt2 = this.A04;
            if (c59152yt2 == null) {
                c59152yt2 = c59152yt.A03();
                this.A04 = c59152yt2;
            }
            boolean A0A2 = MobileConfigUnsafeContext.A0A(c59152yt2, C59412zN.A04(), 72344905875212812L);
            boolean z = A03(c59152yt2) ? false : true;
            this.A0Q = z;
            if (!z) {
                return Boolean.valueOf(A0A);
            }
        }
        return null;
    }

    public static final void A01(C6JV c6jv) {
        AbstractC213619x.A1O(c6jv.A02);
    }

    private final boolean A02() {
        Boolean bool = this.A0R;
        if (bool != null) {
            return bool.booleanValue();
        }
        A01(this);
        C59152yt A01 = C59152yt.A01(C59152yt.A0A);
        A01.A05 = true;
        C59152yt A03 = A01.A03();
        return MobileConfigUnsafeContext.A0A(A03, C59412zN.A04(), 72344905875212812L) && A03(A03);
    }

    public static final boolean A03(C59152yt c59152yt) {
        MobileConfigValueSource mobileConfigValueSource = c59152yt.A04.A00;
        return mobileConfigValueSource == MobileConfigValueSource.SERVER || mobileConfigValueSource == MobileConfigValueSource.OVERRIDE || mobileConfigValueSource == MobileConfigValueSource.MCS_CLIENT_OVERRIDE || mobileConfigValueSource == MobileConfigValueSource.SILENT_PUSH_VALUE || mobileConfigValueSource == MobileConfigValueSource.DEFAULT__SERVER_RETURNED_NULL;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0021, code lost:
    
        if (X.AbstractC58782yE.A02(645).isPresent() == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Boolean A04() {
        Boolean bool = this.A0R;
        if (bool == null) {
            synchronized (this) {
                bool = this.A0R;
                if (bool == null) {
                    Boolean A00 = A00();
                    if (A00 != null) {
                        boolean z = A00.booleanValue();
                        bool = Boolean.valueOf(z);
                        this.A0R = bool;
                    } else {
                        bool = null;
                    }
                }
            }
        }
        return bool;
    }

    public final Integer A05() {
        if (!AbstractC213819z.A1X(A04())) {
            return null;
        }
        A01(this);
        InterfaceC71778YoF A04 = C59412zN.A04();
        C59152yt c59152yt = C59152yt.A0A;
        if (MobileConfigUnsafeContext.A0A(c59152yt, A04, 72344905880979997L)) {
            return C0PC.A00;
        }
        A01(this);
        if (MobileConfigUnsafeContext.A0A(c59152yt, C59412zN.A04(), 72344905880914460L)) {
            return C0PC.A01;
        }
        return null;
    }

    public final void A06() {
        A01(this);
        ((MobileConfigUnsafeContext) C59412zN.A04()).BJY(C59152yt.A09, 72344905875212812L);
    }

    public final void A07() {
        if (A02()) {
            this.A0I.getValue();
            A0A();
            this.A08.getValue();
            this.A0B.getValue();
        }
    }

    public final void A08() {
        if (A02()) {
            A09();
        }
    }

    public final void A09() {
        this.A0D.getValue();
        this.A09.getValue();
        this.A0L.getValue();
        this.A0C.getValue();
        this.A0M.getValue();
        this.A0F.getValue();
        this.A0E.getValue();
        this.A0G.getValue();
        this.A0K.getValue();
        A0B();
    }

    public final boolean A0A() {
        Boolean bool = this.A0S;
        if (bool != null) {
            return bool.booleanValue();
        }
        A01(this);
        boolean A0A = MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A04(), 72344905886157378L);
        this.A0S = Boolean.valueOf(A0A);
        return A0A;
    }

    public final boolean A0B() {
        return AbstractC213719y.A1Z(this.A0J);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0055, code lost:
    
        if (X.AbstractC58782yE.A02(645).isPresent() == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0C() {
        boolean A03;
        boolean z;
        Boolean bool = this.A0R;
        if (bool != null) {
            return bool.booleanValue();
        }
        synchronized (this) {
            Boolean bool2 = this.A0R;
            if (bool2 != null) {
                z = bool2.booleanValue();
            } else {
                Boolean A00 = A00();
                if (A00 != null) {
                    A03 = A00.booleanValue();
                } else {
                    A01(this);
                    C59152yt c59152yt = this.A04;
                    if (c59152yt == null) {
                        c59152yt = C59152yt.A0A.A03();
                        this.A04 = c59152yt;
                    }
                    C59152yt A01 = C59152yt.A01(c59152yt);
                    A01.A05 = true;
                    if (MobileConfigUnsafeContext.A0A(A01, C59412zN.A04(), 72344905875212812L)) {
                        A03 = A03(A01);
                    }
                    this.A0R = Boolean.valueOf(z);
                }
                z = A03;
                this.A0R = Boolean.valueOf(z);
            }
        }
        return z;
    }
}
