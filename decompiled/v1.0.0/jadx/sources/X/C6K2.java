package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ExecutorService;

/* renamed from: X.6K2, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6K2 extends AbstractC22434B7s {
    public final C13Y A00;
    public final C13Y A01;
    public final FbUserSession A02;

    @NeverInline
    public C6K2(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A00 = new C57762wR(17916);
        this.A01 = new C57742wP(17918);
    }

    @Override // X.AbstractC22434B7s
    public int A00() {
        int A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72626569830861815L);
        if (A01 < 0) {
            return 0;
        }
        return A01;
    }

    @Override // X.AbstractC22434B7s
    public long A01() {
        long A04 = MobileConfigUnsafeContext.A04(C59412zN.A04(), 72626569830796278L);
        if (A04 < 0) {
            return 0L;
        }
        return A04;
    }

    @Override // X.AbstractC22434B7s
    public ExecutorService A02() {
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318179030479935L)) {
            return C5NB.A1A(this.A01);
        }
        return null;
    }

    @Override // X.AbstractC22434B7s
    public ExecutorService A03() {
        Object DrS = this.A00.DrS();
        C65054Vlt.A0r(DrS);
        return (ExecutorService) DrS;
    }

    @Override // X.AbstractC22434B7s
    public boolean A04() {
        return true;
    }

    @Override // X.AbstractC22434B7s
    public boolean A05() {
        return true;
    }

    @Override // X.AbstractC22434B7s
    public boolean A06() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36316624252316549L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A07() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319132513679984L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A08() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319132513745521L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A09() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319132513614447L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0A() {
        return true;
    }

    @Override // X.AbstractC22434B7s
    public boolean A0B() {
        return true;
    }

    @Override // X.AbstractC22434B7s
    public boolean A0C() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345094853971133L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0D() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345094854036670L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0E() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318844750608699L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0F() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36313892653505907L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0G() {
        return true;
    }

    @Override // X.AbstractC22434B7s
    public boolean A0H() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319132513483374L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0I() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320124651519685L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0J() {
        return ((MobileConfigUnsafeContext) ((InterfaceC71778YoF) C57822wX.A01(18156))).BJN(72345094853774522L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0K() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345094853840059L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0L() {
        return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785647978712L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0M() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36319132513811058L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0N() {
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72345094853905596L);
    }

    @Override // X.AbstractC22434B7s
    public boolean A0O() {
        return ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318844750543162L);
    }
}
