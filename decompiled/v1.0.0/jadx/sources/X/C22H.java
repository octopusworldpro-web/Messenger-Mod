package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.user.model.AlohaUser;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.WorkUserForeignEntityInfo;
import com.facebook.user.model.WorkUserInfo;
import com.google.common.base.Optional;
import com.google.common.base.Present;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;

/* renamed from: X.22H, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C22H implements C8O9 {
    public C22K A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C13Y A0C;
    public final C22L A0D;
    public final Comparator A0E;
    public final java.util.Map A0F;
    public final java.util.Set A0G;

    public C22H(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = new C57742wP(17899);
        this.A06 = new C57742wP(81939);
        this.A03 = new C57742wP(33066);
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 49554);
        this.A08 = AbstractC21971Cx.A01(fbUserSession, 17191);
        this.A0B = new C57762wR(66073);
        this.A0A = new C57742wP(196638);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 66029);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A0F = synchronizedMap;
        this.A00 = C22K.UNKNOWN;
        this.A02 = fbUserSession;
        this.A0D = new C22L();
        this.A04 = new C57762wR(66030);
        this.A0G = new CopyOnWriteArraySet();
        this.A0E = new C3BN(10);
    }

    private final C21421Afe A00(C22K c22k, String str) {
        C21421Afe c21421Afe = new C21421Afe();
        HashSet hashSet = new HashSet();
        if (str == null) {
            throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        }
        if (!hashSet.contains("participantState")) {
            HashSet hashSet2 = new HashSet(hashSet);
            hashSet = hashSet2;
            hashSet2.add("participantState");
        }
        c21421Afe.A03 = new C21422Aff(c22k, null, null, str, null, hashSet, false, false, false, false, false);
        Object DrS = this.A06.DrS();
        C65054Vlt.A0r(DrS);
        c21421Afe.A02 = ((InterfaceC14320qL) DrS).now();
        c21421Afe.A01(C0PC.A01);
        C65054Vlt.A0r(this.A04.DrS());
        C65054Vlt.A0r(this.A0A.DrS());
        return c21421Afe;
    }

    private final String A01() {
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        return ((C21420Afd) DrS).A00();
    }

    public static final void A02(C22H c22h, User user, C21424Afh c21424Afh, boolean z) {
        Integer num;
        if (z && user.A1w) {
            String A01 = c22h.A01();
            ImmutableList immutableList = user.A0x;
            C65054Vlt.A0r(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (C65054Vlt.areEqual(((AlohaUser) it.next()).fbId, A01)) {
                        if (c22h.BMJ().size() == 1) {
                            C13Y c13y = c22h.A08;
                            ((C396821m) AbstractC213519w.A0l(c13y)).A0L = true;
                            ((C396821m) AbstractC213519w.A0l(c13y)).A04(null);
                            ((C396821m) AbstractC213519w.A0l(c13y)).A05(null);
                        }
                    }
                }
            }
        }
        Name name = user.A0b;
        if (name != null) {
            C21421Afe c21421Afe = new C21421Afe(c21424Afh);
            if (EnumC21711Bk.A05 == user.A0Y) {
                String str = name.displayName;
                c21421Afe.A08 = str;
                c21421Afe.A09 = str;
                c21421Afe.A07 = str;
                c21421Afe.A01(C0PC.A0N);
            } else {
                c21421Afe.A08 = name.firstName;
                c21421Afe.A09 = user.A04();
                c21421Afe.A07 = name.displayName;
            }
            if ("call_guest".equals(user.A1b)) {
                c21421Afe.A01(C0PC.A0C);
            }
            WorkUserInfo workUserInfo = user.A0s;
            if (workUserInfo != null) {
                c21421Afe.A0B = workUserInfo.A01;
            }
            WorkUserForeignEntityInfo workUserForeignEntityInfo = user.A0r;
            if (workUserForeignEntityInfo != null && workUserForeignEntityInfo.A00 == C1C5.A03) {
                String str2 = workUserForeignEntityInfo.A01;
                if ("LIMITED_ACCOUNT".equals(str2) || "RP4SMB_GUEST".equals(str2)) {
                    num = C0PC.A0Y;
                    c21421Afe.A00(num);
                    c22h.A04(new C21424Afh(c21421Afe));
                }
            }
            if (workUserInfo != null) {
                C65054Vlt.A0r(c22h.A04.DrS());
                num = workUserInfo.A03 ? C0PC.A0C : workUserInfo.A04 ? C0PC.A0N : C0PC.A01;
                c21421Afe.A00(num);
            }
            c22h.A04(new C21424Afh(c21421Afe));
        }
    }

    private final void A03(ImmutableList immutableList, ImmutableList immutableList2, String str, boolean z) {
        String A01 = A01();
        this.A01 = true;
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            String str2 = (String) it.next();
            if (str2 != null && str2.length() != 0 && !str2.equals(A01) && !str2.equals(str)) {
                A04(new C21424Afh(A00(immutableList2.contains(str2) ? C22K.CONTACTING : C22K.UNKNOWN, str2)));
            }
        }
        C22L c22l = this.A0D;
        int i = c22l.A00;
        if (i == 0) {
            c22l.A03 = false;
            c22l.A01 = false;
            c22l.A02 = false;
        }
        c22l.A00 = i + 1;
        try {
            if (!A01.equals(str)) {
                A04(new C21424Afh(A00(C22K.CONNECTING, str)));
            }
            A04(new C21424Afh(A00(C22K.CONNECTED, A01)));
            C13Y c13y = this.A0B;
            Object DrS = c13y.DrS();
            C65054Vlt.A0r(DrS);
            byte[] A012 = ((C21542AiP) DrS).A01(this.A02);
            C65054Vlt.A17(A012, 1);
            C21424Afh c21424Afh = (C21424Afh) this.A0F.get(A01);
            if (c21424Afh != null) {
                C21421Afe c21421Afe = new C21421Afe(c21424Afh);
                Object DrS2 = c13y.DrS();
                C65054Vlt.A0r(DrS2);
                c21421Afe.A04 = ((C21542AiP) DrS2).A00(A012);
                A04(new C21424Afh(c21421Afe));
            }
            int i2 = c22l.A00 - 1;
            c22l.A00 = i2;
            if (i2 == 0) {
                if (c22l.A02) {
                    c22l.A02 = false;
                    c22l.FRl();
                }
                if (c22l.A01) {
                    c22l.A01 = false;
                    c22l.FRk();
                }
                if (c22l.A03) {
                    c22l.A03 = false;
                    c22l.FRn();
                }
            }
            Avs(z);
            Object DrS3 = this.A03.DrS();
            C65054Vlt.A0r(DrS3);
            ((AbstractC1016552t) DrS3).A02(this);
        } catch (Throwable th) {
            int i3 = c22l.A00 - 1;
            c22l.A00 = i3;
            if (i3 == 0) {
                C22L.A02(c22l);
                C22L.A00(c22l);
                C22L.A01(c22l);
            }
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0120, code lost:
    
        if (r7 != r5) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A04(C21424Afh c21424Afh) {
        Object[] objArr;
        String str;
        C22K c22k;
        C6JT c6jt;
        java.util.Map map;
        String str2;
        String str3;
        if (this.A01) {
            C21422Aff c21422Aff = c21424Afh.A03;
            String str4 = c21422Aff.A03;
            java.util.Map map2 = this.A0F;
            C21424Afh c21424Afh2 = (C21424Afh) map2.get(str4);
            if (c21424Afh2 == null || !c21424Afh2.equals(c21424Afh)) {
                map2.put(str4, c21424Afh);
                if (!str4.equals(A01())) {
                    C22K A00 = c21422Aff.A00();
                    C65054Vlt.A0r(A00);
                    if (c21424Afh2 != null) {
                        c22k = c21424Afh2.A03.A00();
                        C65054Vlt.A0r(c22k);
                    } else {
                        c22k = C22K.UNKNOWN;
                    }
                    if (A00 != c22k) {
                        Comparator comparator = this.A0E;
                        int compare = comparator.compare(A00, this.A00);
                        if (compare > 0 || (compare == 0 && A00 == C22K.CONNECTED)) {
                            this.A00 = A00;
                        } else if (c22k == this.A00) {
                            A00 = C22K.UNKNOWN;
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(BMJ());
                            while (A0I.hasNext()) {
                                C22K A002 = ((C21424Afh) A0I.next()).A03.A00();
                                if (comparator.compare(A002, A00) > 0) {
                                    A00 = A002;
                                    C65054Vlt.A0r(A002);
                                }
                            }
                            C65054Vlt.A17(A00, 0);
                            this.A00 = A00;
                        }
                        int ordinal = A00.ordinal();
                        if (ordinal != 9) {
                            if (ordinal == 8) {
                                Object DrS = this.A09.DrS();
                                C65054Vlt.A0r(DrS);
                                c6jt = (C6JT) DrS;
                                map = null;
                                str2 = "MWS";
                                str3 = "CONNECTING";
                            } else if (ordinal == 7) {
                                c6jt = (C6JT) AbstractC213519w.A0l(this.A09);
                                map = null;
                                str2 = "MWS";
                                str3 = "RINGING";
                            } else if (ordinal == 6) {
                                Object DrS2 = this.A09.DrS();
                                C65054Vlt.A0r(DrS2);
                                c6jt = (C6JT) DrS2;
                                map = null;
                                str2 = "MWS";
                                str3 = "CONTACTING";
                            }
                            C6JT.A02(c6jt, str2, str3, map);
                        } else {
                            CallModel A003 = AbstractC21518AhV.A00(((C397521u) AbstractC213519w.A0l(this.A07)).A01());
                            if (A003 != null) {
                                int size = AbstractC21496Ah1.A0A(A003, true).size();
                                if (size == 2) {
                                    c6jt = (C6JT) AbstractC213519w.A0l(this.A09);
                                    map = null;
                                    str2 = "MWS";
                                    str3 = "CONNECTED";
                                } else if (size == 3) {
                                    c6jt = (C6JT) AbstractC213519w.A0l(this.A09);
                                    map = null;
                                    str2 = "MWS";
                                    str3 = "CONNECTED_3_PLUS";
                                }
                                C6JT.A02(c6jt, str2, str3, map);
                            }
                        }
                    }
                }
                Iterator it = this.A0G.iterator();
                if (c21424Afh2 == null) {
                    while (it.hasNext()) {
                        ((InterfaceC84344Hp) it.next()).FRj(c21424Afh);
                    }
                    this.A0D.FRn();
                    objArr = new Object[]{c21424Afh.toString()};
                    str = "Added new participant: %s";
                } else {
                    while (it.hasNext()) {
                        ((InterfaceC84344Hp) it.next()).FRm(c21424Afh2, c21424Afh);
                    }
                    this.A0D.FRk();
                    objArr = new Object[]{c21424Afh.toString()};
                    str = "Updated existing participant: %s";
                }
                C96084q1.A01("RtcCallParticipantsManager", str, objArr);
                return true;
            }
        } else {
            C96084q1.A04("RtcCallParticipantsManager", "addOrUpdateParticipant when participants manager is not initialized.", new Object[0]);
        }
        return false;
    }

    @Override // X.InterfaceC57552SaS
    public void A7q(InterfaceC84344Hp interfaceC84344Hp) {
        C65054Vlt.A13(interfaceC84344Hp);
        this.A0G.add(interfaceC84344Hp);
    }

    @Override // X.InterfaceC57863Sfh
    public void A8a(SYW syw) {
        C65054Vlt.A17(syw, 0);
        this.A0D.A04.add(syw);
    }

    @Override // X.C8O9
    public void Avs(final boolean z) {
        String str;
        java.util.Map map = this.A0F;
        if (map.values().size() != 0) {
            HashSet hashSet = new HashSet();
            ImmutableList.Builder builder = ImmutableList.builder();
            C22L c22l = this.A0D;
            int i = c22l.A00;
            if (i == 0) {
                c22l.A03 = false;
                c22l.A01 = false;
                c22l.A02 = false;
            }
            c22l.A00 = i + 1;
            try {
                for (C21424Afh c21424Afh : map.values()) {
                    String str2 = c21424Afh.A08;
                    if (str2 == null || str2.length() == 0 || (str = c21424Afh.A09) == null || str.length() == 0) {
                        UserKey userKey = new UserKey(EnumC21661Bf.FACEBOOK, c21424Afh.A03.A03);
                        Object DrS = this.A0A.DrS();
                        C65054Vlt.A0r(DrS);
                        User A00 = ((ATV) DrS).A00(this.A02, userKey);
                        if (A00 == null) {
                            hashSet.add(userKey);
                            builder.add((Object) userKey.id);
                        } else {
                            A02(this, A00, c21424Afh, z);
                        }
                    }
                }
                int i2 = c22l.A00 - 1;
                c22l.A00 = i2;
                if (i2 == 0) {
                    if (c22l.A02) {
                        c22l.A02 = false;
                        c22l.FRl();
                    }
                    if (c22l.A01) {
                        c22l.A01 = false;
                        c22l.FRk();
                    }
                    if (c22l.A03) {
                        c22l.A03 = false;
                        c22l.FRn();
                    }
                }
                if (hashSet.isEmpty()) {
                    return;
                }
                ImmutableList build = builder.build();
                C65054Vlt.A0r(build);
                Object DrS2 = this.A0A.DrS();
                C65054Vlt.A0r(DrS2);
                ListenableFuture A01 = ((ATV) DrS2).A01(this.A02, build);
                InterfaceC80676c83 interfaceC80676c83 = new InterfaceC80676c83() { // from class: X.3LJ
                    @Override // X.InterfaceC80676c83
                    public void FAk(Throwable th) {
                        C65054Vlt.A17(th, 0);
                        C96084q1.A07("RtcCallParticipantsManager", th, "Failed to fetch new users from server", new Object[0]);
                    }

                    @Override // X.InterfaceC80676c83
                    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
                        ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                        if (immutableCollection == null || immutableCollection.isEmpty()) {
                            C96084q1.A02("RtcCallParticipantsManager", "Successfully finished server fetch for users but yielded no results", new Object[0]);
                            return;
                        }
                        C22H c22h = C22H.this;
                        C22L c22l2 = c22h.A0D;
                        boolean z2 = z;
                        int i3 = c22l2.A00;
                        if (i3 == 0) {
                            c22l2.A03 = false;
                            c22l2.A01 = false;
                            c22l2.A02 = false;
                        }
                        c22l2.A00 = i3 + 1;
                        try {
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                            while (A0I.hasNext()) {
                                User user = (User) A0I.next();
                                String str3 = user.A18;
                                C65054Vlt.A0r(str3);
                                C21424Afh Cso = c22h.Cso(str3);
                                if (Cso != null) {
                                    C22H.A02(c22h, user, Cso, z2);
                                }
                            }
                            int i4 = c22l2.A00 - 1;
                            c22l2.A00 = i4;
                            if (i4 == 0) {
                                C22L.A02(c22l2);
                                C22L.A00(c22l2);
                                if (c22l2.A03) {
                                    c22l2.A03 = false;
                                    c22l2.FRn();
                                }
                            }
                        } catch (Throwable th) {
                            int i5 = c22l2.A00 - 1;
                            c22l2.A00 = i5;
                            if (i5 == 0) {
                                C22L.A02(c22l2);
                                C22L.A00(c22l2);
                                C22L.A01(c22l2);
                            }
                            throw th;
                        }
                    }
                };
                Object DrS3 = this.A0C.DrS();
                C65054Vlt.A0r(DrS3);
                C1GT.A0I(interfaceC80676c83, A01, (Executor) DrS3);
            } catch (Throwable th) {
                int i3 = c22l.A00 - 1;
                c22l.A00 = i3;
                if (i3 == 0) {
                    C22L.A02(c22l);
                    C22L.A00(c22l);
                    C22L.A01(c22l);
                }
                throw th;
            }
        }
    }

    @Override // X.InterfaceC57552SaS
    public C21424Afh Ax5() {
        Object obj;
        String A01 = A01();
        Iterator it = this.A0F.values().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            C21424Afh c21424Afh = (C21424Afh) obj;
            if (AbstractC21426Afk.A02(c21424Afh) && !c21424Afh.A03.A03.equals(A01)) {
                break;
            }
        }
        return (C21424Afh) obj;
    }

    @Override // X.InterfaceC57552SaS
    public ImmutableList BMI() {
        return ImmutableList.copyOf(this.A0F.values());
    }

    @Override // X.InterfaceC57552SaS
    public ImmutableList BMJ() {
        java.util.Map map = this.A0F;
        ArrayList arrayList = new ArrayList(map.values());
        if (arrayList.isEmpty()) {
            return ImmutableList.of();
        }
        Object DrS = this.A05.DrS();
        C65054Vlt.A0r(DrS);
        Object obj = map.get(((C21420Afd) DrS).A00());
        if (obj != null) {
            arrayList.remove(obj);
        }
        return ImmutableList.copyOf((Collection) arrayList);
    }

    @Override // X.InterfaceC57552SaS
    public ImmutableList BMK(C22K c22k) {
        Collection values = this.A0F.values();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : values) {
            if (((C21424Afh) obj).A03.A00() == c22k) {
                A11.add(obj);
            }
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    @Override // X.InterfaceC57552SaS
    public C21424Afh Cso(String str) {
        C65054Vlt.A17(str, 0);
        return (C21424Afh) this.A0F.get(str);
    }

    @Override // X.InterfaceC57552SaS
    public ImmutableList DCn() {
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO it = BMJ().iterator();
        if (it == null) {
            C65054Vlt.A19(it, "INVOKE_RETURN");
        } else {
            while (it.hasNext()) {
                C21424Afh c21424Afh = (C21424Afh) it.next();
                if (c21424Afh.A03.A00() == C22K.CONNECTED) {
                    builder.add((Object) c21424Afh);
                }
            }
            ImmutableList build = builder.build();
            if (build != null) {
                return build;
            }
            C65054Vlt.A19(build, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC57552SaS
    public ImmutableList DCo() {
        ImmutableList BMJ = BMJ();
        ArrayList A11 = AnonymousClass001.A11();
        Iterator<E> it = BMJ.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            C21424Afh c21424Afh = (C21424Afh) next;
            if (AbstractC21426Afk.A02(c21424Afh) || c21424Afh.A03.A00() == C22K.CONNECTING) {
                A11.add(next);
            }
        }
        return ImmutableList.copyOf((Collection) A11);
    }

    @Override // X.C8O9
    public void ELZ(ImmutableList immutableList, String str) {
        C65054Vlt.A17(immutableList, 0);
        A03(immutableList, ImmutableList.of(), str, true);
    }

    @Override // X.C8O9
    public void ELa(ImmutableList immutableList, ImmutableList immutableList2) {
        A03(immutableList, immutableList2, A01(), false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x009e, code lost:
    
        if (r36[r5].length() <= 0) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00a6, code lost:
    
        if (r3 != false) goto L31;
     */
    @Override // X.C8O9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C70173gU FME(int[] iArr, long[] jArr, String[] strArr, String[] strArr2, boolean[] zArr, boolean[] zArr2, boolean[] zArr3) {
        if (!this.A01) {
            return null;
        }
        C70173gU c70173gU = new C70173gU();
        C22L c22l = this.A0D;
        int i = c22l.A00;
        if (i == 0) {
            c22l.A03 = false;
            c22l.A01 = false;
            c22l.A02 = false;
        }
        c22l.A00 = i + 1;
        try {
            String A01 = A01();
            int length = jArr.length;
            int i2 = 0;
            while (i2 < length) {
                java.util.Map map = this.A0F;
                C21424Afh c21424Afh = (C21424Afh) map.get(strArr[i2]);
                if (c21424Afh == null) {
                    String str = strArr[i2];
                    C65054Vlt.A17(str, 0);
                    A04(new C21424Afh(A00(C22K.UNKNOWN, str)));
                    Object obj = map.get(strArr[i2]);
                    if (obj == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c21424Afh = (C21424Afh) obj;
                }
                C21422Aff c21422Aff = c21424Afh.A03;
                String str2 = c21422Aff.A03;
                if (!str2.equals(A01)) {
                    C21421Afe c21421Afe = new C21421Afe(c21424Afh);
                    new HashSet();
                    boolean z = c21422Aff.A06;
                    C22K c22k = c21422Aff.A00;
                    boolean z2 = c21422Aff.A07;
                    Optional optional = c21422Aff.A01;
                    String str3 = c21422Aff.A04;
                    boolean z3 = c21422Aff.A08;
                    boolean z4 = c21422Aff.A09;
                    boolean z5 = c21422Aff.A0A;
                    Optional optional2 = c21422Aff.A02;
                    HashSet A0z = AbstractC213519w.A0z(c21422Aff.A05);
                    int i3 = iArr[i2];
                    if (i3 == 1) {
                        z3 = zArr[i2];
                        boolean z6 = c70173gU.A00;
                        c70173gU.A00 = z6;
                        optional2 = new Present(Long.valueOf(jArr[i2]));
                        if (!A0z.contains("videoSsrc")) {
                            A0z = AbstractC213519w.A0z(A0z);
                            A0z.add("videoSsrc");
                        }
                        str3 = strArr2[i2];
                        z5 = zArr2[i2];
                        z4 = zArr3[i2];
                    } else if (i3 == 0) {
                        z = zArr[i2];
                    }
                    c21421Afe.A03 = new C21422Aff(c22k, optional, optional2, str2, str3, A0z, z, z2, z3, z4, z5);
                    if (A04(new C21424Afh(c21421Afe))) {
                        c22l.FRl();
                    }
                }
                i2++;
            }
            int i4 = c22l.A00 - 1;
            c22l.A00 = i4;
            if (i4 != 0) {
                return c70173gU;
            }
            C22L.A02(c22l);
            C22L.A00(c22l);
            if (!c22l.A03) {
                return c70173gU;
            }
            c22l.A03 = false;
            c22l.FRn();
            return c70173gU;
        } catch (Throwable th) {
            int i5 = c22l.A00 - 1;
            c22l.A00 = i5;
            if (i5 == 0) {
                C22L.A02(c22l);
                C22L.A00(c22l);
                C22L.A01(c22l);
            }
            throw th;
        }
    }

    @Override // X.C8O9
    public C21806AqV FoF(int[] iArr, String[] strArr, byte[][] bArr) {
        C22K c22k;
        C21421Afe A00;
        boolean z;
        boolean z2;
        if (!this.A01) {
            ELa(ImmutableList.of(), ImmutableList.of());
        }
        C22L c22l = this.A0D;
        int i = c22l.A00;
        if (i == 0) {
            c22l.A03 = false;
            c22l.A01 = false;
            c22l.A02 = false;
        }
        c22l.A00 = i + 1;
        try {
            String A01 = A01();
            ImmutableList.Builder builder = ImmutableList.builder();
            ImmutableList.Builder builder2 = ImmutableList.builder();
            ImmutableList.Builder builder3 = ImmutableList.builder();
            ImmutableList.Builder builder4 = ImmutableList.builder();
            ImmutableList.Builder builder5 = ImmutableList.builder();
            ImmutableList.Builder builder6 = ImmutableList.builder();
            ImmutableList.Builder builder7 = ImmutableList.builder();
            int length = strArr.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                String str = strArr[i3];
                if (!C65054Vlt.areEqual(str, A01)) {
                    java.util.Map map = this.A0F;
                    C21424Afh c21424Afh = (C21424Afh) map.get(str);
                    if (c21424Afh != null) {
                        c22k = c21424Afh.A03.A00();
                        C65054Vlt.A0r(c22k);
                    } else {
                        c22k = C22K.UNKNOWN;
                    }
                    int i4 = iArr[i3];
                    C22K c22k2 = C22K.UNKNOWN;
                    C22K c22k3 = c22k2;
                    if (i4 >= 0) {
                        C22K[] c22kArr = C22K.A00;
                        if (i4 < c22kArr.length) {
                            c22k3 = c22kArr[i4];
                        }
                    }
                    C65054Vlt.A0r(c22k3);
                    C21424Afh c21424Afh2 = (C21424Afh) map.get(str);
                    if (c21424Afh2 != null) {
                        A00 = new C21421Afe(c21424Afh2);
                        C21422Aff c21422Aff = c21424Afh2.A03;
                        new HashSet();
                        boolean z3 = c21422Aff.A06;
                        String str2 = c21422Aff.A03;
                        boolean z4 = c21422Aff.A07;
                        Optional optional = c21422Aff.A01;
                        String str3 = c21422Aff.A04;
                        boolean z5 = c21422Aff.A08;
                        boolean z6 = c21422Aff.A09;
                        boolean z7 = c21422Aff.A0A;
                        Optional optional2 = c21422Aff.A02;
                        HashSet A0z = AbstractC213519w.A0z(c21422Aff.A05);
                        if (!A0z.contains("participantState")) {
                            A0z = AbstractC213519w.A0z(A0z);
                            A0z.add("participantState");
                        }
                        A00.A03 = new C21422Aff(c22k3, optional, optional2, str2, str3, A0z, z3, z4, z5, z6, z7);
                    } else {
                        A00 = A00(c22k3, str);
                    }
                    ImmutableMap A002 = ((C21542AiP) AbstractC213519w.A0l(this.A0B)).A00(bArr[i3]);
                    if (c21424Afh2 == null || !A002.isEmpty()) {
                        A00.A04 = A002;
                    }
                    C22K c22k4 = C22K.CONNECTED;
                    if (c22k3 == c22k4) {
                        i2++;
                    }
                    if (c22k == c22k4 || c22k3 != c22k4) {
                        z = false;
                    } else {
                        A00.A00 = AbstractC213819z.A08(this.A06);
                        AbstractC213619x.A1O(this.A09);
                        z = true;
                    }
                    if (c22k != c22k4 || c22k3 == c22k4) {
                        z2 = false;
                    } else {
                        AbstractC213619x.A1O(this.A09);
                        z2 = true;
                    }
                    C21424Afh c21424Afh3 = new C21424Afh(A00);
                    if (z) {
                        builder.add((Object) c21424Afh3);
                    }
                    if (z2) {
                        builder2.add((Object) c21424Afh3);
                    }
                    if ((c22k == C22K.CONTACTING || c22k == c22k2) && c22k3 == C22K.RING_TYPE_UNSUPPORTED) {
                        builder3.add((Object) c21424Afh3);
                    }
                    if ((c22k3 == C22K.IN_ANOTHER_CALL || c22k3 == C22K.REJECTED) && c22k3 != c22k) {
                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342775571624607L)) {
                            builder5.add((Object) c21424Afh3);
                        } else {
                            builder4.add((Object) c21424Afh3);
                        }
                    }
                    if (c22k3 == C22K.NO_ANSWER && c22k3 != c22k) {
                        builder5.add((Object) c21424Afh3);
                    }
                    if (c22k3 == C22K.PENDING_APPROVAL && c22k3 != c22k) {
                        builder6.add((Object) c21424Afh3);
                    }
                    A04(c21424Afh3);
                }
            }
            C21806AqV c21806AqV = new C21806AqV(AbstractC61853Ay.A00(builder), AbstractC61853Ay.A00(builder2), AbstractC61853Ay.A00(builder3), AbstractC61853Ay.A00(builder4), AbstractC61853Ay.A00(builder5), AbstractC61853Ay.A00(builder6), AbstractC61853Ay.A00(builder7), i2);
            int i5 = c22l.A00 - 1;
            c22l.A00 = i5;
            if (i5 == 0) {
                C22L.A02(c22l);
                C22L.A00(c22l);
                if (c22l.A03) {
                    c22l.A03 = false;
                    c22l.FRn();
                }
            }
            return c21806AqV;
        } catch (Throwable th) {
            int i6 = c22l.A00 - 1;
            c22l.A00 = i6;
            if (i6 == 0) {
                C22L.A02(c22l);
                C22L.A00(c22l);
                C22L.A01(c22l);
            }
            throw th;
        }
    }

    @Override // X.C8O9
    public boolean FtH(ImmutableList immutableList) {
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        boolean z = false;
        while (A0I.hasNext()) {
            String A0p = AnonymousClass001.A0p(A0I);
            C65054Vlt.A16(A0p);
            if (A04(new C21424Afh(A00(C22K.CONTACTING, A0p)))) {
                z = true;
            }
        }
        Avs(false);
        return z;
    }

    @Override // X.C5K3
    public java.util.Map Fx3() {
        String A01 = A01();
        if (!this.A01) {
            java.util.Map map = Collections.EMPTY_MAP;
            C65054Vlt.A0s(map);
            return map;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        Iterator A1A = AnonymousClass001.A1A(this.A0F);
        while (A1A.hasNext()) {
            C21424Afh c21424Afh = (C21424Afh) A1A.next();
            C21422Aff c21422Aff = c21424Afh.A03;
            String str = c21422Aff.A03;
            boolean equals = str.equals(A01);
            A0s.append("\n\tParticipant Type: ");
            A0s.append(equals ? "Self" : "Remote");
            A0s.append(" - ID: ");
            A0s.append(str);
            A0s.append(" - Participant Call State: ");
            A0s.append(c21422Aff.A00());
            A0s.append(" - Last connected time: ");
            A0s.append(c21424Afh.A00);
            A0s.append(" - Last dominant speaker time: ");
            A0s.append(c21424Afh.A01);
            A0s.append(" - Video On: ");
            A0s.append(c21422Aff.A08);
            A0s.append(" - Video cname: ");
            A0s.append(c21422Aff.A04);
            A0s.append(" - Participant Source: ");
            A0s.append(AbstractC21425Afi.A00(c21424Afh.A01()));
        }
        return C3B2.A03("Call Participants Info", A0s.toString());
    }

    @Override // X.InterfaceC57552SaS
    public void G5H(InterfaceC84344Hp interfaceC84344Hp) {
        C65054Vlt.A13(interfaceC84344Hp);
        this.A0G.remove(interfaceC84344Hp);
    }

    @Override // X.InterfaceC57863Sfh
    public void G5q(SYW syw) {
        C65054Vlt.A17(syw, 0);
        this.A0D.A04.remove(syw);
    }

    @Override // X.C8O9
    public void GUE(boolean z) {
        C21424Afh Cso = Cso(A01());
        if (Cso != null) {
            C21421Afe c21421Afe = new C21421Afe(Cso);
            C21422Aff c21422Aff = Cso.A03;
            new HashSet();
            boolean z2 = c21422Aff.A06;
            String str = c21422Aff.A03;
            C22K c22k = c21422Aff.A00;
            boolean z3 = c21422Aff.A07;
            c21421Afe.A03 = new C21422Aff(c22k, c21422Aff.A01, c21422Aff.A02, str, c21422Aff.A04, new HashSet(c21422Aff.A05), z2, z3, z, c21422Aff.A09, c21422Aff.A0A);
            if (A04(new C21424Afh(c21421Afe))) {
                this.A0D.FRl();
            }
        }
    }

    @Override // X.C8O9
    public C21424Afh GmZ(String str) {
        java.util.Map map = this.A0F;
        C21424Afh c21424Afh = (C21424Afh) map.get(str);
        if (c21424Afh == null) {
            return null;
        }
        C21421Afe c21421Afe = new C21421Afe(c21424Afh);
        c21421Afe.A01 = AbstractC213819z.A08(this.A06);
        C21424Afh c21424Afh2 = new C21424Afh(c21421Afe);
        map.put(str, c21424Afh2);
        Iterator it = this.A0G.iterator();
        while (it.hasNext()) {
            ((InterfaceC84344Hp) it.next()).FRm(c21424Afh, c21424Afh2);
        }
        this.A0D.FRk();
        C96084q1.A01("RtcCallParticipantsManager", "Updated dominant speaker time for participant: %s", c21424Afh2.toString());
        return c21424Afh2;
    }

    @Override // X.C8O9
    public void Gma(ImmutableList immutableList) {
        C22L c22l = this.A0D;
        int i = c22l.A00;
        if (i == 0) {
            c22l.A03 = false;
            c22l.A01 = false;
            c22l.A02 = false;
        }
        c22l.A00 = i + 1;
        try {
            AbstractC27097DkO it = immutableList.iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                String str = (String) it.next();
                C65054Vlt.A16(str);
                C21424Afh Cso = Cso(str);
                if (Cso != null) {
                    C21422Aff c21422Aff = Cso.A03;
                    if (c21422Aff.A00() == C22K.UNKNOWN) {
                        C22K c22k = C22K.CONTACTING;
                        C21421Afe c21421Afe = new C21421Afe(Cso);
                        new HashSet();
                        boolean z = c21422Aff.A06;
                        String str2 = c21422Aff.A03;
                        boolean z2 = c21422Aff.A07;
                        Optional optional = c21422Aff.A01;
                        String str3 = c21422Aff.A04;
                        boolean z3 = c21422Aff.A08;
                        boolean z4 = c21422Aff.A09;
                        boolean z5 = c21422Aff.A0A;
                        Optional optional2 = c21422Aff.A02;
                        HashSet A0z = AbstractC213519w.A0z(c21422Aff.A05);
                        if (!A0z.contains("participantState")) {
                            A0z = AbstractC213519w.A0z(A0z);
                            A0z.add("participantState");
                        }
                        c21421Afe.A03 = new C21422Aff(c22k, optional, optional2, str2, str3, A0z, z, z2, z3, z4, z5);
                        A04(new C21424Afh(c21421Afe));
                    }
                }
            }
            int i2 = c22l.A00 - 1;
            c22l.A00 = i2;
            if (i2 == 0) {
                if (c22l.A02) {
                    c22l.A02 = false;
                    c22l.FRl();
                }
                if (c22l.A01) {
                    c22l.A01 = false;
                    c22l.FRk();
                }
                if (c22l.A03) {
                    c22l.A03 = false;
                    c22l.FRn();
                }
            }
        } catch (Throwable th) {
            int i3 = c22l.A00 - 1;
            c22l.A00 = i3;
            if (i3 == 0) {
                C22L.A02(c22l);
                C22L.A00(c22l);
                C22L.A01(c22l);
            }
            throw th;
        }
    }

    @Override // X.C8O9
    public void reset() {
        this.A0F.clear();
        this.A01 = false;
        this.A00 = C22K.UNKNOWN;
        this.A0D.FRn();
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        ((AbstractC1016552t) DrS).A03(this);
    }
}
