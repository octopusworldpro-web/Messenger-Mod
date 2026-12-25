package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.audience.sharewith.impl.PerStoryGlobalAudiences;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function1;

/* renamed from: X.eVs, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88575eVs implements InterfaceC91746fQd {
    public volatile int A08;
    public volatile C84546dIr A09;
    public volatile C8Oi A0A;
    public final C13Y A06 = C57762wR.A00(114817);
    public final C13Y A02 = C57762wR.A00(164212);
    public final C13Y A03 = C57762wR.A00(147565);
    public final C13Y A04 = C57762wR.A00(147550);
    public final C13Y A01 = C57742wP.A02(164477);
    public final C13Y A07 = C57742wP.A02(147949);
    public final C13Y A00 = C57742wP.A02(82782);
    public final InterfaceC50971PUj A05 = new C39341zz();

    public static final C52337PvR A00(C88575eVs c88575eVs) {
        return (C52337PvR) c88575eVs.A06.DrS();
    }

    private final AudienceType A01(FbUserSession fbUserSession) {
        List list;
        Object obj;
        A04(this);
        if (!UZr.A00(fbUserSession)) {
            return C87391e8u.A05(A00(this).A01());
        }
        C107088kXM c107088kXM = AbstractC81185cHp.A0a(fbUserSession).A03;
        if (c107088kXM == null || (list = c107088kXM.A02) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((C87107e2F) obj).A0F) {
                break;
            }
        }
        C87107e2F c87107e2F = (C87107e2F) obj;
        if (c87107e2F != null) {
            return C87391e8u.A04(c87107e2F);
        }
        return null;
    }

    public static final AudienceType A02(FbUserSession fbUserSession) {
        C87107e2F c87107e2F = ((C61421U8l) AbstractC21971Cx.A06(fbUserSession, 180546)).A06;
        if (c87107e2F == null || !C87107e2F.A00(c87107e2F)) {
            return null;
        }
        return AudienceType.A02;
    }

    public static final AudienceType A03(FbUserSession fbUserSession, C88575eVs c88575eVs) {
        AudienceSelection ApI;
        A04(c88575eVs);
        boolean A00 = UZr.A00(fbUserSession);
        if (!A00 || ((PerStoryGlobalAudiences) AbstractC21971Cx.A05(fbUserSession, 229622)).A0B) {
            ApI = c88575eVs.ApI(fbUserSession);
            if (ApI == null) {
                C84545dIq GAh = c88575eVs.GAh(fbUserSession);
                if (GAh != null) {
                    return GAh.A01;
                }
                AudienceType A01 = AbstractC81184cHo.A0Z(c88575eVs.A03).A01(fbUserSession, EnumC47496Nnz.A05);
                if (A01 == null) {
                    return null;
                }
                if (A00) {
                    if (A01 == AudienceType.A04 && A04(c88575eVs).A06(fbUserSession)) {
                        return null;
                    }
                } else if (C87391e8u.A03(A01) instanceof C88576eVt) {
                    return null;
                }
                return A01;
            }
        } else {
            ApI = c88575eVs.GAi(fbUserSession);
            if (ApI == null) {
                return null;
            }
        }
        return ApI.A00;
    }

    public static final UZr A04(C88575eVs c88575eVs) {
        return (UZr) c88575eVs.A07.DrS();
    }

    public static final String A05(FbUserSession fbUserSession, C88575eVs c88575eVs) {
        AudienceSelection GAi = c88575eVs.GAi(fbUserSession);
        if (GAi != null || (GAi = c88575eVs.ApI(fbUserSession)) != null) {
            return GAi.A04;
        }
        String A03 = AbstractC81184cHo.A0Z(c88575eVs.A03).A03(fbUserSession, EnumC47496Nnz.A05);
        if (A03(fbUserSession, c88575eVs) != AudienceType.A04) {
            return null;
        }
        return A03;
    }

    public static final void A06(Context context) {
        ((C1422278i) AbstractC213819z.A0S(context, 49861)).A04(new AnonymousClass837(2132031003));
    }

    public static final void A07(FbUserSession fbUserSession) {
        ((C61421U8l) AbstractC21971Cx.A05(fbUserSession, 180546)).A07 = null;
    }

    @Override // X.InterfaceC91746fQd
    public AudienceType AmG(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AudienceType A02 = A02(fbUserSession);
        if (A02 != null) {
            return A02;
        }
        AudienceType A01 = A01(fbUserSession);
        if (A01 != null) {
            return A01;
        }
        AudienceType audienceType = AbstractC85523dZd.A00;
        A04(this);
        if (UZr.A00(fbUserSession)) {
            return null;
        }
        return audienceType;
    }

    @Override // X.InterfaceC91746fQd
    public AudienceSelection ApI(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
        AudienceSelection audienceSelection = A0a.A05;
        if (!A0a.A0B) {
            audienceSelection = null;
        }
        if (audienceSelection != null) {
            A04(this);
            if (UZr.A00(fbUserSession) && A04(this).A06(fbUserSession)) {
                return audienceSelection;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0058, code lost:
    
        if (r1 != com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType.A02) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (A04(r23).A06(r24) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0106, code lost:
    
        if (r2 != null) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00ce, code lost:
    
        if (r20 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00d0, code lost:
    
        r20 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00d2, code lost:
    
        r12 = new com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection(r6, null, r5, r19, r20, null);
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00c4, code lost:
    
        if (r4 != false) goto L44;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00f3 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC91746fQd
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FwP(FbUserSession fbUserSession, C84545dIq c84545dIq, AudienceSelection audienceSelection, Function1 function1, boolean z) {
        String A03;
        AudienceSelection audienceSelection2;
        AtomicInteger atomicInteger;
        C84545dIq c84545dIq2 = c84545dIq;
        AudienceSelection audienceSelection3 = audienceSelection;
        this.A0A = null;
        A04(this);
        if (UZr.A00(fbUserSession)) {
            PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
            if (audienceSelection == null || audienceSelection3.A00 != AudienceType.A04 || AbstractC27628Dw9.A1J(audienceSelection3.A04) || !MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A01), 72340516419803555L) || !A04(this).A06(fbUserSession)) {
                audienceSelection3 = null;
            }
            if (c84545dIq != null && audienceSelection3 == null) {
                AudienceType audienceType = c84545dIq2.A01;
                C65054Vlt.A13(audienceType);
                if (!(C87391e8u.A03(audienceType) instanceof C88576eVt)) {
                }
            }
            c84545dIq2 = null;
            if (audienceSelection3 == null && z) {
                if (A04(this).A06(fbUserSession) && MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A01), 72340516419803555L)) {
                    EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                    try {
                        OLG A0B = ((C49141Of0) AbstractC21971Cx.A06(fbUserSession, 147558)).A0B(enumC47496Nnz);
                        if (A0B != null) {
                            AudienceType audienceType2 = A0B.A00;
                            AudienceType audienceType3 = AudienceType.A04;
                            if (audienceType2 == audienceType3) {
                                String str = A0B.A01;
                                if (!AbstractC27628Dw9.A1J(str)) {
                                    C13Y c13y = this.A03;
                                    boolean areEqual = C65054Vlt.areEqual(AbstractC81184cHo.A0Z(c13y).A03(fbUserSession, enumC47496Nnz), str);
                                    if (!areEqual || (r19 = AbstractC81184cHo.A0Z(c13y).A04(fbUserSession, enumC47496Nnz)) == null) {
                                        String str2 = "";
                                    }
                                    String str3 = AbstractC81184cHo.A0Z(c13y).A02(fbUserSession, enumC47496Nnz);
                                }
                            }
                        }
                        audienceSelection2 = null;
                    } catch (Exception e) {
                        C15700sj.A0O(AnonymousClass000.A00(87), e, "Could not restore the confirmed Story audience");
                    }
                    synchronized (A0a) {
                        atomicInteger = A0a.A02;
                        int incrementAndGet = atomicInteger.incrementAndGet();
                        A0a.A06 = audienceSelection2;
                        A0a.A05 = audienceSelection3;
                        A0a.A04 = c84545dIq2;
                        A0a.A09 = null;
                        A0a.A08 = null;
                        boolean z2 = audienceSelection3 != null;
                        A0a.A0B = z2;
                        A0a.A03 = null;
                        C22471Fd c22471Fd = new C22471Fd(null);
                        ((C87354e87) AbstractC213519w.A0l(A0a.A01)).A05(A0a.A00, new C64201VVa(incrementAndGet, 5, c22471Fd, A0a));
                        A0a.A0A = c22471Fd;
                    }
                    int i = atomicInteger.get();
                    C1F5 A01 = C1EV.A01(C1EJ.A03());
                    if (audienceSelection2 != null) {
                        function1.invoke(AudienceType.A04);
                        if (AbstractC27628Dw9.A1J(audienceSelection2.A02)) {
                            C1FN.A07(new C50618PGe(fbUserSession, A0a, this, audienceSelection2, function1, null, i, 2), A01);
                        }
                    }
                    if (c84545dIq2 != null && c84545dIq2.A00 == null && c84545dIq2.A01 != AudienceType.A02) {
                        C1FN.A07(new C91009fDN(A0a, null, i, 2), A01);
                    }
                    C1FN.A07(new C91012fDX(function1, fbUserSession, A0a, this, null, i, 0), A01);
                }
                audienceSelection2 = null;
                synchronized (A0a) {
                }
            }
            audienceSelection2 = null;
            synchronized (A0a) {
            }
        } else if (A04(this).A04(fbUserSession)) {
            C1FN.A07(new C81428cM9(fbUserSession, function1, AbstractC21971Cx.A01(fbUserSession, 164213), this, null, 2), C1EV.A01(C1EJ.A03()));
        }
        A04(this);
        if (UZr.A00(fbUserSession)) {
            return;
        }
        C13Y c13y2 = this.A03;
        OUU A0Z = AbstractC81184cHo.A0Z(c13y2);
        EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A05;
        if (A0Z.A01(fbUserSession, enumC47496Nnz2) != AudienceType.A04 || (A03 = AbstractC81184cHo.A0Z(c13y2).A03(fbUserSession, enumC47496Nnz2)) == null) {
            return;
        }
        C1F5 A012 = C1EV.A01(C1EJ.A03());
        PG1 pg1 = new PG1(fbUserSession, this, A03, null, 13);
        C22331En c22331En = C22331En.A00;
        Integer num = C0PC.A00;
        C106585Su A013 = C1FN.A01(num, c22331En, pg1, A012);
        this.A0A = A013;
        C1FN.A03(num, c22331En, new C81428cM9(function1, A013, fbUserSession, this, null, 1), A012);
    }

    @Override // X.InterfaceC91746fQd
    public boolean G5J(FbUserSession fbUserSession, String str) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        AudienceSelection ApI = ApI(fbUserSession);
        if (ApI != null && (str == null || str.equals(ApI.A04))) {
            PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
            String str2 = ApI.A04;
            synchronized (A0a) {
                AudienceSelection audienceSelection = A0a.A05;
                if (!A0a.A0B) {
                    audienceSelection = null;
                }
                z = false;
                if (audienceSelection != null && str2.equals(audienceSelection.A04)) {
                    A0a.A05 = null;
                    A0a.A0B = false;
                    z = true;
                }
            }
            if (z) {
                A07(fbUserSession);
                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                C13Y c13y = this.A03;
                if (AbstractC81184cHo.A0Z(c13y).A01(fbUserSession, enumC47496Nnz) != AudienceType.A04 || !C65054Vlt.areEqual(AbstractC81184cHo.A0Z(c13y).A03(fbUserSession, enumC47496Nnz), str2)) {
                    return true;
                }
                AbstractC81184cHo.A0Z(c13y).A05(fbUserSession, null, enumC47496Nnz);
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC91746fQd
    public boolean G6T(FbUserSession fbUserSession, String str) {
        boolean z;
        C65054Vlt.A17(fbUserSession, 0);
        AudienceSelection GAi = GAi(fbUserSession);
        if (GAi != null && (str == null || str.equals(GAi.A04))) {
            PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
            String str2 = GAi.A04;
            synchronized (A0a) {
                AudienceSelection audienceSelection = A0a.A06;
                if (A0a.A0B) {
                    audienceSelection = null;
                }
                z = false;
                if (audienceSelection != null && str2.equals(audienceSelection.A04)) {
                    A0a.A06 = null;
                    z = true;
                }
            }
            if (z) {
                A07(fbUserSession);
                try {
                    ((C49141Of0) AbstractC21971Cx.A06(fbUserSession, 147558)).A0D(new OLG(AudienceType.A04, str2), EnumC47496Nnz.A05);
                    return true;
                } catch (Exception e) {
                    C15700sj.A0O(AnonymousClass000.A00(87), e, "Could not clear the confirmed Story audience");
                    return true;
                }
            }
        }
        return false;
    }

    @Override // X.InterfaceC91746fQd
    public C84545dIq GAh(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
        C84545dIq c84545dIq = A0a.A04;
        if (!A0a.A0B) {
            c84545dIq = null;
        }
        if (c84545dIq != null) {
            A04(this);
            if (UZr.A00(fbUserSession) && A04(this).A06(fbUserSession)) {
                return c84545dIq;
            }
        }
        return null;
    }

    @Override // X.InterfaceC91746fQd
    public AudienceSelection GAi(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        PerStoryGlobalAudiences A0a = AbstractC81185cHp.A0a(fbUserSession);
        AudienceSelection audienceSelection = A0a.A06;
        if (A0a.A0B) {
            audienceSelection = null;
        }
        if (audienceSelection != null) {
            A04(this);
            if (UZr.A00(fbUserSession) && A04(this).A06(fbUserSession)) {
                return audienceSelection;
            }
        }
        return null;
    }

    @Override // X.InterfaceC91746fQd
    public AudienceType GE6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        AudienceType A03 = A03(fbUserSession, this);
        if (A03 != null) {
            return A03;
        }
        AudienceType A02 = A02(fbUserSession);
        return A02 == null ? A01(fbUserSession) : A02;
    }
}
