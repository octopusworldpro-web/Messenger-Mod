package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M38 implements InterfaceC44657MfU {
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
    public FubsSubscribeSettingsRow A0Q;
    public Object A0R;
    public String[] A0S;

    private boolean A00() {
        int i;
        Boolean A00;
        C42615Lgi c42615Lgi;
        FubsSubscribeSettingsRow fubsSubscribeSettingsRow;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.publicchats.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.publicchats.plugins.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.publicchats.plugins.threaddetails.PublicchatsThreaddetailsKillSwitch")) == null) && (A00 = AbstractC42798Lkz.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC42798Lkz.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            FbUserSession fbUserSession = this.A03;
                            C36281tz c36281tz = this.A0J;
                            C65054Vlt.A17(fbUserSession, 0);
                            C65054Vlt.A17(c36281tz, 1);
                            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) ((LWL) AbstractC21971Cx.A06(fbUserSession, 131112)).A00;
                            if (mobileConfigUnsafeContext.BJN(72342079786854633L) && (c42615Lgi = (C42615Lgi) c36281tz.A01(C42615Lgi.class)) != null && c42615Lgi.A01 && c42615Lgi.A00 != null && mobileConfigUnsafeContext.BJN(72342079786723560L)) {
                                Context context = this.A01;
                                AbstractC213719y.A1G(context, fbUserSession, c36281tz);
                                fubsSubscribeSettingsRow = new FubsSubscribeSettingsRow();
                                fubsSubscribeSettingsRow.A00 = context;
                                fubsSubscribeSettingsRow.A01 = fbUserSession;
                                fubsSubscribeSettingsRow.A03 = c36281tz;
                                fubsSubscribeSettingsRow.A02 = AbstractC21971Cx.A01(fbUserSession, 245766);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0Q = fubsSubscribeSettingsRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            Context context2 = this.A01;
                            FbUserSession fbUserSession2 = this.A03;
                            C36281tz c36281tz2 = this.A0J;
                            AbstractC213719y.A1G(context2, fbUserSession2, c36281tz2);
                            fubsSubscribeSettingsRow = new FubsSubscribeSettingsRow();
                            fubsSubscribeSettingsRow.A00 = context2;
                            fubsSubscribeSettingsRow.A01 = fbUserSession2;
                            fubsSubscribeSettingsRow.A03 = c36281tz2;
                            fubsSubscribeSettingsRow.A02 = AbstractC21971Cx.A01(fbUserSession2, 245766);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = fubsSubscribeSettingsRow;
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
                strArr[0] = "fubs_subscribe_row";
            }
            this.A0S = strArr;
        }
        return strArr;
    }

    @Override // X.InterfaceC44657MfU
    public InterfaceC44563Mdy DID(String str) {
        String str2;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0a = KDA.A0a(c32381lm);
        try {
            if (!str.equals("fubs_subscribe_row") || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.publicchats.threaddetails.fubssubscribesettingsrow.FubsSubscribeSettingsRow", A0a);
            try {
                try {
                    FubsSubscribeSettingsRow fubsSubscribeSettingsRow = this.A0Q;
                    C42615Lgi c42615Lgi = (C42615Lgi) fubsSubscribeSettingsRow.A03.A03(null, C42615Lgi.class);
                    MDN mdn = null;
                    if (c42615Lgi != null && (str2 = c42615Lgi.A00) != null) {
                        C43161Ltu A00 = C43161Ltu.A00();
                        Context context = fubsSubscribeSettingsRow.A00;
                        C43161Ltu.A06(context, A00, 2132040587);
                        A00.A03 = EnumC41835L6q.A04;
                        A00.A00 = 604074157L;
                        C43161Ltu.A05(context, A00, 2132040586);
                        A00.A01 = new DUZ(str2, fubsSubscribeSettingsRow, 0);
                        A00.A0A = new C56407RuU(str2, fubsSubscribeSettingsRow, 1);
                        mdn = new MDN(A00);
                    }
                    return mdn;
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

    @Override // X.InterfaceC44657MfU
    public ImmutableList DIM(String str) {
        AbstractC213519w.A1I();
        return KDE.A0P(this.A0A);
    }

    @Override // X.InterfaceC44657MfU
    public MN5 E0y(String str) {
        AbstractC213519w.A1I();
        return KDC.A0t(this.A0A);
    }
}
