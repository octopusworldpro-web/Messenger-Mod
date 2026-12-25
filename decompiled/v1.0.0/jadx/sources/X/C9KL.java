package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.Collections;
import java.util.EnumMap;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.WeakHashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9KL, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9KL {
    public C9LP A00;
    public C9LT A01;
    public Boolean A02;
    public final ThreadKey A04;
    public final C2IG A05;
    public final C187939Ka A06;
    public final C406726k A07;
    public final C9KX A08;
    public final C9KT A0J;
    public final MailboxThreadSourceKey A0K;
    public volatile C90524fQ A0N;
    public volatile C187979Ke A0O;
    public volatile InterfaceC22888BSw A0P;
    public volatile boolean A0Q;
    public final C33391np A09 = (C33391np) C57822wX.A01(17006);
    public final C13Y A03 = new C57742wP(17925);
    public final C0T4 A0F = new C0SE(new C21841ArY(this, 22));
    public final C0T4 A0G = new C0SE(new C21841ArY(this, 23));
    public final C0T4 A0I = new C0SE(new C21841ArY(this, 25));
    public final C0T4 A0H = new C0SE(new C21841ArY(this, 24));
    public final AtomicBoolean A0C = new AtomicBoolean(false);
    public final AtomicBoolean A0D = new AtomicBoolean(false);
    public final AtomicBoolean A0E = new AtomicBoolean(false);
    public final Object A0A = new Object();
    public final EnumMap A0L = new EnumMap(EnumC187999Kg.class);
    public final LinkedHashSet A0B = new LinkedHashSet();
    public final Function1 A0M = new C21843Ara(this, 39);

    public C9KL(FbUserSession fbUserSession, EnumC99444wT enumC99444wT, MailboxThreadSourceKey mailboxThreadSourceKey, String str, String str2, boolean z) {
        this.A0K = mailboxThreadSourceKey;
        this.A04 = mailboxThreadSourceKey.A00;
        this.A07 = (C406726k) AbstractC21971Cx.A06(fbUserSession, 17257);
        this.A05 = (C2IG) AbstractC21971Cx.A06(fbUserSession, 17379);
        this.A0J = (C9KT) AbstractC21971Cx.A06(fbUserSession, 65751);
        this.A08 = (C9KX) AbstractC21971Cx.A06(fbUserSession, 65752);
        this.A06 = (C187939Ka) AbstractC21971Cx.A06(fbUserSession, 65753);
        this.A0Q = z;
        this.A0O = A01(enumC99444wT, str, str2, 0L);
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0051 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C90524fQ A00(C187979Ke c187979Ke, C9KL c9kl, String str) {
        C90524fQ c90524fQ;
        C90524fQ c90524fQ2;
        boolean areEqual;
        C406726k c406726k;
        if (c9kl.A0Q && c187979Ke.A03 == EnumC99444wT.A23) {
            c90524fQ = c187979Ke.A01;
            if ((c90524fQ == null || !C65054Vlt.areEqual(c90524fQ.A07, str)) && (c90524fQ = (c406726k = c9kl.A07).A0l(str)) == null) {
                c90524fQ2 = c9kl.A0N;
                c90524fQ = null;
                if (c90524fQ2 != null && C65054Vlt.areEqual(c90524fQ2.A07, str)) {
                    String str2 = c90524fQ2.A0D;
                    C65054Vlt.A13(str2);
                    if (c406726k.A0E.A04(str2)) {
                        areEqual = c9kl.A08.A01(c9kl.A04);
                        if (!areEqual) {
                        }
                    }
                }
            } else {
                c9kl.A0N = c90524fQ;
            }
        } else {
            c90524fQ = null;
            c90524fQ2 = c187979Ke.A02;
            if (c90524fQ2 != null) {
                areEqual = C65054Vlt.areEqual(c90524fQ2.A07, str);
                if (!areEqual) {
                    return c90524fQ2;
                }
            }
        }
        return c90524fQ;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0045, code lost:
    
        if (r2.A0E.A04(r1) == false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x001d, code lost:
    
        if (r1.A0r(r4.A0D) == false) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C187979Ke A01(EnumC99444wT enumC99444wT, String str, String str2, long j) {
        C90524fQ c90524fQ;
        C90524fQ c90524fQ2;
        if (enumC99444wT == EnumC99444wT.A03 && str != null) {
            C406726k c406726k = this.A07;
            c90524fQ = (C90524fQ) c406726k.A0Y.A04.get(str);
            if (c90524fQ != null) {
            }
        }
        c90524fQ = null;
        if (enumC99444wT == EnumC99444wT.A23 && str2 != null) {
            C406726k c406726k2 = this.A07;
            c90524fQ2 = (C90524fQ) c406726k2.A0Y.A04.get(str2);
            if (c90524fQ2 != null || (c90524fQ2 = c406726k2.A0m(str2)) != null) {
                String str3 = c90524fQ2.A0D;
                C65054Vlt.A13(str3);
            }
        }
        c90524fQ2 = null;
        return new C187979Ke(c90524fQ, c90524fQ2, enumC99444wT, str, str2, j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C190599aK A02(C187979Ke c187979Ke, C9KL c9kl, InterfaceC22888BSw interfaceC22888BSw) {
        C90524fQ A00;
        if (!A08(c187979Ke, c9kl)) {
            return null;
        }
        C58242Slv c58242Slv = new C58242Slv(c9kl, 1);
        C81227cIY c81227cIY = new C81227cIY(c187979Ke, c9kl, 9);
        C57913SgX c57913SgX = new C57913SgX(c9kl, 54);
        Integer A01 = AbstractC190619aM.A01(interfaceC22888BSw);
        if (A01 == null) {
            return null;
        }
        int intValue = A01.intValue();
        String BWs = interfaceC22888BSw.BWs(intValue);
        if (BWs.length() <= 0 || (A00 = A00(c187979Ke, c9kl, BWs)) == null) {
            return null;
        }
        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
        String string = abstractC32173GqB.resultSet.getString(intValue, 5);
        if ((string == null || string.length() <= 0) && ((string = abstractC32173GqB.resultSet.getString(intValue, 3)) == null || string.length() <= 0)) {
            string = null;
        }
        String string2 = abstractC32173GqB.resultSet.getString(intValue, 3);
        if (string2 == null || string2.length() <= 0) {
            string2 = null;
        }
        return AbstractC190619aM.A00(A00, string, string2, c58242Slv, c81227cIY, c57913SgX);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (X.C61973UVp.A00.A00(r55.A04) == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0068, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r11) != false) goto L42;
     */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0119  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C190599aK A03(C187979Ke c187979Ke, C9KL c9kl, InterfaceC22888BSw interfaceC22888BSw) {
        Integer A01;
        C90524fQ A00;
        String str;
        String str2;
        String str3;
        EnumC60727Trl enumC60727Trl;
        if (A08(c187979Ke, c9kl) && (A01 = AbstractC190619aM.A01(interfaceC22888BSw)) != null) {
            String BWs = interfaceC22888BSw.BWs(A01.intValue());
            if (BWs.length() > 0 && (A00 = A00(c187979Ke, c9kl, BWs)) != null) {
                boolean z = A00.A02();
                EnumC60836TtX A002 = EnumC60836TtX.A00(A00);
                if (A002 != null) {
                    String str4 = A00.A0K;
                    if (str4 == null || str4.length() <= 0) {
                        str4 = null;
                    }
                    if (A002 == EnumC60836TtX.A05 || A002 == EnumC60836TtX.A03 || (str = A00.A0I) == null || str.length() <= 0) {
                        str = str4;
                        if (str4 == null) {
                            str = A00.A09;
                            if (str != null) {
                            }
                        }
                    }
                    if (A07(c187979Ke, c9kl) && (!z || !AnonymousClass001.A1T(c9kl.A0G.getValue()))) {
                        EnumC34401pt enumC34401pt = null;
                        AnonymousClass234 anonymousClass234 = null;
                        List singletonList = Collections.singletonList(new C147007Yl(null, null, null, C9DN.A0Q, C0PC.A0C, null, null, "", null, null, null, null, null, null, null, null, null, null, null, null, null, 0L));
                        EnumC60836TtX A003 = EnumC60836TtX.A00(A00);
                        if (A003 != null) {
                            enumC34401pt = DSN.A02(AbstractC68163cy.A00(A00.A00, A003));
                        }
                        EnumC60836TtX A004 = EnumC60836TtX.A00(A00);
                        if (A004 != null) {
                            anonymousClass234 = DSN.A04(AbstractC68163cy.A00(A00.A00, A004));
                            str2 = null;
                        } else {
                            str2 = null;
                        }
                        String str5 = A00.A0I;
                        if (((str5 == null || str5.length() <= 0) && (str5 = A00.A09) == null) || str5.length() <= 0 || str5.equals(str)) {
                            str5 = null;
                        }
                        String str6 = A00.A0D;
                        String str7 = A00.A01.rawValue;
                        String str8 = str7.length() > 0 ? str7 : null;
                        Long l = A00.A05;
                        if (l != null) {
                            long longValue = l.longValue();
                            if (longValue > 0) {
                                str3 = String.valueOf(longValue);
                                String str9 = A00.A0H;
                                Double d = A00.A03;
                                enumC60727Trl = A00.A00;
                                if (enumC60727Trl != null) {
                                    str2 = enumC60727Trl.name();
                                }
                                return new C190599aK(enumC34401pt, anonymousClass234, new C22567BFa(null, d, null, null, str, str5, null, null, null, null, null, null, null, null, null, null, A00.A07, null, str6, str8, str3, str9, str2, null, null, false), str, null, singletonList, 0L);
                            }
                        }
                        str3 = null;
                        String str92 = A00.A0H;
                        Double d2 = A00.A03;
                        enumC60727Trl = A00.A00;
                        if (enumC60727Trl != null) {
                        }
                        return new C190599aK(enumC34401pt, anonymousClass234, new C22567BFa(null, d2, null, null, str, str5, null, null, null, null, null, null, null, null, null, null, A00.A07, null, str6, str8, str3, str92, str2, null, null, false), str, null, singletonList, 0L);
                    }
                }
            }
        }
        return null;
    }

    public static final void A04(EnumC187999Kg enumC187999Kg, C9KL c9kl, C9LT c9lt) {
        Object obj;
        boolean z;
        C9LP c9lp = c9kl.A00;
        if (c9lp != null) {
            EnumMap enumMap = c9kl.A0L;
            enumMap.put((EnumMap) enumC187999Kg, (EnumC187999Kg) c9lt);
            Collection values = enumMap.values();
            C65054Vlt.A0r(values);
            Iterator it = values.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (obj != null) {
                        break;
                    }
                }
            }
            C9LT c9lt2 = (C9LT) obj;
            if (c9lt2 != null) {
                z = true;
            } else if (enumMap.size() != EnumC187999Kg.A00.size()) {
                return;
            } else {
                z = false;
            }
            Boolean valueOf = Boolean.valueOf(z);
            if (valueOf.equals(c9kl.A02) && C65054Vlt.areEqual(c9lt2, c9kl.A01)) {
                return;
            }
            c9kl.A02 = valueOf;
            c9kl.A01 = c9lt2;
            if (c9lt2 == null) {
                c9lt2 = null;
            }
            C9LP.A00(c9lp, c9lt2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x0073, code lost:
    
        if (r9 > 0) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x006d A[Catch: all -> 0x00c4, TryCatch #0 {all -> 0x00c4, blocks: (B:7:0x0017, B:9:0x001b, B:11:0x0021, B:13:0x0030, B:15:0x003a, B:17:0x0040, B:19:0x004a, B:21:0x004e, B:24:0x0058, B:29:0x0067, B:31:0x006d, B:33:0x0075, B:43:0x008c, B:46:0x0094, B:49:0x00bb, B:54:0x00af), top: B:6:0x0017, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(C9KL c9kl) {
        Integer A01;
        C90524fQ c90524fQ;
        C90524fQ c90524fQ2;
        Long l;
        long j;
        long j2;
        while (true) {
            AtomicBoolean atomicBoolean = c9kl.A0D;
            if (!atomicBoolean.get()) {
                return;
            }
            AtomicBoolean atomicBoolean2 = c9kl.A0C;
            if (!atomicBoolean2.compareAndSet(false, true)) {
                return;
            }
            atomicBoolean.set(false);
            try {
                InterfaceC22888BSw interfaceC22888BSw = c9kl.A0P;
                if (interfaceC22888BSw != null && (A01 = AbstractC190619aM.A01(interfaceC22888BSw)) != null) {
                    String BWs = interfaceC22888BSw.BWs(A01.intValue());
                    if (BWs.length() > 0) {
                        C187979Ke c187979Ke = c9kl.A0O;
                        C187979Ke c187979Ke2 = c9kl.A0O;
                        try {
                            if (!A08(c187979Ke2, c9kl) || (c90524fQ = A00(c187979Ke2, c9kl, BWs)) == null || c9kl.A08.A01(c9kl.A04)) {
                                c90524fQ = null;
                            } else {
                                if (c187979Ke.A02 == null) {
                                    if (c90524fQ.equals(c187979Ke.A01)) {
                                    }
                                }
                                c90524fQ2 = c90524fQ;
                                l = c90524fQ2.A05;
                                if (l != null) {
                                    j = l.longValue();
                                }
                                j = 0;
                                j2 = c9kl.A04.A01;
                                if (j2 <= 0) {
                                    j2 = 0;
                                }
                                if ((j == 0 || j2 != 0) && AbstractC213719y.A1Z(c9kl.A0H)) {
                                    C1GT.A0H(new C63464V1n(c90524fQ2, c9kl, j, j2), C1GT.A08(c9kl.A06.A00(c90524fQ2.A0D, j, j2), (ScheduledExecutorService) AbstractC213519w.A0l(c9kl.A03), 500L));
                                    return;
                                }
                            }
                            C1GT.A0H(new C63464V1n(c90524fQ2, c9kl, j, j2), C1GT.A08(c9kl.A06.A00(c90524fQ2.A0D, j, j2), (ScheduledExecutorService) AbstractC213519w.A0l(c9kl.A03), 500L));
                            return;
                        } catch (RuntimeException e) {
                            C15700sj.A0I("SocialInboxInThreadCueArbiter", AbstractC213419v.A00(1692), e);
                        }
                        c90524fQ2 = c9kl.A07.A0l(BWs);
                        if (c90524fQ2 == null) {
                            if (c90524fQ == null) {
                                continue;
                            }
                            c90524fQ2 = c90524fQ;
                        }
                        l = c90524fQ2.A05;
                        if (l != null) {
                        }
                        j = 0;
                        j2 = c9kl.A04.A01;
                        if (j2 <= 0) {
                        }
                        if (j == 0) {
                        }
                    } else {
                        continue;
                    }
                }
            } finally {
                atomicBoolean2.set(false);
            }
        }
    }

    public static final void A06(C9KL c9kl) {
        C9LP c9lp = c9kl.A00;
        if (c9lp != null) {
            c9kl.A0L.clear();
            c9kl.A02 = null;
            c9kl.A01 = null;
            c9lp.A01();
            if (A08(c9kl.A0O, c9kl)) {
                return;
            }
            Iterator<E> it = EnumC187999Kg.A00.iterator();
            while (it.hasNext()) {
                A04((EnumC187999Kg) it.next(), c9kl, null);
            }
        }
    }

    @NeverInline
    public static final boolean A07(C187979Ke c187979Ke, C9KL c9kl) {
        return ((c9kl.A0Q && c187979Ke.A03 == EnumC99444wT.A23) || AbstractC213719y.A1Z(c9kl.A0I)) && AbstractC213719y.A1Z(c9kl.A0F);
    }

    public static final boolean A08(C187979Ke c187979Ke, C9KL c9kl) {
        return (c9kl.A0Q && c187979Ke.A03 == EnumC99444wT.A23) || c187979Ke.A02 != null;
    }

    public static final boolean A09(C9KL c9kl, EnumC99444wT enumC99444wT, String str, String str2, boolean z) {
        boolean z2;
        synchronized (c9kl.A0A) {
            z2 = false;
            if (z) {
                C187979Ke c187979Ke = c9kl.A0O;
                if (c187979Ke.A03 == enumC99444wT && C65054Vlt.areEqual(c187979Ke.A05, str) && C65054Vlt.areEqual(c187979Ke.A04, str2)) {
                }
            }
            if (!c9kl.A0Q && enumC99444wT == EnumC99444wT.A23) {
                if (c9kl.A07.A0q() && c9kl.A05.A03()) {
                    z2 = true;
                }
                c9kl.A0Q = z2;
            }
            c9kl.A0O = c9kl.A01(enumC99444wT, str, str2, c9kl.A0O.A00 + 1);
            A06(c9kl);
            z2 = true;
        }
        return z2;
    }

    public final void A0A(Function0 function0) {
        C65054Vlt.A17(function0, 0);
        LinkedHashSet linkedHashSet = this.A0B;
        synchronized (linkedHashSet) {
            boolean isEmpty = linkedHashSet.isEmpty();
            linkedHashSet.add(function0);
            if (isEmpty) {
                C9KT c9kt = this.A0J;
                MailboxThreadSourceKey mailboxThreadSourceKey = this.A0K;
                Function1 function1 = this.A0M;
                C65054Vlt.A17(function1, 1);
                HashMap hashMap = c9kt.A02;
                synchronized (hashMap) {
                    java.util.Set set = (java.util.Set) hashMap.get(mailboxThreadSourceKey);
                    if (set == null) {
                        set = C92365fav.A00;
                    }
                    hashMap.put(mailboxThreadSourceKey, AbstractC59482zW.A01(function1, set));
                    C9TW c9tw = (C9TW) c9kt.A01.get(mailboxThreadSourceKey);
                    HashMap hashMap2 = c9kt.A00;
                    Object obj = hashMap2.get(mailboxThreadSourceKey);
                    if (obj == null) {
                        obj = new WeakHashMap();
                        hashMap2.put(mailboxThreadSourceKey, obj);
                    }
                    WeakHashMap weakHashMap = (WeakHashMap) obj;
                    if (c9tw != null && weakHashMap.get(function1) != c9tw) {
                        weakHashMap.put(function1, c9tw);
                        function1.invoke(c9tw);
                    }
                }
            }
        }
    }

    public final void A0B(Function0 function0) {
        C65054Vlt.A17(function0, 0);
        LinkedHashSet linkedHashSet = this.A0B;
        synchronized (linkedHashSet) {
            if (linkedHashSet.remove(function0) && linkedHashSet.isEmpty()) {
                C9KT c9kt = this.A0J;
                MailboxThreadSourceKey mailboxThreadSourceKey = this.A0K;
                Function1 function1 = this.A0M;
                C65054Vlt.A17(function1, 1);
                HashMap hashMap = c9kt.A02;
                synchronized (hashMap) {
                    java.util.Set set = (java.util.Set) hashMap.get(mailboxThreadSourceKey);
                    if (set == null) {
                        set = C92365fav.A00;
                    }
                    java.util.Set A03 = AbstractC59482zW.A03(function1, set);
                    if (A03.isEmpty()) {
                        hashMap.remove(mailboxThreadSourceKey);
                        c9kt.A01.remove(mailboxThreadSourceKey);
                        c9kt.A00.remove(mailboxThreadSourceKey);
                    } else {
                        hashMap.put(mailboxThreadSourceKey, A03);
                    }
                }
            }
        }
    }

    public final boolean A0C(String str, String str2, String str3) {
        if (!this.A08.A01(this.A04)) {
            C406726k c406726k = this.A07;
            C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0J(AbstractC65056Vlv.A0Q(AbstractC92367fax.A1w(c406726k.A0l(str))), AbstractC34831qr.A0G(new C58113Sjn(c406726k, 9), AbstractC34831qr.A0F(new Gr8(c406726k, 1), AbstractC65056Vlv.A0Q(AbstractC65056Vlv.A18(c406726k.A0E.A01()))))));
            while (true) {
                if (!c20396A1j.hasNext()) {
                    break;
                }
                C90524fQ c90524fQ = (C90524fQ) c20396A1j.next();
                if (str.equals(c90524fQ.A07)) {
                    if (C86953dzC.A00.A00(c90524fQ.A00, c90524fQ.A01, str2, str3)) {
                        if (MobileConfigUnsafeContext.A0C(this.A05.A00, 2378187202126889144L)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }
}
