package X;

import com.facebook.common.callercontext.CallerContext;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ti8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60416Ti8 extends AbstractC22654BIr {
    public String A00;
    public String A01;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (r1 != true) goto L8;
     */
    @Override // X.AbstractC22654BIr
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM A00(C25611Wa c25611Wa, EnumC1422578n enumC1422578n, PlayerOrigin playerOrigin, C189759Xf c189759Xf, EnumC1423979c enumC1423979c, C203479zl c203479zl, C79H c79h, InterfaceC92337faM interfaceC92337faM, A13 a13) {
        boolean z;
        C65054Vlt.A17(c189759Xf, 1);
        C65054Vlt.A0w(c79h);
        C65054Vlt.A0z(enumC1423979c);
        String str = this.A00;
        if (str == null) {
            return null;
        }
        CallerContext callerContext = TXP.A05;
        String str2 = this.A01;
        C189789Xi A02 = c189759Xf.A02();
        if (A02 != null) {
            boolean z2 = A02.A2h.get();
            z = true;
        }
        z = false;
        C65054Vlt.A13(str2);
        TXP txp = new TXP();
        txp.A03 = str2;
        txp.A02 = str;
        txp.A01 = c79h;
        txp.A00 = enumC1423979c;
        txp.A04 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return txp;
    }

    @Override // X.InterfaceC23074BaC
    public Integer B7b() {
        return C0PC.A00;
    }

    @Override // X.InterfaceC23074BaC
    public String CNc() {
        return "CloseFriendsFeedImmersivePosterPluginDescriptor";
    }

    @Override // X.InterfaceC22835BQq
    public boolean EWR(EnumC1422578n enumC1422578n, C203479zl c203479zl) {
        String str;
        C65054Vlt.A17(c203479zl, 0);
        return (!c203479zl.A03().equals(this.A01) || (str = this.A00) == null || str.length() == 0) ? false : true;
    }
}
