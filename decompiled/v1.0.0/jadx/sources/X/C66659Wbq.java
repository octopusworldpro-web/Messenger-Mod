package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Wbq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66659Wbq extends C47542ch {
    public int A00;
    public C24911Ry A01;
    public long[] A02;

    public final XLX A02() {
        int i = this.A00;
        long[] jArr = this.A02;
        C24911Ry c24911Ry = this.A01;
        XLX xlx = new XLX();
        xlx.A00 = i;
        xlx.A04 = jArr;
        xlx.A02 = c24911Ry;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return xlx;
    }
}
