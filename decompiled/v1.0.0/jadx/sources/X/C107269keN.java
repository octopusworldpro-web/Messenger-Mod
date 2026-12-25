package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.keN, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107269keN {
    public EnumC41842L7g A00;
    public ThreadKey A01;
    public C102611j9o A02;
    public String A03;
    public boolean A04;
    public final FbUserSession A05;
    public final C13Y A06;
    public final List A07;
    public final java.util.Map A08;

    public C107269keN(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A05 = fbUserSession;
        this.A06 = C57762wR.A00(262264);
        List synchronizedList = Collections.synchronizedList(AnonymousClass001.A11());
        C65054Vlt.A0r(synchronizedList);
        this.A07 = synchronizedList;
        this.A08 = new TreeMap(C57162SJf.A00);
        this.A00 = EnumC41842L7g.UNKNOWN;
    }

    public static final void A00(C107269keN c107269keN) {
        c107269keN.A07.add(new PollingDraftOption(null, AbstractC213619x.A0W(), "", AnonymousClass001.A15(), 0, 0, 0L, false, false, false));
    }

    public static final boolean A01(C107269keN c107269keN) {
        String str = c107269keN.A03;
        if (str != null) {
            int length = str.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean A1X = AbstractC23098Bag.A1X(str, i2);
                if (z) {
                    if (!A1X) {
                        break;
                    }
                    length--;
                } else if (A1X) {
                    i++;
                } else {
                    z = true;
                }
            }
            if (str.subSequence(i, length + 1).toString().length() != 0) {
                if (AbstractC194339h9.A00(AbstractC106141kG7.A00, c107269keN.A07).size() >= 2) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A02() {
        C102611j9o c102611j9o = this.A02;
        if (c102611j9o == null || this.A01 == null) {
            return;
        }
        String str = this.A03;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) this.A07);
        ImmutableMap.copyOf(this.A08);
        boolean z = this.A04;
        LithoView lithoView = c102611j9o.A02;
        if (lithoView == null) {
            C65054Vlt.A1C("lithoView");
            throw C0PS.createAndThrow();
        }
        C107010kV0 c107010kV0 = c102611j9o.A05;
        if (c107010kV0 == null) {
            C65054Vlt.A1C("viewCreator");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = c102611j9o.A01;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        boolean A1R = C5NA.A1R(AbstractC166128Os.A05(c102611j9o), 2);
        MigColorScheme migColorScheme = c102611j9o.A07;
        if (migColorScheme == null) {
            throw AnonymousClass001.A0Q();
        }
        boolean z2 = c102611j9o.A09;
        ArrayList A11 = AnonymousClass001.A11();
        if (A1R) {
            A11.add(new C24988COc(fbUserSession, C1Yw.A02, c107010kV0.A05, migColorScheme, c107010kV0.A00.A0M(2132035958), z));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        boolean z3 = !A1R;
        ImmutableList.Builder builder = ImmutableList.builder();
        C25611Wa c25611Wa = c107010kV0.A00;
        C107010kV0.A00(c107010kV0, migColorScheme, builder, c25611Wa.A0M(2132035969));
        C107487kmO c107487kmO = new C107487kmO(c107010kV0);
        C176088mp c176088mp = new C176088mp();
        c176088mp.A02 = str;
        c176088mp.A01 = migColorScheme;
        c176088mp.A03 = z2;
        c176088mp.A00 = c107487kmO;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        builder.add((Object) c176088mp);
        C107010kV0.A00(c107010kV0, migColorScheme, builder, c25611Wa.A0M(2132035968));
        int size = copyOf.size();
        for (int i = 0; i < size; i++) {
            PollingDraftOption pollingDraftOption = (PollingDraftOption) copyOf.get(i);
            InterfaceC44667Mfe interfaceC44667Mfe = c107010kV0.A02;
            boolean z4 = true;
            if (i != copyOf.size() - 1) {
                z4 = false;
            }
            C65054Vlt.A14(pollingDraftOption);
            C65054Vlt.A0w(interfaceC44667Mfe);
            C176098mq c176098mq = new C176098mq();
            c176098mq.A00 = i;
            c176098mq.A03 = migColorScheme;
            c176098mq.A01 = interfaceC44667Mfe;
            c176098mq.A05 = z4;
            c176098mq.A04 = z2;
            c176098mq.A02 = pollingDraftOption;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c176098mq);
        }
        if (z3) {
            String A0M = c107010kV0.A00.A0M(2132035958);
            InterfaceC64568Vds interfaceC64568Vds = c107010kV0.A05;
            C65054Vlt.A0w(interfaceC64568Vds);
            C176158mw c176158mw = new C176158mw();
            c176158mw.A02 = A0M;
            c176158mw.A03 = z;
            c176158mw.A01 = migColorScheme;
            c176158mw.A00 = interfaceC64568Vds;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c176158mw);
        }
        A112.add(new C41102Knb(null, fbUserSession, AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), c107010kV0.A01, AbstractC92367fax.A1w(builder.build()), 0, 0));
        for (Object obj : AbstractC65056Vlv.A16(A11)) {
            if (obj != null) {
                A112.add(obj);
            }
        }
        lithoView.A14(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
    }
}
