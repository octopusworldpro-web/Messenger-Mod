package com.facebook.messaging.aibot.threading.chats.data;

import X.AbstractC02420Ci;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC23093Bab;
import X.AbstractC23099Bah;
import X.AbstractC393820d;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.AnonymousClass256;
import X.AnonymousClass259;
import X.C0N;
import X.C0PS;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1G9;
import X.C1M9;
import X.C20U;
import X.C20Z;
import X.C23972Brz;
import X.C24198BwV;
import X.C24L;
import X.C24p;
import X.C25I;
import X.C25J;
import X.C25K;
import X.C26679Dcp;
import X.C27125Dld;
import X.C27157Dn3;
import X.C32198Gqi;
import X.C3B6;
import X.C3B9;
import X.C3BY;
import X.C42564LfU;
import X.C48152e2;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C63845VGg;
import X.C65054Vlt;
import X.C65062Vm2;
import X.C68637XUx;
import X.C80149byk;
import X.C90424fG;
import X.D29;
import X.DZR;
import X.Dn5;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27409Ds8;
import X.P7P;
import X.PTU;
import X.VRV;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* loaded from: classes6.dex */
public final class MetaAiThreadsDataRepository {
    public final C13Y A00 = AbstractC23099Bah.A0B();
    public final C13Y A01;
    public final C68637XUx A02;
    public final InterfaceC27409Ds8 A03;
    public final FbUserSession A04;

