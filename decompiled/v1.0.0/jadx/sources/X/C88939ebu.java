package X;

import android.view.Surface;
import redex.C$StoreFenceHelper;

/* renamed from: X.ebu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88939ebu implements InterfaceC91549fN5 {
    public final /* synthetic */ InterfaceC91424fKk A00;
    public final /* synthetic */ C83561cya A01;

    public C88939ebu(InterfaceC91424fKk interfaceC91424fKk, C83561cya c83561cya) {
        this.A00 = interfaceC91424fKk;
        this.A01 = c83561cya;
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r1 != 4) goto L10;
     */
    @Override // X.InterfaceC91549fN5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AVL(int i, Surface surface) {
        C81762cRf c81762cRf;
        C83561cya c83561cya = this.A01;
        XV2 xv2 = c83561cya.A07;
        c83561cya.A07 = null;
        InterfaceC81254cJ8 interfaceC81254cJ8 = c83561cya.A02;
        int i2 = 2;
        if (interfaceC81254cJ8 != null && interfaceC81254cJ8.ESP(10084)) {
            int BwQ = (int) interfaceC81254cJ8.BwQ(10019);
            int i3 = BwQ != 3 ? 4 : 3;
            i2 = i3;
        }
        if (xv2 == null || i2 != 4) {
            c81762cRf = new C81762cRf(surface, false);
        } else {
            C83630czk c83630czk = new C83630czk(surface, false);
            c83630czk.A01 = Long.MAX_VALUE;
            c83630czk.A02 = Long.MAX_VALUE;
            c83630czk.A00 = Long.MIN_VALUE;
            c83630czk.A03 = xv2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c81762cRf = c83630czk;
        }
        c81762cRf.A0A = i2;
        c81762cRf.A08 = 1;
        if (!c83561cya.A06) {
            c81762cRf.A07 = i;
        }
        c83561cya.A04 = c81762cRf;
        c83561cya.A00.A9R(this.A00, c81762cRf);
    }

    @Override // X.InterfaceC91549fN5
    public void AnX() {
        C83561cya c83561cya = this.A01;
        C81762cRf c81762cRf = c83561cya.A04;
        if (c81762cRf != null) {
            c83561cya.A00.G6F(c81762cRf);
            c83561cya.A04 = null;
        }
    }
}
