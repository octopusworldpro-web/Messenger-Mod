package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered;
import com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered;
import com.instagram.filterkit.intf.FilterIds;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oqw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49803Oqw implements C1KN {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final ThreadKey A09;
    public final C13Y A0C;
    public final PU8 A0D;
    public final C13Y A08 = C57762wR.A00(49421);
    public final C13Y A02 = C57762wR.A00(131263);
    public final C13Y A03 = C57762wR.A00(65673);
    public final C13Y A07 = C57762wR.A00(49758);
    public final java.util.Set A0E = C5NB.A19();
    public final AtomicBoolean A0B = C5N9.A17(false);
    public final AtomicBoolean A0A = C5N9.A17(false);

    public C49803Oqw(Context context, FbUserSession fbUserSession, ThreadKey threadKey, PU8 pu8) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A09 = threadKey;
        this.A0D = pu8;
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 66399);
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 17636);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147671);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 65588);
    }

    public static final C2YS A00(C49803Oqw c49803Oqw) {
        return (C2YS) AbstractC213519w.A0l(c49803Oqw.A0C);
    }

    public static final void A01(C49803Oqw c49803Oqw, List list) {
        EH6 eh6;
        EH6 A00;
        C13Y c13y = c49803Oqw.A06;
        List A1I = AbstractC65056Vlv.A1I(list, MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72624976397732157L));
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator it = A1I.iterator();
        Object obj = null;
        EH6 eh62 = null;
        while (it.hasNext()) {
            InterfaceC57532Sa7 A0d = AbstractC166108Oq.A0d(it);
            if (c49803Oqw.A0E.add(A0d.getId()) && (A0d instanceof C115195ne)) {
                String str = ((C115195ne) A0d).A03;
                if (str.length() != 0 && (A00 = FKG.A00.A00(str)) != null) {
                    AnonymousClass001.A1I(A00, A11, AbstractC166128Os.A09(A00, A11) + 1);
                    eh62 = A00;
                }
            }
        }
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343501420968115L) && eh62 != null) {
            c49803Oqw.A0B.set(true);
            ((ODS) AbstractC213519w.A0l(c49803Oqw.A04)).A00.put(c49803Oqw.A09, eh62);
            return;
        }
        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(c13y), 72343501420902578L)) {
            if (AbstractC65056Vlv.A0M(A11.values()) >= MobileConfigUnsafeContext.A01(C5NB.A0Y(c13y), 72624976397797694L)) {
                Iterator A17 = AnonymousClass001.A17(A11);
                if (A17.hasNext()) {
                    obj = A17.next();
                    if (A17.hasNext()) {
                        int A09 = AbstractC27621Dw1.A09((Map.Entry) obj);
                        do {
                            Object next = A17.next();
                            int A092 = AbstractC27621Dw1.A09((Map.Entry) next);
                            if (A09 < A092) {
                                obj = next;
                                A09 = A092;
                            }
                        } while (A17.hasNext());
                    }
                }
                Map.Entry entry = (Map.Entry) obj;
                if (entry == null || (eh6 = (EH6) entry.getKey()) == null) {
                    return;
                }
                c49803Oqw.A0B.set(true);
                C180948vH c180948vH = (C180948vH) AbstractC213519w.A0l(c49803Oqw.A05);
                String string = c49803Oqw.A00.getString(eh6.textRes);
                EnumC34401pt enumC34401pt = EnumC34401pt.A0B;
                C58198SlD c58198SlD = new C58198SlD(c49803Oqw, 1);
                C57884Sg4 A10 = AbstractC23093Bab.A10(704);
                C57884Sg4 A102 = AbstractC23093Bab.A10(FilterIds.BUENOS_AIRES);
                C180988vL c180988vL = new C180988vL();
                c180988vL.A02 = "kai_group_upsell";
                c180988vL.A00 = 90;
                c180988vL.A03 = string;
                c180988vL.A01 = enumC34401pt;
                c180988vL.A04 = c58198SlD;
                c180988vL.A06 = A10;
                c180988vL.A05 = A102;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c180948vH.A0A(c180988vL);
            }
        }
    }

    @Override // X.C1KN
    public String Dkh() {
        return "KaiGroupUpsellEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        List list;
        C65054Vlt.A13(interfaceC85054Lj);
        C65054Vlt.A14(str);
        if (str.equals("com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered")) {
            list = ((OnInitialMessagesRendered) interfaceC85054Lj).A00;
        } else {
            if (!str.equals(AbstractC166098Op.A00(1))) {
                throw AbstractC213819z.A0N(str);
            }
            list = ((OnNewMessagesRendered) interfaceC85054Lj).A00;
        }
        ThreadKey threadKey = this.A09;
        if (!threadKey.A1T() || this.A0B.get()) {
            return;
        }
        C134386p6 A02 = C134366p4.A02(this.A01, (C134366p4) this.A08.DrS(), threadKey, "KaiGroupUpsellEventHandler");
        A02.A02 = false;
        A02.A04(new M89(list, this, 1));
    }
}