    public MetaAiThreadsDataRepository(FbUserSession fbUserSession, C68637XUx c68637XUx, InterfaceC27409Ds8 interfaceC27409Ds8) {
        this.A04 = fbUserSession;
        this.A03 = interfaceC27409Ds8;
        this.A02 = c68637XUx;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 82920);
    }

    public final C3BY A00() {
        C26679Dcp c26679Dcp = (C26679Dcp) this.A03;
        return new C3BY(C20Z.A01(C1EJ.A01(), new P7P(this, AbstractC393820d.A02(new Dn5(0, null), AnonymousClass207.A01(new C23972Brz(c26679Dcp, (C4I3) null, 1), c26679Dcp.A08), new C3BY(C20U.A02(new C63845VGg(((D29) AbstractC213519w.A0l(this.A01)).A03, 2)), new C27157Dn3(1, null), 4)), 0)), new Dn5(1, null), 4);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C27125Dld c27125Dld;
        int i;
        int A01;
        if (c4i3 instanceof C27125Dld) {
            c27125Dld = (C27125Dld) c4i3;
            if (c27125Dld.$t == 0) {
                int i2 = c27125Dld.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27125Dld.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = c27125Dld.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27125Dld.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        this.A00.DrS();
                        A01 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623696497608432L);
                        InterfaceC27409Ds8 interfaceC27409Ds8 = this.A03;
                        c27125Dld.A00 = A01;
                        c27125Dld.A01 = 1;
                        C1M9 A04 = C1G9.A04(c27125Dld, 1);
                        C48152e2 c48152e2 = new C48152e2((AbstractC62613Dx) AbstractC21971Cx.A07((PTU) ((C26679Dcp) interfaceC27409Ds8).A07.getValue(), 1, 16474));
                        C3B6 A0T = AbstractC213519w.A0T(c48152e2, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new C32198Gqi(c48152e2, A042, 91), false);
                        A04.EMl(new VRV(A042, 0));
                        A042.A9q(C24198BwV.A00(A04, 8));
                        A042.A7i(C24198BwV.A00(A04, 9), null);
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A01 = c27125Dld.A00;
                        AnonymousClass054.A01(obj);
                    }
                    return C5N9.A0l(Math.max(A01 - AnonymousClass001.A00(obj), 0));
                }
            }
        }
        c27125Dld = new C27125Dld(this, c4i3, 0);
        Object obj2 = c27125Dld.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27125Dld.A01;
        if (i != 0) {
        }
        return C5N9.A0l(Math.max(A01 - AnonymousClass001.A00(obj2), 0));
    }

    public final void A02() {
        Long A0O;
        int i;
        C26679Dcp c26679Dcp = (C26679Dcp) this.A03;
        InterfaceC23883BqS interfaceC23883BqS = c26679Dcp.A08;
        if (interfaceC23883BqS.getValue() == null) {
            C65062Vm2 A00 = C26679Dcp.A00(c26679Dcp);
            c26679Dcp.A06.DrS();
            Context applicationContext = A00.requireContext().getApplicationContext();
            FbUserSession A0C = AbstractC23093Bab.A0C(c26679Dcp.A07);
            C24L c24l = c26679Dcp.A00;
            if (c24l == null) {
                c24l = new C24L(C26679Dcp.A00(c26679Dcp), C0N.__redex_internal_original_name);
                c26679Dcp.A00 = c24l;
            }
            AnonymousClass256 anonymousClass256 = new AnonymousClass256(applicationContext, A0C, A00, c24l, C90424fG.A00, Collections.singletonList(C24p.A0H));
            EnumC21941Cr enumC21941Cr = EnumC21941Cr.A0Q;
            AnonymousClass259 anonymousClass259 = anonymousClass256.A07;
            anonymousClass259.A07(enumC21941Cr);
            String str = c26679Dcp.A01;
            if (str == null || (A0O = C3B9.A0O(str)) == null) {
                if (c26679Dcp.A01 != null) {
                    C15700sj.A0E("MetaAiThreadingDataFetcherMsgr", "Non-numeric folderId; folder scope ignored");
                }
                anonymousClass259.A06(ThreadKey.A0B(-31L));
            } else {
                anonymousClass259.A06(ThreadKey.A0B(A0O.longValue()));
                AbstractC02420Ci.A05("InboxLoaderCoordinator.setUseSecondaryParentThreadKey", 1386561291);
                try {
                    C25K c25k = anonymousClass259.A01;
                    if (c25k == null) {
                        C65054Vlt.A1C("itemSupplierPluginLifecycle");
                        throw C0PS.createAndThrow();
                    }
                    C25I c25i = new C25I(c25k.A00);
                    c25i.A0A = true;
                    c25i.A09 = true;
                    c25k.A04(new C25J(c25i));
                    AbstractC02420Ci.A00(-1279518182);
                    String str2 = c26679Dcp.A01;
                    AbstractC02420Ci.A05("InboxLoaderCoordinator.setFilterValue", -1157196710);
                    try {
                        C25I c25i2 = new C25I(c25k.A00);
                        c25i2.A06 = str2;
                        c25i2.A09 = true;
                        c25k.A04(new C25J(c25i2));
                        AbstractC02420Ci.A00(-315130315);
                    } catch (Throwable th) {
                        th = th;
                        i = -1468507399;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -894732031;
                }
            }
            interfaceC23883BqS.GXE(anonymousClass256);
        }
    }

    public final void A03(ThreadKey threadKey, Function0 function0) {
        ImmutableList A00;
        C65054Vlt.A13(threadKey);
        C68637XUx.A00(this.A02, new C80149byk(Collections.singletonList(threadKey), 1));
        C26679Dcp c26679Dcp = (C26679Dcp) this.A03;
        AnonymousClass256 anonymousClass256 = (AnonymousClass256) c26679Dcp.A08.getValue();
        Object obj = null;
        if (anonymousClass256 == null || (A00 = anonymousClass256.A00().A00()) == null) {
            return;
        }
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            if (C65054Vlt.areEqual(((ThreadSummary) next).A0f, threadKey)) {
                obj = next;
                break;
            }
        }
        ThreadSummary threadSummary = (ThreadSummary) obj;
        if (threadSummary != null) {
            CallerContext A0A = CallerContext.A0A("MetaAiThreadingDataFetcherMsgr");
            C65062Vm2 A002 = C26679Dcp.A00(c26679Dcp);
            c26679Dcp.A03.DrS();
            new C42564LfU(A002.requireContext(), A002.getChildFragmentManager(), AbstractC23093Bab.A0C(c26679Dcp.A07), A0A).A00(threadSummary, new DZR(0, function0), C24p.A0H);
        }
    }
}
