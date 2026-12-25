package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.77w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1421077w {
    public final long A00;
    public final long A01;
    public final long A02;
    public final long A03;
    public final long A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final C13X A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;
    public final boolean A0K;
    public final boolean A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final boolean A0O;

    public C1421077w(boolean z) {
        this.A0D = z;
        C57742wP c57742wP = new C57742wP(18156);
        this.A0A = c57742wP;
        this.A07 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) c57742wP.DrS())).COO(72621639208141754L);
        this.A09 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208207291L);
        this.A03 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208272828L);
        this.A02 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208338365L);
        this.A04 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208403902L);
        this.A0F = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(2378183173445457290L);
        this.A0G = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(2378183173445522827L);
        this.A05 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208600511L);
        this.A06 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208666048L);
        this.A0L = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232091020L);
        this.A08 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639208928194L);
        this.A0O = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232418703L);
        this.A0H = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232549776L);
        this.A01 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639209321411L);
        this.A00 = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).COO(72621639209386948L);
        this.A0C = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232811922L);
        this.A0N = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232877459L);
        this.A0B = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164233467290L);
        this.A0I = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164232942996L);
        this.A0E = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164233008533L);
        this.A0K = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164233139607L);
        this.A0J = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164233336217L);
        this.A0M = ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) this.A0A.DrS())).BJN(72340164233270680L);
    }

    public static final InterfaceC71778YoF A00(C1421077w c1421077w) {
        return (InterfaceC71778YoF) c1421077w.A0A.DrS();
    }

    public final boolean A01() {
        return MobileConfigUnsafeContext.A0C(A00(this), this.A0D ? 72340164231304584L : 72340164231370121L);
    }

    public final boolean A02() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(this.A0D ? 36315387302323683L : 36315387302258146L);
    }

    public final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        boolean A1N = AbstractC213719y.A1N(0, fbUserSession, threadKey);
        if (!threadKey.A1C() && !threadKey.A1J()) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), this.A0D ? 36317100994014882L : 36317100993687200L)) {
                return A1N;
            }
        }
        return false;
    }

    public C1421077w() {
        this(false);
    }
}
