package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.gFW, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94553gFW extends AbstractC36821Ipz {
    public String A00;
    public String A01 = null;
    public boolean A02;

    public C94553gFW(boolean z, String str) {
        this.A02 = z;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // X.AbstractC36821Ipz
    public String A00() {
        return "RefreshHeadersConfigAndPingHSiteAction";
    }
}
