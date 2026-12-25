package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadClosed;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible;
import com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import com.facebook.xapp.messaging.threadview.surface.key.SurfaceKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class AKN implements C1KN {
    public final FbUserSession A00;
    public final MailboxThreadSourceKey A01;

    public AKN(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = fbUserSession;
        this.A01 = mailboxThreadSourceKey;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "BusinessAgentInComposerEntrypointMtvThreadLifecycleEventHandler";
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        Collection values;
        List A0A;
        List A0A2;
        List list2;
        C65054Vlt.A17(interfaceC85054Lj, 0);
        C65054Vlt.A17(str, 1);
        try {
            switch (str.hashCode()) {
                case -198709403:
                    if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadDestroyed")) {
                        C190409a1 c190409a1 = (C190409a1) AbstractC21971Cx.A07(this.A00, 1, 65797);
                        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
                        ThreadKey threadKey = mailboxThreadSourceKey.A00;
                        SurfaceKey surfaceKey = mailboxThreadSourceKey.A01;
                        if (!ThreadKey.A0u(threadKey)) {
                            return;
                        }
                        long j = threadKey.A05;
                        long j2 = threadKey.A02;
                        String A0z = threadKey.A0z();
                        if (j <= 0 || j2 <= 0 || j == j2 || AbstractC27628Dw9.A1J(A0z)) {
                            return;
                        }
                        Long A07 = C190409a1.A07(c190409a1);
                        if (A07 != null && A07.longValue() == j) {
                            c190409a1.A08.A03(surfaceKey, j, A0z);
                            synchronized (c190409a1) {
                                c190409a1.A0K.remove(C02460Cn.A00(C0PJ.A0a("/", j, A0z), surfaceKey));
                                c190409a1.A0M.remove(C02460Cn.A00(C0PJ.A0a("/", j, A0z), surfaceKey));
                                c190409a1.A07.A01(surfaceKey, j, C0PJ.A0a("/", j, A0z));
                                C61762UMb c61762UMb = (C61762UMb) c190409a1.A0H.get(C0PJ.A0a("/", j, A0z));
                                if (c61762UMb != null) {
                                    BFY bfy = c61762UMb.A06;
                                    if (bfy.A00 == j2 && C65054Vlt.areEqual(bfy.A06, A0z)) {
                                        java.util.Set set = c61762UMb.A09;
                                        boolean remove = set.remove(surfaceKey);
                                        java.util.Map map = c61762UMb.A08;
                                        LinkedHashMap A11 = AbstractC213519w.A11();
                                        Iterator A19 = AnonymousClass001.A19(map);
                                        while (A19.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                                            if (C65054Vlt.areEqual((SurfaceKey) A1B.getValue(), surfaceKey)) {
                                                AnonymousClass002.A0r(A11, A1B);
                                            }
                                        }
                                        List<C22359B3l> A192 = AbstractC65056Vlv.A19(A11.keySet());
                                        if (remove || !A192.isEmpty()) {
                                            for (C22359B3l c22359B3l : A192) {
                                                c190409a1.A0I.remove(c22359B3l);
                                                c190409a1.A0L.add(c22359B3l);
                                            }
                                            ArrayList A112 = AnonymousClass001.A11();
                                            for (C22359B3l c22359B3l2 : A192) {
                                                c22359B3l2.A01 = true;
                                                c61762UMb.A0A.remove(c22359B3l2);
                                                map.remove(c22359B3l2);
                                                Function0 function0 = (Function0) c61762UMb.A07.remove(c22359B3l2);
                                                if (function0 != null) {
                                                    A112.add(function0);
                                                }
                                            }
                                            list2 = A112;
                                            if (set.isEmpty()) {
                                                list2 = AbstractC65056Vlv.A0z(C190409a1.A09(c61762UMb, c190409a1, AbstractC21834ArR.A01(bfy)), A112);
                                            }
                                        } else {
                                            list2 = C92368fay.A00;
                                        }
                                    }
                                }
                                list2 = C92368fay.A00;
                            }
                            C190409a1.A0I(c190409a1, list2);
                            return;
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                case 120335550:
                    if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible")) {
                        ThreadKey threadKey2 = ((OnThreadVisible) interfaceC85054Lj).A00;
                        MailboxThreadSourceKey mailboxThreadSourceKey2 = this.A01;
                        if (threadKey2.equals(mailboxThreadSourceKey2.A00)) {
                            C190409a1 c190409a12 = (C190409a1) AbstractC21971Cx.A06(this.A00, 65797);
                            C02460Cn A0B = C190409a1.A0B(threadKey2, mailboxThreadSourceKey2.A01);
                            if (A0B != null) {
                                synchronized (c190409a12) {
                                    A0A2 = !c190409a12.A0M.remove(A0B) ? C92368fay.A00 : C190409a1.A0A(c190409a12, A0B);
                                }
                                C190539aE c190539aE = c190409a12.A06;
                                Iterator it = A0A2.iterator();
                                while (it.hasNext()) {
                                    c190539aE.A01(it.next());
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case 875530260:
                    if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadNoLongerVisible")) {
                        ThreadKey threadKey3 = ((OnThreadNoLongerVisible) interfaceC85054Lj).A00;
                        MailboxThreadSourceKey mailboxThreadSourceKey3 = this.A01;
                        if (threadKey3.equals(mailboxThreadSourceKey3.A00)) {
                            C190409a1 c190409a13 = (C190409a1) AbstractC21971Cx.A07(this.A00, 1, 65797);
                            C02460Cn A0B2 = C190409a1.A0B(threadKey3, mailboxThreadSourceKey3.A01);
                            if (A0B2 != null) {
                                synchronized (c190409a13) {
                                    A0A = !c190409a13.A0M.add(A0B2) ? C92368fay.A00 : C190409a1.A0A(c190409a13, A0B2);
                                }
                                C190539aE c190539aE2 = c190409a13.A06;
                                Iterator it2 = A0A.iterator();
                                while (it2.hasNext()) {
                                    c190539aE2.A02(it2.next());
                                }
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    throw AbstractC213819z.A0N(str);
                case 1691120016:
                    if (str.equals("com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadReopened")) {
                        C190409a1 c190409a14 = (C190409a1) AbstractC21971Cx.A07(this.A00, 1, 65797);
                        MailboxThreadSourceKey mailboxThreadSourceKey4 = this.A01;
                        ThreadKey threadKey4 = mailboxThreadSourceKey4.A00;
                        SurfaceKey surfaceKey2 = mailboxThreadSourceKey4.A01;
                        if (!ThreadKey.A0u(threadKey4)) {
                            return;
                        }
                        long j3 = threadKey4.A05;
                        long j4 = threadKey4.A02;
                        String A0z2 = threadKey4.A0z();
                        if (j3 <= 0 || j4 <= 0 || j3 == j4 || AbstractC27628Dw9.A1J(A0z2)) {
                            return;
                        }
                        C61762UMb c61762UMb2 = null;
                        Long A072 = C190409a1.A07(c190409a14);
                        if (A072 != null && A072.longValue() == j3) {
                            synchronized (c190409a14) {
                                C02460Cn A00 = C02460Cn.A00(C0PJ.A0a("/", j3, A0z2), surfaceKey2);
                                C61762UMb c61762UMb3 = (C61762UMb) c190409a14.A0H.get(C0PJ.A0a("/", j3, A0z2));
                                if (c61762UMb3 != null) {
                                    BFY bfy2 = c61762UMb3.A06;
                                    if (bfy2.A00 == j4 && C65054Vlt.areEqual(bfy2.A06, A0z2)) {
                                        c61762UMb2 = c61762UMb3;
                                        if (c61762UMb3.A03) {
                                        }
                                    }
                                }
                                c190409a14.A0K.remove(A00);
                                c190409a14.A0M.remove(A00);
                                if (c61762UMb2 != null && ((values = c61762UMb2.A08.values()) == null || !values.isEmpty())) {
                                    Iterator it3 = values.iterator();
                                    while (true) {
                                        if (it3.hasNext()) {
                                            if (C65054Vlt.areEqual((SurfaceKey) it3.next(), surfaceKey2)) {
                                                c61762UMb2.A09.add(surfaceKey2);
                                            }
                                        }
                                    }
                                }
                            }
                            return;
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                case 1956440992:
                    if (AbstractC166108Oq.A1Y(str)) {
                        ThreadKey threadKey5 = ((OnThreadClosed) interfaceC85054Lj).A01;
                        MailboxThreadSourceKey mailboxThreadSourceKey5 = this.A01;
                        if (!threadKey5.equals(mailboxThreadSourceKey5.A00) || !ThreadKey.A0u(threadKey5)) {
                            return;
                        }
                        C190409a1 c190409a15 = (C190409a1) AbstractC21971Cx.A07(this.A00, 1, 65797);
                        SurfaceKey surfaceKey3 = mailboxThreadSourceKey5.A01;
                        long j5 = threadKey5.A05;
                        long j6 = threadKey5.A02;
                        String A0z3 = threadKey5.A0z();
                        if (j5 <= 0 || j6 <= 0 || j5 == j6 || AbstractC27628Dw9.A1J(A0z3)) {
                            return;
                        }
                        Long A073 = C190409a1.A07(c190409a15);
                        if (A073 != null && A073.longValue() == j5) {
                            c190409a15.A08.A03(surfaceKey3, j5, A0z3);
                            synchronized (c190409a15) {
                                c190409a15.A0K.add(C02460Cn.A00(C0PJ.A0a("/", j5, A0z3), surfaceKey3));
                                c190409a15.A07.A01(surfaceKey3, j5, C0PJ.A0a("/", j5, A0z3));
                                C61762UMb c61762UMb4 = (C61762UMb) c190409a15.A0H.get(C0PJ.A0a("/", j5, A0z3));
                                if (c61762UMb4 != null) {
                                    BFY bfy3 = c61762UMb4.A06;
                                    if (bfy3.A01 == j5 && bfy3.A00 == j6 && C65054Vlt.areEqual(bfy3.A06, A0z3)) {
                                        java.util.Map map2 = c61762UMb4.A08;
                                        LinkedHashMap A113 = AbstractC213519w.A11();
                                        Iterator A193 = AnonymousClass001.A19(map2);
                                        while (A193.hasNext()) {
                                            Map.Entry A1B2 = AnonymousClass001.A1B(A193);
                                            if (C65054Vlt.areEqual((SurfaceKey) A1B2.getValue(), surfaceKey3)) {
                                                AnonymousClass002.A0r(A113, A1B2);
                                            }
                                        }
                                        List<C22359B3l> A194 = AbstractC65056Vlv.A19(A113.keySet());
                                        Iterator it4 = A194.iterator();
                                        while (it4.hasNext()) {
                                            c61762UMb4.A0A.remove((C22359B3l) it4.next());
                                        }
                                        for (C22359B3l c22359B3l3 : A194) {
                                            c190409a15.A0I.remove(c22359B3l3);
                                            c190409a15.A0L.add(c22359B3l3);
                                        }
                                        java.util.Set set2 = c61762UMb4.A09;
                                        set2.remove(surfaceKey3);
                                        if (c61762UMb4.A02) {
                                            ArrayList A114 = AnonymousClass001.A11();
                                            for (C22359B3l c22359B3l4 : A194) {
                                                c22359B3l4.A01 = true;
                                                map2.remove(c22359B3l4);
                                                Function0 function02 = (Function0) c61762UMb4.A07.remove(c22359B3l4);
                                                if (function02 != null) {
                                                    A114.add(function02);
                                                }
                                            }
                                            list = A114;
                                            if (set2.isEmpty()) {
                                                list = AbstractC65056Vlv.A0z(C190409a1.A09(c61762UMb4, c190409a15, AbstractC21834ArR.A01(bfy3)), A114);
                                            }
                                        } else {
                                            list = C92368fay.A00;
                                        }
                                    }
                                }
                                list = C92368fay.A00;
                            }
                            C190409a1.A0I(c190409a15, list);
                            return;
                        }
                    }
                    throw AbstractC213819z.A0N(str);
                default:
                    throw AbstractC213819z.A0N(str);
            }
        } catch (Throwable unused) {
        }
    }
}
