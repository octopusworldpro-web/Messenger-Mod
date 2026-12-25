package X;

import android.view.animation.Interpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.CQb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25039CQb extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final Interpolator A02;
    public final AbstractC61773Ap A03;
    public final InterfaceC23861Bq2 A04;
    public final Message A05;
    public final ImmutableList A06;
    public final boolean A07;
    public final FbUserSession A08;
    public final C53492nz A09;

    public C25039CQb(FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, ImmutableList immutableList, int i, boolean z) {
        C65054Vlt.A0v(message);
        this.A08 = fbUserSession;
        this.A03 = abstractC61773Ap;
        this.A05 = message;
        this.A06 = immutableList;
        this.A01 = i;
        this.A04 = interfaceC23861Bq2;
        this.A07 = z;
        this.A02 = AbstractC23814BpA.A00;
        this.A00 = MapboxConstants.ANIMATION_DURATION;
        this.A09 = (C53492nz) C57822wX.A01(17772);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [java.util.AbstractCollection, java.util.ArrayList, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.util.AbstractCollection] */
    /* JADX WARN: Type inference failed for: r4v4, types: [com.google.common.collect.ImmutableList, java.lang.Object] */
    public static final U2B A06(U2B u2b, C25039CQb c25039CQb, ImmutableList immutableList, int i, boolean z) {
        ?? A11;
        java.util.Map map;
        C26300DJp c26300DJp;
        C26300DJp c26300DJp2;
        long time = new Date().getTime();
        float f = (i * 20) + 12;
        if (u2b == null) {
            A11 = c25039CQb.A06.subList(0, i);
            C65054Vlt.A0r(A11);
        } else {
            java.util.Map map2 = u2b.A04;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map2);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                if (!((C26300DJp) A1B.getValue()).A03) {
                    AnonymousClass002.A0r(A112, A1B);
                }
            }
            A11 = AnonymousClass001.A11();
            ImmutableList immutableList2 = c25039CQb.A06;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            while (A0I.hasNext()) {
                C24094BuA c24094BuA = (C24094BuA) A0I.next();
                if (A112.containsKey(c24094BuA.A01)) {
                    A11.add(c24094BuA);
                    if (A11.size() == i || A11.size() == A112.size()) {
                        break;
                    }
                }
            }
            if (A11.size() > 1) {
                AbstractC92378fb8.A24(A11, new C27095DkM(A112, 4));
            }
            if (A11.size() < i) {
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                while (A0I2.hasNext()) {
                    C24094BuA c24094BuA2 = (C24094BuA) A0I2.next();
                    if (!A112.containsKey(c24094BuA2.A01)) {
                        A11.add(c24094BuA2);
                        if (A11.size() == i) {
                            break;
                        }
                    }
                }
            }
        }
        HashMap A14 = AnonymousClass001.A14();
        Iterator it = A11.iterator();
        int i2 = 0;
        while (true) {
            Object obj = null;
            if (!it.hasNext()) {
                HashMap A142 = AnonymousClass001.A14();
                if (u2b != null && (map = u2b.A04) != null) {
                    LinkedHashMap A113 = AbstractC213519w.A11();
                    Iterator A192 = AnonymousClass001.A19(map);
                    while (A192.hasNext()) {
                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                        if (!A14.containsKey(A1B2.getKey())) {
                            AnonymousClass002.A0r(A113, A1B2);
                        }
                    }
                    Iterator A17 = AnonymousClass001.A17(A113);
                    while (A17.hasNext()) {
                        Map.Entry A1B3 = AnonymousClass001.A1B(A17);
                        Object key = A1B3.getKey();
                        C26300DJp c26300DJp3 = (C26300DJp) A1B3.getValue();
                        Iterator it2 = immutableList.iterator();
                        while (true) {
                            if (it2.hasNext()) {
                                Object next = it2.next();
                                if (((C24094BuA) next).A01.equals(key)) {
                                    if (next != null) {
                                        float f2 = c26300DJp3.A00;
                                        if (f2 < f) {
                                            A14.put(key, new C26300DJp(c26300DJp3.A01, f2, i, true));
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                int size = immutableList.size() - A14.size();
                U2B u2b2 = new U2B();
                u2b2.A00 = i;
                u2b2.A02 = immutableList;
                u2b2.A04 = A14;
                u2b2.A03 = A142;
                u2b2.A01 = size;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u2b2;
            }
            Object next2 = it.next();
            int i3 = i2 + 1;
            if (i2 < 0) {
                AbstractC92367fax.A22();
                throw C0PS.createAndThrow();
            }
            C24094BuA c24094BuA3 = (C24094BuA) next2;
            UserKey userKey = c24094BuA3.A01;
            if (u2b != null) {
                java.util.Map map3 = u2b.A04;
                if (map3 == null || (c26300DJp2 = (C26300DJp) map3.get(userKey)) == null) {
                    ImmutableList immutableList3 = u2b.A02;
                    if (immutableList3 != null) {
                        Iterator it3 = immutableList3.iterator();
                        while (true) {
                            if (!it3.hasNext()) {
                                break;
                            }
                            Object next3 = it3.next();
                            if (((C24094BuA) next3).A01.equals(userKey)) {
                                obj = next3;
                                break;
                            }
                        }
                    }
                } else {
                    c26300DJp = new C26300DJp(c26300DJp2.A01, c26300DJp2.A00, i2, c26300DJp2.A03);
                    A14.put(userKey, c26300DJp);
                    i2 = i3;
                }
            }
            float f3 = 1.0f;
            if (obj != null) {
                c26300DJp = new C26300DJp(1.0f, f, i2, false);
            } else {
                if (!z && time - c24094BuA3.A00 < 10000) {
                    f3 = 0.1f;
                }
                c26300DJp = new C26300DJp(f3, (i2 * 20) + 12, i2, false);
            }
            A14.put(userKey, c26300DJp);
            i2 = i3;
        }
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(656857427, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(FilterIds.JAKARTA);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(656857428, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, FilterIds.NEW_YORK);
            c2kw.A0B(656857429, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C57979Shb(this, 51), objArr);
            Boolean bool = (Boolean) A0K.getValue();
            boolean booleanValue = bool.booleanValue();
            U2B u2b = (U2B) A0K2.getValue();
            c2kw.A0B(656857430, 0);
            AbstractC46222Zx.A00(c2kw, new C64088VQq(12, A0K, this, A0J, u2b, A0K2, booleanValue), new Object[]{bool, this.A06, Integer.valueOf(this.A01)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            long A07 = C2LC.A07();
            C1Yw A0H = AbstractC23096Bae.A0H(AbstractC43162Ke.A0O(A0L, C5N9.A0Z(A07)), C2LC.A0E());
            long A0G = C2LC.A0G();
            C1Yw A06 = AbstractC46272aC.A06(AbstractC90324f0.A02(c2kw.A0E, AbstractC43162Ke.A09(A0H, A0G), "seen_heads_container"), new C50785PNd(A0J, 22), 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A19 = AnonymousClass001.A19(u2b.A04);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                UserKey userKey = (UserKey) A1B.getKey();
                C26300DJp c26300DJp = (C26300DJp) A1B.getValue();
                if (c26300DJp.A01 > 0.1f) {
                    A11.add(new C24095BuC(this.A08, C23K.A0T(C23K.A0O(C23K.A0K(C23K.A0E(AbstractC46112Zk.A0C(AbstractC46112Zk.A07(A0L), AbstractC23097Baf.A0j(c26300DJp.A00)), c26300DJp.A01), AbstractC23093Bab.A02(c26300DJp.A02)), C5N9.A0Z(A07)), new SPh(this, c2kw, 14)), this.A04, userKey));
                }
            }
            int i = u2b.A01;
            if (i > 0) {
                int i2 = u2b.A00;
                FbUserSession fbUserSession = this.A08;
                InterfaceC23861Bq2 interfaceC23861Bq2 = this.A04;
                C1Yw A0K3 = C23K.A0K(AbstractC43162Ke.A09(AbstractC46112Zk.A0C(AbstractC46112Zk.A07(A0L), AbstractC23097Baf.A0k((i2 * 20) + 12)), A0G), AbstractC23093Bab.A02(i2 + 1));
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A17(interfaceC23861Bq2, 2);
                CGU cgu = new CGU();
                cgu.A01 = fbUserSession;
                cgu.A00 = i;
                cgu.A03 = interfaceC23861Bq2;
                cgu.A02 = A0K3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(cgu);
            }
            return new C2LR(A06, null, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
