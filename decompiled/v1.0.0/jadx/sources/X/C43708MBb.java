package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.MBb, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43708MBb implements InterfaceC27471DtK {
    public int A00;
    public int A01;
    public long A02;
    public FbUserSession A03;
    public C13Y A04;
    public C13Y A05;
    public boolean A06;

    private final boolean A00() {
        return ((LeV) AbstractC213519w.A0l(this.A05)).A00(this.A03, KDD.A1S() ? this.A01 * 1000 : this.A02);
    }

    private final boolean A01() {
        AbstractC213619x.A1O(this.A04);
        return MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A03), 36318939239954825L) && this.A00 >= MobileConfigUnsafeContext.A01(C5NB.A0Z(this.A04), 36600414216852790L);
    }

    @Override // X.InterfaceC27471DtK
    public EnumC34401pt C8u() {
        return !CGQ() ? EnumC34401pt.A5Z : EnumC34401pt.A1o;
    }

    @Override // X.InterfaceC27471DtK
    public boolean CGQ() {
        return this.A06 && A00();
    }

    @Override // X.InterfaceC27471DtK
    public String DNU() {
        return AnonymousClass000.A00(1246);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (A01() == false) goto L8;
     */
    @Override // X.InterfaceC27471DtK
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public String DZd(Resources resources) {
        int i;
        String str;
        if (this.A06) {
            if (A00()) {
                str = C5NA.A0u(resources, ((C4R8) AbstractC213519w.A0l(((LeV) AbstractC213519w.A0l(this.A05)).A02)).Az6(C4RA.A0D, this.A01 * 1000), 2132037617);
                C65054Vlt.A16(str);
                return str;
            }
            i = 2132037618;
        }
        i = 2132037615;
        str = resources.getString(i);
        C65054Vlt.A16(str);
        return str;
    }

    @Override // X.InterfaceC27471DtK
    public String Dj1(Resources resources) {
        int i;
        if (!this.A06) {
            i = 2132037624;
        } else if (A00()) {
            i = 2132037626;
        } else {
            i = 2132037629;
            if (A01()) {
                i = 2132037627;
            }
        }
        return AbstractC213619x.A0Y(resources, i);
    }
}
