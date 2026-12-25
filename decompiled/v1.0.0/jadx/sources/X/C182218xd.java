package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.8xd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C182218xd {
    public final FbUserSession A01;
    public final C13Y A03;
    public final C13X A04;
    public final C13X A05;
    public final C13X A0A;
    public final C13X A0B;
    public volatile long A0D;
    public Integer A00 = C0PC.A00;
    public final java.util.Map A07 = new AnonymousClass050();
    public final java.util.Map A0C = new AnonymousClass050();
    public final java.util.Map A08 = new AnonymousClass050();
    public final java.util.Map A06 = new AnonymousClass050();
    public final C13Y A09 = new C57762wR(180228);
    public final C13Y A02 = new C57742wP(114753);

    public C182218xd(FbUserSession fbUserSession) {
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 17795);
        this.A01 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        this.A05 = new C59342zF(application == null ? AbstractC06760Xh.A00() : application, 49852);
        this.A0A = AbstractC21971Cx.A01(fbUserSession, 17527);
        this.A0B = new C57762wR(262825);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 17814);
    }

    public static V3B A00(C182218xd c182218xd) {
        return A02(c182218xd).A00();
    }

    public static V3C A01(C182218xd c182218xd) {
        UO9 A02 = A02(c182218xd);
        A02.A01.writeLock().lock();
        return A02.A00;
    }

    public static final UO9 A02(C182218xd c182218xd) {
        return (UO9) c182218xd.A09.DrS();
    }

    public final Message A03(String str) {
        C65054Vlt.A13(str);
        V3B A00 = A00(this);
        try {
            Message message = (Message) this.A06.get(str);
            if (message == null) {
                message = null;
            }
            if (A00 != null) {
                A00.close();
            }
            if (message == null || ((C78F) this.A05.DrS()).A0M(message)) {
                return null;
            }
            return message;
        } finally {
        }
    }

    public final MontageBucketInfo A04(long j) {
        V3B A00 = A00(this);
        try {
            C61265U1x c61265U1x = (C61265U1x) AbstractC166118Or.A0o(this.A07, j);
            MontageBucketInfo montageBucketInfo = c61265U1x != null ? c61265U1x.A01 : null;
            if (A00 != null) {
                A00.close();
            }
            return montageBucketInfo;
        } finally {
        }
    }

    public final MontageBucketInfo A05(UserKey userKey) {
        MontageBucketPreview montageBucketPreview;
        C65054Vlt.A13(userKey);
        MontageBucketInfo montageBucketInfo = null;
        if (!((C57552w1) this.A04.DrS()).A04(userKey.id)) {
            V3B A00 = A00(this);
            try {
                C61265U1x c61265U1x = (C61265U1x) this.A08.get(userKey);
                if (c61265U1x != null && (montageBucketPreview = c61265U1x.A02) != null && !((C78F) this.A05.DrS()).A0L(this.A01, montageBucketPreview.A07)) {
                    montageBucketInfo = c61265U1x.A01;
                }
                if (A00 != null) {
                    A00.close();
                    return montageBucketInfo;
                }
            } finally {
            }
        }
        return montageBucketInfo;
    }

    public final MontageBucketPreview A06(long j) {
        MontageBucketPreview montageBucketPreview = null;
        if (!((C57552w1) this.A04.DrS()).A04(String.valueOf(j))) {
            V3B A00 = A00(this);
            try {
                montageBucketPreview = A07(UserKey.A00(Long.valueOf(j)));
                if (A00 != null) {
                    A00.close();
                    return montageBucketPreview;
                }
            } finally {
            }
        }
        return montageBucketPreview;
    }

    public final MontageBucketPreview A07(UserKey userKey) {
        MontageBucketPreview montageBucketPreview;
        C65054Vlt.A13(userKey);
        if (!((C57552w1) this.A04.DrS()).A04(userKey.id)) {
            V3B A00 = A00(this);
            try {
                C61265U1x c61265U1x = (C61265U1x) this.A08.get(userKey);
                if (c61265U1x != null && (montageBucketPreview = c61265U1x.A02) != null) {
                    if (!((C78F) this.A05.DrS()).A0L(this.A01, montageBucketPreview.A07)) {
                        if (A00 != null) {
                            A00.close();
                        }
                        return montageBucketPreview;
                    }
                }
                if (A00 != null) {
                    A00.close();
                    return null;
                }
            } finally {
            }
        }
        return null;
    }

    public final C61265U1x A08(long j) {
        V3B A00 = A00(this);
        try {
            C61265U1x c61265U1x = (C61265U1x) AbstractC166118Or.A0o(this.A07, j);
            if (A00 != null) {
                A00.close();
            }
            return c61265U1x;
        } finally {
        }
    }

    public final ImmutableList A09() {
        V3B A00 = A00(this);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            A00 = A00(this);
            try {
                ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                Iterator A1A = AnonymousClass001.A1A(this.A07);
                while (A1A.hasNext()) {
                    C61265U1x c61265U1x = (C61265U1x) A1A.next();
                    if (!((C57552w1) this.A04.DrS()).A04(c61265U1x.A03.id)) {
                        A0g.add((Object) c61265U1x);
                    }
                }
                ImmutableList A002 = AbstractC61853Ay.A00(A0g);
                if (A00 != null) {
                    A00.close();
                }
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                while (A0I.hasNext()) {
                    MontageBucketPreview montageBucketPreview = ((C61265U1x) A0I.next()).A02;
                    if (montageBucketPreview != null) {
                        builder.add((Object) montageBucketPreview);
                    }
                }
                ImmutableList A003 = AbstractC61853Ay.A00(builder);
                if (A00 != null) {
                    A00.close();
                }
                return A003;
            } finally {
            }
        } finally {
        }
    }

    public final ImmutableList A0A(List list) {
        C65054Vlt.A13(list);
        V3B A00 = A00(this);
        try {
            ImmutableList.Builder builder = ImmutableList.builder();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MontageBucketInfo A04 = A04(Long.parseLong(AnonymousClass001.A0p(it)));
                if (A04 != null) {
                    builder.add((Object) A04);
                }
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder);
            if (A00 != null) {
                A00.close();
            }
            return A002;
        } finally {
        }
    }

    public final void A0B(long j) {
        V3C A01 = A01(this);
        try {
            java.util.Map map = this.A07;
            Long valueOf = Long.valueOf(j);
            C61265U1x c61265U1x = (C61265U1x) map.get(valueOf);
            map.remove(valueOf);
            this.A0C.remove(valueOf);
            if (c61265U1x != null) {
                this.A0D++;
                java.util.Map map2 = this.A08;
                UserKey userKey = c61265U1x.A03;
                map2.remove(userKey);
                ((C2SO) this.A0A.DrS()).A01(userKey);
            }
            if (A01 != null) {
                A01.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A01, th);
                throw th2;
            }
        }
    }

    public final void A0C(Message message, String str) {
        if (message == null || !((C78F) this.A05.DrS()).A0M(message)) {
            V3C A01 = A01(this);
            java.util.Map map = this.A06;
            try {
                if (message == null) {
                    map.remove(str);
                } else {
                    map.put(str, message);
                    this.A0B.DrS();
                    Application A00 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession = this.A01;
                    B69 b69 = new B69();
                    b69.A01 = A00;
                    b69.A02 = fbUserSession;
                    b69.A0A = B69.class.getName();
                    b69.A03 = (SZA) AbstractC57802wV.A02(17422);
                    b69.A04 = C57742wP.A01();
                    b69.A05 = C57742wP.A02(17526);
                    b69.A09 = new V5A(b69);
                    b69.A08 = (C78F) C59682zx.A00(A00, 49852);
                    b69.A07 = (J7F) AbstractC21971Cx.A06(fbUserSession, 116085);
                    b69.A06 = this;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A05.DrS();
                    long A012 = message.A08 + C78F.A01(message);
                    long j = b69.A00;
                    if ((j > A012 || j <= AbstractC213819z.A07(b69.A04)) && A012 > AbstractC213819z.A07(b69.A04)) {
                        b69.A00 = A012;
                        SZA sza = b69.A03;
                        Runnable runnable = b69.A09;
                        sza.G5B(runnable);
                        long j2 = b69.A00;
                        if (j2 != 0) {
                            sza.Fvs(runnable, j2 - AbstractC213819z.A07(b69.A04));
                        }
                    }
                }
                if (A01 != null) {
                    A01.close();
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(A01, th);
                    throw th2;
                }
            }
        }
    }

    public final void A0D(C61265U1x c61265U1x) {
        V3C A01 = A01(this);
        try {
            ImmutableList immutableList = c61265U1x.A01.A02;
            C65054Vlt.A0r(immutableList);
            ImmutableList A012 = AbstractC64043Kv.A01(immutableList);
            A01 = A01(this);
            try {
                Iterator<E> it = A012.iterator();
                while (it.hasNext()) {
                    Message A0Q = C5N9.A0Q(it);
                    String str = A0Q.A1m;
                    if (str == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (!this.A06.containsKey(str)) {
                        A0C(A0Q, str);
                    }
                }
                if (A01 != null) {
                    A01.close();
                }
                java.util.Map map = this.A07;
                Long valueOf = Long.valueOf(c61265U1x.A00);
                map.put(valueOf, c61265U1x);
                java.util.Map map2 = this.A08;
                UserKey userKey = c61265U1x.A03;
                map2.put(userKey, c61265U1x);
                this.A0C.put(valueOf, userKey.id);
                this.A0D++;
                ((C2SO) this.A0A.DrS()).A01(userKey);
                if (A01 != null) {
                    A01.close();
                }
            } finally {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } finally {
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [X.fav] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.AbstractCollection, java.util.HashSet] */
    public final void A0E(C61265U1x c61265U1x) {
        ?? r6;
        ImmutableList immutableList;
        C65054Vlt.A13(c61265U1x);
        V3C A01 = A01(this);
        try {
            C61265U1x c61265U1x2 = (C61265U1x) this.A08.get(c61265U1x.A03);
            MontageBucketInfo montageBucketInfo = c61265U1x2 != null ? c61265U1x2.A01 : null;
            MontageBucketInfo montageBucketInfo2 = c61265U1x.A01;
            if (montageBucketInfo == null || (immutableList = montageBucketInfo.A02) == null) {
                r6 = C92365fav.A00;
            } else {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    MontageMetadata montageMetadata = ((MontageCard) next).A0C;
                    if (montageMetadata != null && !montageMetadata.A0W) {
                        A11.add(next);
                    }
                }
                r6 = AnonymousClass001.A15();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    r6.add(((MontageCard) it2.next()).A0M);
                }
            }
            ImmutableList immutableList2 = montageBucketInfo2.A02;
            ArrayList A0w = AbstractC166118Or.A0w(immutableList2);
            Iterator it3 = immutableList2.iterator();
            while (it3.hasNext()) {
                Object next2 = it3.next();
                MontageCard montageCard = (MontageCard) next2;
                MontageMetadata montageMetadata2 = montageCard.A0C;
                if (montageMetadata2 != null && montageMetadata2.A0W) {
                    String str = montageCard.A0M;
                    if (!r6.contains(str)) {
                        C54882qp c54882qp = (C54882qp) AbstractC213519w.A0l(this.A03);
                        C65054Vlt.A13(str);
                        if (c54882qp.A01.contains(str)) {
                        }
                    }
                    A0w.add(next2);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
            A0D(c61265U1x);
            if (!copyOf.isEmpty()) {
                A0F(copyOf, null);
            }
            if (A01 != null) {
                A01.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A01, th);
                throw th2;
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:63:0x0147  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0150 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0F(ImmutableList immutableList, InterfaceC102348j4H interfaceC102348j4H) {
        MontageCard montageCard;
        long j;
        Long l;
        MontageCard montageCard2;
        MontageMetadata montageMetadata;
        MontageBucketPreview montageBucketPreview;
        V3C A01 = A01(this);
        try {
            C0QQ c0qq = new C0QQ(0);
            C0QQ c0qq2 = new C0QQ(0);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MontageCard montageCard3 = (MontageCard) A0I.next();
                c0qq.add(Long.valueOf(montageCard3.A04));
                c0qq2.add(montageCard3.A0M);
            }
            Iterator it = c0qq.iterator();
            while (it.hasNext()) {
                long A09 = AnonymousClass002.A09(it);
                java.util.Map map = this.A07;
                Long valueOf = Long.valueOf(A09);
                C61265U1x c61265U1x = (C61265U1x) map.get(valueOf);
                if (c61265U1x == null) {
                    break;
                }
                MontageBucketInfo montageBucketInfo = c61265U1x.A01;
                ImmutableList immutableList2 = montageBucketInfo.A02;
                C65054Vlt.A0r(immutableList2);
                MontageCard montageCard4 = (MontageCard) AbstractC65056Vlv.A0k(immutableList2);
                if (montageCard4 != null || ((montageBucketPreview = c61265U1x.A02) != null && (montageCard4 = montageBucketPreview.A07) != null)) {
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                    boolean z = false;
                    while (A0I2.hasNext()) {
                        MontageCard montageCard5 = (MontageCard) A0I2.next();
                        if (c0qq2.contains(montageCard5.A0M)) {
                            Message message = montageCard5.A08;
                            C57592w5 c57592w5 = new C57592w5(montageCard5);
                            MontageMetadata montageMetadata2 = montageCard5.A0C;
                            if (montageMetadata2 != null) {
                                C86941dys c86941dys = new C86941dys(montageMetadata2);
                                c86941dys.A0W = false;
                                c57592w5.A0B = new MontageMetadata(c86941dys);
                            }
                            if (message != null && (montageMetadata = message.A0g) != null) {
                                C190909aq c190909aq = new C190909aq(message);
                                C86941dys c86941dys2 = new C86941dys(montageMetadata);
                                c86941dys2.A0W = false;
                                c190909aq.A0g = new MontageMetadata(c86941dys2);
                                c57592w5.A07 = new Message(c190909aq);
                            }
                            c57592w5.A0W = false;
                            A0g.add(c57592w5.A00());
                        } else {
                            A0g.add((Object) montageCard5);
                            MontageMetadata montageMetadata3 = montageCard5.A0C;
                            if (montageMetadata3 != null) {
                                z = AbstractC213719y.A1O(montageMetadata3.A0W ? 1 : 0, z);
                            }
                        }
                    }
                    C130566hz c130566hz = new C130566hz(montageBucketInfo);
                    c130566hz.A00(A0g.build());
                    MontageBucketInfo montageBucketInfo2 = new MontageBucketInfo(c130566hz);
                    MontageBucketPreview A0F = ((C78F) this.A05.DrS()).A0F(this.A01, montageBucketInfo2, null, montageBucketInfo2.A00, c61265U1x.A04);
                    if (A0F == null) {
                        MontageBucketPreview montageBucketPreview2 = c61265U1x.A02;
                        if (montageBucketPreview2 != null && (montageCard2 = montageBucketPreview2.A07) != null && montageCard2.A0U) {
                            A0F = montageBucketPreview2;
                        }
                        UQN uqn = new UQN();
                        uqn.A01(c61265U1x);
                        uqn.A01 = montageBucketInfo2;
                        uqn.A02 = A0F;
                        A0D(uqn.A00());
                        if (!z && interfaceC102348j4H != null) {
                            montageCard = (MontageCard) AbstractC65056Vlv.A0m(immutableList2);
                            if (montageCard != null) {
                                montageCard4 = montageCard;
                            }
                            j = montageCard4.A06;
                            if (j <= 0) {
                                long j2 = 86400000;
                                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343097694041482L) && (l = montageCard4.A0K) != null) {
                                    j2 = l.longValue();
                                }
                                interfaceC102348j4H.invoke(valueOf, Long.valueOf(j + j2));
                            } else {
                                interfaceC102348j4H.invoke(valueOf, null);
                            }
                        }
                    }
                    if (!z) {
                        A0F = MontageBucketPreview.A0J.A01(montageCard4, A0F.A0B, 0, false, A0F.A0I);
                    }
                    UQN uqn2 = new UQN();
                    uqn2.A01(c61265U1x);
                    uqn2.A01 = montageBucketInfo2;
                    uqn2.A02 = A0F;
                    A0D(uqn2.A00());
                    if (!z) {
                        montageCard = (MontageCard) AbstractC65056Vlv.A0m(immutableList2);
                        if (montageCard != null) {
                        }
                        j = montageCard4.A06;
                        if (j <= 0) {
                        }
                    }
                }
            }
            if (A01 != null) {
                A01.close();
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(A01, th);
                throw th2;
            }
        }
    }

    public final boolean A0G() {
        V3B A00 = A00(this);
        try {
            boolean isEmpty = this.A07.isEmpty();
            if (A00 != null) {
                A00.close();
            }
            return isEmpty;
        } finally {
        }
    }
}
