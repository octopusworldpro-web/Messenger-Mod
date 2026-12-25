package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.plugins.core.threadsettingsrow.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseRow;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class M37 implements InterfaceC44657MfU {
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
    public ThreadSettingsEnableProactiveMetaAIResponseRow A0Q;
    public Object A0R;
    public String[] A0S;

    private boolean A00() {
        int i;
        Boolean A00;
        FbUserSession fbUserSession;
        Context context;
        ThreadSummary threadSummary;
        ThreadSettingsEnableProactiveMetaAIResponseRow threadSettingsEnableProactiveMetaAIResponseRow;
        Object obj;
        Boolean A002;
        if (this.A0R == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A0A;
            c32381lm.A02("messaging.groups.core.threadsettingsrow.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseRow");
            try {
                try {
                    C32371ll c32371ll = this.A09;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.groups.plugins.core.threadsettingsrow.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseRow")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if (((interfaceC27360Dr9 == null || (A00 = interfaceC27360Dr9.EWM("com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch")) == null) && (A00 = AbstractC23626Bln.A00((i = AbstractC32261lZ.A00))) == null) ? AbstractC23626Bln.A01(c32381lm, A18, i) : A00.booleanValue()) {
                            fbUserSession = this.A03;
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 36318458207024638L)) {
                                context = this.A01;
                                threadSummary = this.A07;
                                C65054Vlt.A17(context, 0);
                                threadSettingsEnableProactiveMetaAIResponseRow = new ThreadSettingsEnableProactiveMetaAIResponseRow();
                                threadSettingsEnableProactiveMetaAIResponseRow.A00 = context;
                                threadSettingsEnableProactiveMetaAIResponseRow.A01 = fbUserSession;
                                threadSettingsEnableProactiveMetaAIResponseRow.A02 = threadSummary;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                this.A0Q = threadSettingsEnableProactiveMetaAIResponseRow;
                                obj = AbstractC32261lZ.A02;
                            }
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            context = this.A01;
                            fbUserSession = this.A03;
                            threadSummary = this.A07;
                            C65054Vlt.A17(context, 0);
                            C65054Vlt.A17(fbUserSession, 1);
                            threadSettingsEnableProactiveMetaAIResponseRow = new ThreadSettingsEnableProactiveMetaAIResponseRow();
                            threadSettingsEnableProactiveMetaAIResponseRow.A00 = context;
                            threadSettingsEnableProactiveMetaAIResponseRow.A01 = fbUserSession;
                            threadSettingsEnableProactiveMetaAIResponseRow.A02 = threadSummary;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            this.A0Q = threadSettingsEnableProactiveMetaAIResponseRow;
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
                strArr[0] = "enable_meta_ai_proactive_response_row";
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
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A0A;
        String A0b = KDA.A0b(c32381lm);
        try {
            if (!str.equals("enable_meta_ai_proactive_response_row") || !A00()) {
                return null;
            }
            try {
                A18.getAndIncrement();
                c32381lm.A04("messaging.groups.core.threadsettingsrow.proactivemetaairesponse.ThreadSettingsEnableProactiveMetaAIResponseRow", A0b);
                try {
                    ThreadSettingsEnableProactiveMetaAIResponseRow threadSettingsEnableProactiveMetaAIResponseRow = this.A0Q;
                    if (threadSettingsEnableProactiveMetaAIResponseRow.A02 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C9EX c9ex = new C9EX(LLG.A00(threadSettingsEnableProactiveMetaAIResponseRow.A01));
                    Context context = threadSettingsEnableProactiveMetaAIResponseRow.A00;
                    String string = context.getString(2132040575);
                    String string2 = context.getString(2132040574);
                    return new MN5(EnumC41835L6q.A10, c9ex, HeterogeneousMap.A02(), C0PC.A00, "enable_meta_ai_proactive_response_row", string, string2, null, true);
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
