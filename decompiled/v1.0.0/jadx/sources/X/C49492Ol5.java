package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.archive.rows.MsgrQuicksnapSendCardRowMapper;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapPublishedRecord;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ol5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49492Ol5 implements PV5 {
    public int A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final MsgrQuicksnapSendCardRowMapper A04;
    public final C6XJ A05;
    public final Object A06;
    public final C0T4 A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public final C0T4 A0A;
    public final InterfaceC23883BqS A0B;
    public final C48589OFv A0C;
    public final InterfaceC27418DsM A0D;

    public C49492Ol5(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 147646);
        this.A09 = AbstractC45134MnD.A13(this, 17);
        this.A05 = (C6XJ) AbstractC21971Cx.A06(fbUserSession, 50627);
        this.A04 = new MsgrQuicksnapSendCardRowMapper(new C65108Vms(this, 18));
        C48589OFv c48589OFv = new C48589OFv();
        c48589OFv.A02 = AbstractC21971Cx.A01(fbUserSession, 147646);
        c48589OFv.A01 = C57742wP.A02(18198);
        c48589OFv.A00 = AbstractC21971Cx.A01(fbUserSession, 66479);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c48589OFv;
        C62403Db A17 = AbstractC45134MnD.A17(0);
        this.A0B = A17;
        this.A06 = AnonymousClass001.A0W();
        this.A0A = C0T0.A01(new C45361Mr6(this, 21));
        this.A07 = C0T0.A01(new C45361Mr6(this, 19));
        this.A08 = C0T0.A01(new C45361Mr6(this, 20));
        this.A0D = AbstractC45134MnD.A16(A17, 52);
    }

    private final boolean A00() {
        InterfaceC71368YhD interfaceC71368YhD;
        return this.A05.A05() && (interfaceC71368YhD = (InterfaceC71368YhD) this.A09.getValue()) != null && interfaceC71368YhD.BNS();
    }

    @Override // X.PV5
    public void Amt(List list, Function1 function1) {
        if (AbstractC45134MnD.A1R(this.A05)) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                C48576OFh c48576OFh = (C48576OFh) obj;
                String str = c48576OFh.A01;
                if (!AbstractC27628Dw9.A1J(str)) {
                    AbstractC27621Dw1.A18(c48576OFh.A00, obj, str, A11);
                }
            }
            if (!A11.isEmpty()) {
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    C48576OFh c48576OFh2 = (C48576OFh) it.next();
                    A0h.put(c48576OFh2.A01, c48576OFh2.A00);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    if (((C48576OFh) next).A02) {
                        A112.add(next);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                Iterator it3 = A112.iterator();
                while (it3.hasNext()) {
                    C48576OFh.A00(A15, it3);
                }
                ((C68971XfT) AbstractC213519w.A0l(this.A03)).A0P(A0h, A15, new C64116VRs(function1, A0h, 5));
                return;
            }
        }
        function1.invoke(true);
    }

    @Override // X.PV5
    public java.util.Set Axb(List list) {
        if (A00()) {
            Iterable iterable = (Iterable) ((C68971XfT) AbstractC213519w.A0l(this.A03)).A0e.getValue();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : iterable) {
                AbstractC27621Dw1.A19(((C67958X0d) obj).A04, obj, A11, OCF.A00);
            }
            HashSet A15 = AnonymousClass001.A15();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                String str = ((C67958X0d) it.next()).A08;
                if (str != null) {
                    A15.add(str);
                }
            }
            if (!A15.isEmpty()) {
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list) {
                    if (AbstractC65056Vlv.A1Q(A15, ((MsgrQuicksnapArchive) obj2).A03.A06)) {
                        A112.add(obj2);
                    }
                }
                HashSet A152 = AnonymousClass001.A15();
                Iterator it2 = A112.iterator();
                while (it2.hasNext()) {
                    AbstractC45135MnE.A1P(A152, it2);
                }
                return A152;
            }
        }
        return C92365fav.A00;
    }

    @Override // X.PV5
    public InterfaceC27418DsM DMS() {
        C6XJ c6xj = this.A05;
        C65054Vlt.A13(c6xj);
        if (AbstractC213819z.A1X(C6XJ.A00(c6xj).A04()) || c6xj.A05()) {
            return (InterfaceC27418DsM) this.A07.getValue();
        }
        return null;
    }

    @Override // X.PV5
    public InterfaceC27418DsM DQL() {
        C6XJ c6xj = this.A05;
        C65054Vlt.A13(c6xj);
        if (AbstractC213819z.A1X(C6XJ.A00(c6xj).A04()) || c6xj.A05()) {
            return (InterfaceC27418DsM) this.A08.getValue();
        }
        return null;
    }

    @Override // X.PV5
    public InterfaceC27418DsM DXR() {
        if (AbstractC45134MnD.A1R(this.A05)) {
            return new P7O(((C68971XfT) AbstractC213519w.A0l(this.A03)).A0f, 4);
        }
        return null;
    }

    @Override // X.PV5
    public boolean EHv(String str) {
        C65054Vlt.A17(str, 0);
        if (A00()) {
            Iterable<C67958X0d> iterable = (Iterable) ((C68971XfT) AbstractC213519w.A0l(this.A03)).A0e.getValue();
            if (!(iterable instanceof Collection) || !AbstractC213519w.A1a(iterable)) {
                for (C67958X0d c67958X0d : iterable) {
                    MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = c67958X0d.A03;
                    if (str.equals(msgrQuicksnapPublishedRecord != null ? msgrQuicksnapPublishedRecord.A05 : null) && c67958X0d.A05.A06 == QuicksnapMediaType.A04) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.PV5
    public InterfaceC27418DsM EZk() {
        return this.A0D;
    }

    @Override // X.PV5
    public void GAr(List list) {
        C65054Vlt.A13(list);
        if (A00()) {
            ((C68971XfT) AbstractC213519w.A0l(this.A03)).A0Q(C92366faw.A00, AbstractC65056Vlv.A1K(list), true);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.AbstractMap, java.util.HashMap] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.faw] */
    @Override // X.PV5
    public void GAs(List list, java.util.Set set) {
        ?? A14;
        String str;
        String str2;
        boolean A1V = AbstractC213719y.A1V(list, set);
        if (!A00() || AbstractC45135MnE.A09(this.A0B) > 0) {
            return;
        }
        C48589OFv c48589OFv = this.A0C;
        List list2 = ((OGA) this.A04.A01.get()).A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (((C67958X0d) obj).A05.A06 != QuicksnapMediaType.A04) {
                A11.add(obj);
            }
        }
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord = ((C67958X0d) it.next()).A03;
            if (msgrQuicksnapPublishedRecord != null && (str2 = msgrQuicksnapPublishedRecord.A05) != null) {
                A15.add(str2);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (A15.contains(((MsgrQuicksnapArchive) obj2).A08)) {
                A112.add(obj2);
            }
        }
        if (A112.isEmpty()) {
            A14 = C92366faw.A00;
        } else {
            boolean A04 = ((C173698it) AbstractC213519w.A0l(c48589OFv.A00)).A04();
            A14 = AnonymousClass001.A14();
            Iterator it2 = A112.iterator();
            while (it2.hasNext()) {
                MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it2);
                String str3 = A0T.A03.A0A;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str3);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    if (((InterfaceC57531Sa6) AbstractC213519w.A0l(c48589OFv.A01)).ETm(uri)) {
                        A14.put(A0T.A08, str3);
                    } else if (!A04) {
                        ((InterfaceC57531Sa6) AbstractC213519w.A0l(c48589OFv.A01)).FwW(C602933c.A00(uri), C48589OFv.A03);
                    }
                }
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        for (Object obj3 : list2) {
            C67958X0d c67958X0d = (C67958X0d) obj3;
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord2 = c67958X0d.A03;
            if (msgrQuicksnapPublishedRecord2 != null && (str = msgrQuicksnapPublishedRecord2.A05) != null) {
                if (c67958X0d.A05.A06 == QuicksnapMediaType.A04 ? set.contains(str) : A14.containsKey(str)) {
                    A113.add(obj3);
                }
            }
        }
        if (A113.isEmpty()) {
            return;
        }
        ArrayList A114 = AnonymousClass001.A11();
        Iterator it3 = A113.iterator();
        while (it3.hasNext()) {
            C67958X0d c67958X0d2 = (C67958X0d) it3.next();
            MsgrQuicksnapPublishedRecord msgrQuicksnapPublishedRecord3 = c67958X0d2.A03;
            Object obj4 = A14.get(msgrQuicksnapPublishedRecord3 != null ? msgrQuicksnapPublishedRecord3.A05 : null);
            if (obj4 != null) {
                AbstractC213619x.A1Q(c67958X0d2.A07, obj4, A114);
            }
        }
        java.util.Map A0E = AbstractC45141MnL.A0E(A114);
        C68971XfT c68971XfT = (C68971XfT) AbstractC213519w.A0l(c48589OFv.A02);
        HashSet A152 = AnonymousClass001.A15();
        Iterator it4 = A113.iterator();
        while (it4.hasNext()) {
            A152.add(((C67958X0d) it4.next()).A07);
        }
        c68971XfT.A0Q(A0E, A152, A1V);
    }
}
