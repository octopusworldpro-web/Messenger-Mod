package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.WUh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66471WUh extends C3G7 {
    public static final C1TC A09 = new C1TC(C1TB.A00, Y4H.A00, null, 0, false);
    public int A00;
    public Fragment A01;
    public C1Yw A02;
    public UOR A03;
    public EnumC47468NnX A04;
    public Function0 A05;
    public Function1 A06;
    public boolean A07;
    public boolean A08;

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(635129485, 0);
        try {
            CopyOnWriteArraySet copyOnWriteArraySet = (CopyOnWriteArraySet) C2KY.A00(c43422Lh, new C71848Ypf(89), new Object[0]);
            c43422Lh.A08();
            FbUserSession A08 = AbstractC61783Aq.A08(c43422Lh.A0E.A0B, AbstractC213719y.A0K());
            C1Yw A0Q = AbstractC46112Zk.A0Q(this.A02, null, AbstractC166108Oq.A0i(), AbstractC213619x.A0K(), null);
            long A0D = c43422Lh.A0D();
            C1TC c1tc = A09;
            C1TF c1tf = new C1TF(c1tc, AbstractC23093Bab.A10(1342), new KFN(8, A08, copyOnWriteArraySet, this), A0D);
            Y4S y4s = new Y4S();
            y4s.A00 = c1tc;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return new C43502Lq(A0Q, y4s, c1tf);
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }
}
