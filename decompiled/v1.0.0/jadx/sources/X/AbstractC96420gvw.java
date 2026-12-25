package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.gvw, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC96420gvw {
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if ("evenodd".equals(r1) == false) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C99175hxz A00(C65115Vmz c65115Vmz, long j) {
        InterfaceC101237ihy interfaceC101237ihy;
        if (c65115Vmz.A05 != 16593) {
            throw AnonymousClass001.A0P("Unknown canvas path.");
        }
        String A0K = c65115Vmz.A0K();
        String A10 = A0K != null ? C5N9.A10(A0K) : null;
        int i = "nonzero".equals(A10) ? 0 : 1;
        List A0P = c65115Vmz.A0P();
        C65054Vlt.A0r(A0P);
        ArrayList A0w = AbstractC213719y.A0w(A0P);
        Iterator it = A0P.iterator();
        while (it.hasNext()) {
            C65115Vmz A0P2 = C65054Vlt.A0P(it);
            int i2 = A0P2.A05;
            if (i2 == 16631) {
                long A02 = AbstractC98108hY2.A02(A0P2, j);
                C99163hxm c99163hxm = new C99163hxm();
                c99163hxm.A00 = A02;
                interfaceC101237ihy = c99163hxm;
            } else if (i2 == 16630) {
                long A022 = AbstractC98108hY2.A02(A0P2, j);
                C99162hxl c99162hxl = new C99162hxl();
                c99162hxl.A00 = A022;
                interfaceC101237ihy = c99162hxl;
            } else if (i2 == 16632) {
                String A0K2 = A0P2.A0K();
                float A023 = AbstractC27622Dw2.A02(j);
                float A00 = AbstractC96422gvy.A00(A0K2, 0.0f, A023);
                String A0M = A0P2.A0M();
                float A01 = AbstractC27622Dw2.A01(j);
                long A03 = AbstractC98108hY2.A03(A0M, A01, A00);
                long j2 = C97901hQi.A01;
                long A032 = AbstractC98108hY2.A03(A0P2.A0L(), A01, AbstractC96422gvy.A00(A0P2.A0N(), 0.0f, A023));
                C99167hxq c99167hxq = new C99167hxq();
                c99167hxq.A00 = A03;
                c99167hxq.A01 = A032;
                interfaceC101237ihy = c99167hxq;
            } else if (i2 == 16629) {
                String A0K3 = A0P2.A0K();
                float A024 = AbstractC27622Dw2.A02(j);
                float A002 = AbstractC96422gvy.A00(A0K3, 0.0f, A024);
                String A0M2 = A0P2.A0M();
                float A012 = AbstractC27622Dw2.A01(j);
                long A033 = AbstractC98108hY2.A03(A0M2, A012, A002);
                long j3 = C97901hQi.A01;
                long A034 = AbstractC98108hY2.A03(A0P2.A0L(), A012, AbstractC96422gvy.A00(A0P2.A0N(), 0.0f, A024));
                long A035 = AbstractC98108hY2.A03(A0P2.getString(42), A012, AbstractC96422gvy.A00(A0P2.A0O(), 0.0f, A024));
                C99168hxs c99168hxs = new C99168hxs();
                c99168hxs.A00 = A033;
                c99168hxs.A01 = A034;
                c99168hxs.A02 = A035;
                interfaceC101237ihy = c99168hxs;
            } else if (i2 == 16628) {
                long A025 = AbstractC98108hY2.A02(A0P2, j);
                float A003 = AbstractC96422gvy.A00(A0P2.A0O(), 0.0f, 0.0f);
                float Byn = A0P2.Byn(42, 0.0f);
                float Byn2 = A0P2.Byn(40, 0.0f);
                boolean z = A0P2.getBoolean(38, true);
                C99171hxv c99171hxv = new C99171hxv();
                c99171hxv.A03 = A025;
                c99171hxv.A01 = A003;
                c99171hxv.A02 = Byn;
                c99171hxv.A00 = Byn2;
                c99171hxv.A04 = z;
                interfaceC101237ihy = c99171hxv;
            } else if (i2 == 16603) {
                String A0L = A0P2.A0L();
                float A026 = AbstractC27622Dw2.A02(j);
                float A004 = AbstractC96422gvy.A00(A0L, 0.0f, A026);
                String A0O = A0P2.A0O();
                float A013 = AbstractC27622Dw2.A01(j);
                long A036 = AbstractC98108hY2.A03(A0O, A013, A004);
                long j4 = C97901hQi.A01;
                long A037 = AbstractC98108hY2.A03(A0P2.A0M(), A013, AbstractC96422gvy.A00(A0P2.A0N(), 0.0f, A026));
                float A005 = AbstractC96422gvy.A00(A0P2.A0K(), 0.0f, 0.0f);
                C99170hxu c99170hxu = new C99170hxu();
                c99170hxu.A03 = A036;
                c99170hxu.A02 = A037;
                c99170hxu.A00 = A005;
                c99170hxu.A01 = A005;
                interfaceC101237ihy = c99170hxu;
            } else if (i2 == 16608) {
                String A0N = A0P2.A0N();
                float A027 = AbstractC27622Dw2.A02(j);
                float A006 = AbstractC96422gvy.A00(A0N, 0.0f, A027);
                String A0L2 = A0P2.A0L();
                float A014 = AbstractC27622Dw2.A01(j);
                long A038 = AbstractC98108hY2.A03(A0L2, A014, A006);
                long j5 = C97901hQi.A01;
                long A039 = AbstractC98108hY2.A03(A0P2.A0K(), A014, AbstractC96422gvy.A00(A0P2.A0M(), 0.0f, A027));
                C99166hxp c99166hxp = new C99166hxp();
                c99166hxp.A01 = A038;
                c99166hxp.A00 = A039;
                interfaceC101237ihy = c99166hxp;
            } else if (i2 == 16596) {
                long A028 = AbstractC98108hY2.A02(A0P2, j);
                float A007 = AbstractC96422gvy.A00(A0P2.A0N(), 0.0f, 0.0f);
                C99165hxo c99165hxo = new C99165hxo();
                c99165hxo.A01 = A028;
                c99165hxo.A00 = A007;
                interfaceC101237ihy = c99165hxo;
            } else if (i2 == 16600) {
                interfaceC101237ihy = C99172hxw.A00;
                A0w.add(interfaceC101237ihy);
            } else {
                if (i2 != 16614) {
                    throw AnonymousClass001.A0P("Unknown canvas child path.");
                }
                C65115Vmz A0C = A0P2.A0C();
                if (A0C == null) {
                    throw AnonymousClass001.A0P("Path Add must specify the path which should be added");
                }
                C65115Vmz A0B = A0P2.A0B();
                C99178hy3 A008 = A0B != null ? AbstractC109712lQc.A00(A0B, j) : C99178hy3.A07;
                C99175hxz A009 = A00(A0C, j);
                C99164hxn c99164hxn = new C99164hxn();
                c99164hxn.A00 = A009;
                c99164hxn.A01 = A008;
                interfaceC101237ihy = c99164hxn;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(interfaceC101237ihy);
        }
        return new C99175hxz(i, A0w);
    }
}
