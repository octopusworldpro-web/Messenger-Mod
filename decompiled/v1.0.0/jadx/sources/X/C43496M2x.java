package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.plugins.core.threadsettings.row.disconnect.HatchDisconnectRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.M2x, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43496M2x implements InterfaceC44657MfU {
    public int A00;
    public Context A01;
    public AbstractC06590Wk A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public AbstractC61773Ap A05;
    public ThreadKey A06;
    public ThreadSummary A07;
    public LFU A08;
    public C32371ll A09;
    public C32381lm A0A;
    public InterfaceC44690Mg2 A0B;
    public InterfaceC44650MfN A0C;
    public InterfaceC44623Mew A0D;
    public LdS A0E;
    public InterfaceC44624Mex A0F;
    public MigColorScheme A0G;
    public User A0H;
    public Capabilities A0I;
    public C36281tz A0J;
    public C42616Lgk A0K;
    public ImmutableList A0L;
    public List A0M;
    public List A0N;
    public List A0O;
    public InterfaceC102348j4H A0P;
    public HatchDisconnectRow A0Q;
    public Object A0R;
    public String[] A0S;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0069 A[Catch: Exception -> 0x00a2, all -> 0x00a8, TryCatch #1 {Exception -> 0x00a2, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x003a, B:13:0x0046, B:16:0x009f, B:17:0x0049, B:19:0x004d, B:21:0x0053, B:23:0x0069, B:26:0x007d, B:28:0x0085, B:30:0x0094, B:31:0x0058, B:33:0x005e, B:36:0x0063), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        FbUserSession fbUserSession;
        ThreadSummary threadSummary;
        Context context;
        HatchDisconnectRow hatchDisconnectRow;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            String A003 = C5N8.A00(16);
            c32381lm.A02("messaging.aiagent.core.threadsettings.row.disconnect.HatchDisconnectRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.aiagent.plugins.core.threadsettings.row.disconnect.HatchDisconnectRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (AbstractC116505qO.A00 != (i = AbstractC32261lZ.A00) || (bool = AbstractC116505qO.A01) == null)) {
                            A00 = AbstractC116505qO.A00(c32381lm, A18, i);
                            if (A00) {
                                fbUserSession = this.A03;
                                ThreadKey threadKey = this.A06;
                                threadSummary = this.A07;
                                C65054Vlt.A17(fbUserSession, 0);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A14() && threadSummary != null && threadSummary.A01() != C2U4.A06 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343406933325886L)) {
                                    context = this.A01;
                                    C65054Vlt.A17(context, 0);
                                    hatchDisconnectRow = new HatchDisconnectRow();
                                    hatchDisconnectRow.A00 = context;
                                    hatchDisconnectRow.A01 = fbUserSession;
                                    hatchDisconnectRow.A02 = threadSummary;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A0Q = hatchDisconnectRow;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            threadSummary = this.A07;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            hatchDisconnectRow = new HatchDisconnectRow();
                            hatchDisconnectRow.A00 = context;
                            hatchDisconnectRow.A01 = fbUserSession;
                            hatchDisconnectRow.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = hatchDisconnectRow;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0R = obj;
                } catch (Exception e) {
                    this.A0R = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0R != AbstractC32261lZ.A03;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [boolean, int] */
    @Override // X.InterfaceC44657MfU
    public String[] Ceu() {
        String[] strArr = this.A0S;
        if (strArr == null) {
            int i = this.A00;
            int i2 = i;
            if (i == -1) {
                ?? A00 = A00();
                this.A00 = A00;
                i2 = A00;
            }
            strArr = new String[i2];
            if (A00()) {
                strArr[0] = "hatch_disconnect_row";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        AbstractC213519w.A1I();
        return KDC.A0g(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        String A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            if (!str.equals("hatch_disconnect_row") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.aiagent.core.threadsettings.row.disconnect.HatchDisconnectRow", A0b);
            try {
                try {
                    HatchDisconnectRow hatchDisconnectRow = this.A0Q;
                    ThreadSummary threadSummary = hatchDisconnectRow.A02;
                    if (threadSummary == null || (A00 = threadSummary.A1o) == null || AbstractC27628Dw9.A1J(A00)) {
                        A00 = AbstractC61875URh.A00(hatchDisconnectRow.A01);
                    }
                    String A0g = KDA.A0g(A00);
                    EnumC34401pt enumC34401pt = EnumC34401pt.A4d;
                    String string = hatchDisconnectRow.A00.getString(2132018342, A0g);
                    C2Ri c2Ri = Lg9.A01;
                    C65054Vlt.A17(A00, 0);
                    Lg9 lg9 = new Lg9();
                    lg9.A00 = A00;
                    return new MN5(EnumC41835L6q.A0x, new C9EX(enumC34401pt), KDC.A0r(c2Ri, lg9), C0PC.A01, "hatch_disconnect_row", string, null, null, false);
                } catch (Exception e) {
                    throw e;
                }
            } finally {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
            }
        } finally {
            c32381lm.A00();
        }
    }
}
