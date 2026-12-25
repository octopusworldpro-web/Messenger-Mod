package X;

import android.content.Context;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.AVs, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21030AVs {
    public C22539BDg A00;
    public C86442dpd A01;
    public final Context A02;
    public final C21029AVr A03;
    public final List A04 = new ArrayList();

    public C21030AVs(Context context, C21029AVr c21029AVr) {
        this.A02 = context;
        this.A03 = c21029AVr;
    }

    public static void A00(C21030AVs c21030AVs, Boolean bool, String str, String str2, String str3, String str4, String str5) {
        C22539BDg c22539BDg = c21030AVs.A00;
        EnumC21308AdK enumC21308AdK = EnumC21308AdK.A0Q;
        B3e b3e = (B3e) c22539BDg.A08.get(enumC21308AdK);
        C86442dpd c86442dpd = b3e == null ? new C86442dpd() : b3e.A01;
        c21030AVs.A01 = c86442dpd;
        if (b3e == null) {
            C22539BDg c22539BDg2 = c21030AVs.A00;
            B3e b3e2 = new B3e();
            b3e2.A01 = c86442dpd;
            b3e2.A00 = enumC21308AdK;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c22539BDg2.A08.put(enumC21308AdK, b3e2);
        }
        C21029AVr c21029AVr = c21030AVs.A03;
        C84469dHY c84469dHY = new C84469dHY();
        c84469dHY.A00 = c21029AVr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c21030AVs.A01.A02 = c84469dHY;
        C76658auP c76658auP = new C76658auP(C22151Ax3.A00, 512);
        int A05 = str == null ? 0 : c76658auP.A05(str);
        int A052 = str2 == null ? 0 : c76658auP.A05(str2);
        int A053 = str3 == null ? 0 : c76658auP.A05(str3);
        int A054 = str4 == null ? 0 : c76658auP.A05(str4);
        int A055 = str5 == null ? 0 : c76658auP.A05(str5);
        boolean booleanValue = bool.booleanValue();
        c76658auP.A07(6);
        c76658auP.A09(4, A055);
        c76658auP.A09(3, A054);
        c76658auP.A09(2, A053);
        c76658auP.A09(1, A052);
        c76658auP.A09(0, A05);
        c76658auP.A0A(5, booleanValue);
        c76658auP.A06(c76658auP.A04());
        C86442dpd c86442dpd2 = c21030AVs.A01;
        C76658auP.A02(c76658auP);
        ByteBuffer byteBuffer = c76658auP.A07;
        int hashCode = C72267YyE.class.hashCode();
        B3d b3d = new B3d();
        b3d.A00 = hashCode;
        b3d.A01 = byteBuffer;
        c86442dpd2.A00(b3d);
    }
}
