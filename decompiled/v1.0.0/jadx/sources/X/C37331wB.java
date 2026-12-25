package X;

import com.google.android.gms.auth.blockstore.RetrieveBytesRequest;
import com.google.android.gms.auth.blockstore.StoreBytesData;
import com.google.android.gms.common.Feature;
import redex.C$StoreFenceHelper;

/* renamed from: X.1wB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C37331wB extends C3FS implements InterfaceC84464Ii {
    public static final C37401wI A00;
    public static final AbstractC71819Yp5 A01;
    public static final C37351wD A02;

    static {
        C37351wD c37351wD = new C37351wD();
        A02 = c37351wD;
        C37361wE c37361wE = new C37361wE();
        A01 = c37361wE;
        A00 = new C37401wI(c37361wE, c37351wD, "Blockstore.API");
    }

    @Override // X.InterfaceC84464Ii
    public final C85664Po ERa() {
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC51002jN.A04};
        C78047bNy c78047bNy = new C78047bNy();
        c78047bNy.A00 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78047bNy;
        A002.A02 = false;
        A002.A00 = 1651;
        return C3FS.A00(this, A002.A00(), 0);
    }

    @Override // X.InterfaceC84464Ii
    public final C85664Po GAx(RetrieveBytesRequest retrieveBytesRequest) {
        AbstractC31711kD.A03(retrieveBytesRequest, "RetrieveBytesRequest cannot be null");
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC51002jN.A07};
        C1213860m c1213860m = new C1213860m();
        c1213860m.A01 = this;
        c1213860m.A00 = retrieveBytesRequest;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c1213860m;
        A002.A02 = false;
        A002.A00 = 1668;
        return C3FS.A00(this, A002.A00(), 0);
    }

    @Override // X.InterfaceC84464Ii
    public final C85664Po Gg0(StoreBytesData storeBytesData) {
        C101154zz A002 = AbstractC99184vo.A00();
        A002.A03 = new Feature[]{AbstractC51002jN.A03, AbstractC51002jN.A05};
        C78058bO9 c78058bO9 = new C78058bO9();
        c78058bO9.A01 = this;
        c78058bO9.A00 = storeBytesData;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A002.A01 = c78058bO9;
        A002.A00 = 1645;
        A002.A02 = false;
        return C3FS.A00(this, A002.A00(), 1);
    }
}
