package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.2qp, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C54882qp {
    public static final String A03 = C54882qp.class.getName();
    public final C13Y A00;
    public final java.util.Set A01;
    public final FbUserSession A02;

    @NeverInline
    public C54882qp(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        java.util.Set synchronizedSet = Collections.synchronizedSet(new C0QQ(0));
        C65054Vlt.A0r(synchronizedSet);
        this.A01 = synchronizedSet;
        this.A00 = new C57742wP(17526);
    }

    public final void A00(long j, boolean z) {
        C2SL c2sl = (C2SL) this.A00.DrS();
        String str = A03;
        Long valueOf = Long.valueOf(j);
        SingletonImmutableSet singletonImmutableSet = new SingletonImmutableSet(valueOf);
        C61006TwJ c61006TwJ = new C61006TwJ();
        c61006TwJ.A00 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c2sl.A03(new C62426Uiz(ImmutableMap.of((Object) valueOf, (Object) c61006TwJ), singletonImmutableSet, str));
    }

    public final void A01(MontageCard montageCard, C182218xd c182218xd, InterfaceC102348j4H interfaceC102348j4H) {
        ImmutableSet immutableSet;
        UserKey userKey;
        String str;
        C65054Vlt.A14(c182218xd);
        ImmutableList of = ImmutableList.of((Object) montageCard);
        AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
        while (A0I.hasNext()) {
            this.A01.add(((MontageCard) A0I.next()).A0M);
        }
        c182218xd.A0F(of, interfaceC102348j4H);
        ArrayList A0w = AbstractC213719y.A0w(of);
        Iterator<E> it = of.iterator();
        while (true) {
            immutableSet = null;
            r4 = null;
            r4 = null;
            Long l = null;
            immutableSet = null;
            if (!it.hasNext()) {
                break;
            }
            MontageUser montageUser = ((MontageCard) it.next()).A0A;
            if (montageUser != null && (userKey = montageUser.A01) != null && (str = userKey.id) != null) {
                l = C3B9.A0O(str);
            }
            A0w.add(l);
        }
        if (!A0w.isEmpty()) {
            if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    if (it2.next() == null) {
                        break;
                    }
                }
            }
            immutableSet = ImmutableSet.A09(AbstractC65056Vlv.A16(A0w));
        }
        ((C2SL) this.A00.DrS()).A03(new C62426Uiz(null, immutableSet, A03));
    }
}
