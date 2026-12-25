package com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC71823YpB;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C107965a7;
import X.C13Y;
import X.C1EL;
import X.C1FN;
import X.C26V;
import X.C3F1;
import X.C48259O2f;
import X.C49502OlG;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C61840UPt;
import X.C63861VHe;
import X.C65054Vlt;
import X.C68478XMa;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC47584NpP;
import X.EnumC47587NpS;
import X.InterfaceC64819Vhz;
import X.InterfaceC64931Vjr;
import X.InterfaceC64932Vjs;
import X.InterfaceC64974VkY;
import X.InterfaceC64992Vkq;
import X.InterfaceC64993Vkr;
import X.InterfaceC64999Vkx;
import X.InterfaceC84874Kl;
import X.JdI;
import X.JdJ;
import X.OE5;
import X.OKM;
import X.VHa;
import X.VI6;
import X.Vi2;
import X.Vi3;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.google.common.collect.ImmutableList;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class MsgrQuicksnapAudienceMemberRepository {
    public static final OKM A06;
    public static final C48259O2f A07;
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C3F1 A03;
    public final FbUserSession A04;
    public final Executor A05;

    static {
        C92365fav c92365fav = C92365fav.A00;
        C92368fay c92368fay = C92368fay.A00;
        A06 = new OKM(null, "", "", c92368fay, c92365fav);
        C48259O2f c48259O2f = new C48259O2f();
        c48259O2f.A00 = null;
        c48259O2f.A03 = c92368fay;
        c48259O2f.A01 = null;
        c48259O2f.A02 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c48259O2f;
    }

    public MsgrQuicksnapAudienceMemberRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A04 = fbUserSession;
        this.A02 = C57762wR.A00(245862);
        this.A00 = C57742wP.A02(147630);
        this.A01 = C57742wP.A02(49483);
        C26V c26v = new C26V((Executor) AbstractC213619x.A0S(17910));
        this.A05 = c26v;
        this.A03 = new C1EL(c26v);
    }

    public static final int A00(MsgrQuicksnapAudienceMemberRepository msgrQuicksnapAudienceMemberRepository) {
        return ((C107965a7) AbstractC213519w.A0l(msgrQuicksnapAudienceMemberRepository.A01)).A00();
    }

    public static final OKM A01(InterfaceC64999Vkx interfaceC64999Vkx) {
        Vi3 CUB = interfaceC64999Vkx.CUB();
        if (CUB == null) {
            throw new IOException("The read has no members");
        }
        ImmutableList Cjm = CUB.Cjm();
        Long valueOf = interfaceC64999Vkx.ECd() ? Long.valueOf(interfaceC64999Vkx.BQ4()) : null;
        HashSet A15 = AnonymousClass001.A15();
        Iterator<E> it = Cjm.iterator();
        while (it.hasNext()) {
            String id = ((InterfaceC64993Vkr) it.next()).getId();
            if (id == null) {
                throw new IOException("A member with no person ID");
            }
            A15.add(id);
        }
        String name = interfaceC64999Vkx.getName();
        if (name == null) {
            name = "";
        }
        String Bn0 = interfaceC64999Vkx.Bn0();
        if (Bn0 == null) {
            Bn0 = "";
        }
        ArrayList<InterfaceC64993Vkr> A11 = AnonymousClass001.A11();
        Iterator<E> it2 = Cjm.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((InterfaceC64993Vkr) next).EQG()) {
                A11.add(next);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (InterfaceC64993Vkr interfaceC64993Vkr : A11) {
            String id2 = interfaceC64993Vkr.getId();
            if (id2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String name2 = interfaceC64993Vkr.getName();
            Vi2 D4f = interfaceC64993Vkr.D4f();
            A0w.add(new MsgrQuicksnapAudience(id2, name2, D4f != null ? D4f.getUri() : null, null, false));
        }
        return new OKM(valueOf, name, Bn0, A0w, A15);
    }

    public static final C48259O2f A02(InterfaceC64974VkY interfaceC64974VkY) {
        String str;
        Long A1f;
        InterfaceC64932Vjs CUA = interfaceC64974VkY.CUA();
        if (CUA == null) {
            throw new IOException("The page has no members");
        }
        ImmutableList Cjm = CUA.Cjm();
        ArrayList A0w = AbstractC213719y.A0w(Cjm);
        Iterator<E> it = Cjm.iterator();
        while (it.hasNext()) {
            String id = ((InterfaceC64992Vkq) it.next()).getId();
            if (id == null || (A1f = AbstractC71823YpB.A1f(id)) == null) {
                throw new IOException("A member with no person ID");
            }
            A0w.add(A1f);
        }
        InterfaceC64931Vjr CrP = CUA.CrP();
        Long valueOf = interfaceC64974VkY.ECd() ? Long.valueOf(interfaceC64974VkY.BQ4()) : null;
        if (CrP == null || (str = CrP.BoL()) == null || !CrP.C4z()) {
            str = null;
        }
        ImmutableList Cjm2 = CUA.Cjm();
        ArrayList<InterfaceC64992Vkq> A11 = AnonymousClass001.A11();
        Iterator<E> it2 = Cjm2.iterator();
        while (it2.hasNext()) {
            Object next = it2.next();
            if (((InterfaceC64992Vkq) next).EQG()) {
                A11.add(next);
            }
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A11);
        for (InterfaceC64992Vkq interfaceC64992Vkq : A11) {
            String id2 = interfaceC64992Vkq.getId();
            if (id2 == null) {
                throw AnonymousClass001.A0Q();
            }
            String name = interfaceC64992Vkq.getName();
            InterfaceC64819Vhz D4e = interfaceC64992Vkq.D4e();
            A0w2.add(new MsgrQuicksnapAudience(id2, name, D4e != null ? D4e.getUri() : null, null, false));
        }
        C48259O2f c48259O2f = new C48259O2f();
        c48259O2f.A00 = valueOf;
        c48259O2f.A03 = A0w;
        c48259O2f.A01 = str;
        c48259O2f.A02 = A0w2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c48259O2f;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(InterfaceC84874Kl interfaceC84874Kl, EnumC47584NpP enumC47584NpP, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        Object A02;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 7) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) AbstractC213519w.A0l(this.A02);
                        FbUserSession fbUserSession = this.A04;
                        interfaceC84874Kl.setFreshCacheAgeMs(0L);
                        interfaceC84874Kl.setMaxToleratedCacheAgeMs(0L);
                        interfaceC84874Kl.setEnsureCacheWrite(false);
                        interfaceC84874Kl.setNetworkTimeoutSeconds(25);
                        interfaceC84874Kl.setRequestPurpose(2);
                        OE5 oe5 = (OE5) AbstractC213519w.A0l(this.A00);
                        C65054Vlt.A17(enumC47584NpP, 0);
                        EnumC47587NpS enumC47587NpS = enumC47584NpP.apiType;
                        C49502OlG c49502OlG = enumC47587NpS != null ? new C49502OlG(oe5, enumC47587NpS, false) : null;
                        Executor executor = this.A05;
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        A02 = msgrQuicksnapGraphQLReader.A02(fbUserSession, interfaceC84874Kl, c49502OlG, executor, c63861VHe);
                        if (A02 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A02 = AbstractC27618Dvy.A0g(obj);
                    }
                    return !((A02 instanceof C04R) ^ true) ? ((C61840UPt) A02).A01 : A02;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 7);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        if (!((A02 instanceof C04R) ^ true)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C68478XMa c68478XMa, String str, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 8) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A03;
                        VI6 vi6 = new VI6(c68478XMa, this, str, null);
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        obj = C1FN.A00(c63861VHe, c3f1, vi6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 8);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C68478XMa c68478XMa, List list, C4I3 c4i3) {
        C63861VHe c63861VHe;
        int i;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 9) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A03;
                        JdJ jdJ = new JdJ(c68478XMa, list, this, null, 9);
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        obj = C1FN.A00(c63861VHe, c3f1, jdJ);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c63861VHe = new C63861VHe(this, c4i3, 9);
        Object obj2 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(List list, C4I3 c4i3) {
        VHa vHa;
        int i;
        if (c4i3 instanceof VHa) {
            vHa = (VHa) c4i3;
            if (vHa.$t == 13) {
                int i2 = vHa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHa.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (list.size() > 40) {
                            return AbstractC213519w.A1C(AnonymousClass001.A0P("At most 40 IDs a page"));
                        }
                        if (list.isEmpty()) {
                            return C92368fay.A00;
                        }
                        C3F1 c3f1 = this.A03;
                        JdI jdI = new JdI(this, list, (C4I3) null, 60);
                        vHa.A01 = null;
                        vHa.A00 = 1;
                        obj = C1FN.A00(vHa, c3f1, jdI);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        vHa = new VHa(this, c4i3, 13);
        Object obj2 = vHa.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHa.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
