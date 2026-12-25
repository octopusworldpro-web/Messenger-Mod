package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC003101y;
import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45135MnE;
import X.AbstractC48416O8t;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.BVB;
import X.C02460Cn;
import X.C04R;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C129406fU;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C1TV;
import X.C21391Aa;
import X.C39341zz;
import X.C3F6;
import X.C45342Mqn;
import X.C46811Nak;
import X.C48260O2g;
import X.C48657OJr;
import X.C49140Oez;
import X.C4I3;
import X.C50634PGu;
import X.C50679PJb;
import X.C57742wP;
import X.C57762wR;
import X.C57968ShQ;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C68478XMa;
import X.C69774Xug;
import X.ComponentCallbacks2C48965Oam;
import X.EnumC23891Lj;
import X.O38;
import X.PDP;
import X.PDU;
import X.PDW;
import X.PGM;
import X.VQX;
import android.app.Application;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListEditorCandidateRepository {
    public static final CallerContext A0C = CallerContext.A0A("MsgrQuicksnapListEditorCandidateRepository");
    public C3F6 A00;
    public C3F6 A01;
    public boolean A02;
    public final FbUserSession A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final Object A07;
    public final C0T4 A08;
    public final C0T4 A09;
    public volatile C48657OJr A0A;
    public volatile C02460Cn A0B;

    public MsgrQuicksnapListEditorCandidateRepository(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 229684);
        this.A07 = AnonymousClass001.A0W();
        this.A06 = AbstractC21971Cx.A01(fbUserSession, 180332);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 147655);
        this.A08 = C0T0.A01(new C45342Mqn(this, 42));
        this.A09 = C0T0.A01(new C57968ShQ(this, 73));
        if (AbstractC45135MnE.A0W(fbUserSession).A0C()) {
            Application A00 = AbstractC06760Xh.A00();
            C50679PJb c50679PJb = C50679PJb.A00;
            ComponentCallbacks2C48965Oam componentCallbacks2C48965Oam = new ComponentCallbacks2C48965Oam();
            componentCallbacks2C48965Oam.A00 = 80;
            componentCallbacks2C48965Oam.A02 = c50679PJb;
            componentCallbacks2C48965Oam.A01 = AbstractC213519w.A0y(this);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A00.registerComponentCallbacks(componentCallbacks2C48965Oam);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final MsgrQuicksnapListEditorCandidates A00(MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository, MsgrQuicksnapListEditorRequest msgrQuicksnapListEditorRequest, boolean z, boolean z2) {
        C46811Nak c46811Nak;
        if (z) {
            FbUserSession fbUserSession = msgrQuicksnapListEditorCandidateRepository.A03;
            boolean A00 = AbstractC48416O8t.A00(msgrQuicksnapListEditorRequest);
            C0T4 c0t4 = msgrQuicksnapListEditorCandidateRepository.A09;
            C65054Vlt.A0v(c0t4);
            MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource = new MsgrQuicksnapListEditorCandidateLocalDataSource();
            ((MsgrQuicksnapListEditorCandidates) msgrQuicksnapListEditorCandidateLocalDataSource).A00 = c0t4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            msgrQuicksnapListEditorCandidateLocalDataSource.A00 = fbUserSession;
            msgrQuicksnapListEditorCandidateLocalDataSource.A08 = A00;
            msgrQuicksnapListEditorCandidateLocalDataSource.A03 = C57762wR.A00(180333);
            msgrQuicksnapListEditorCandidateLocalDataSource.A02 = C57762wR.A00(180335);
            msgrQuicksnapListEditorCandidateLocalDataSource.A01 = AbstractC21971Cx.A01(fbUserSession, 229684);
            msgrQuicksnapListEditorCandidateLocalDataSource.A04 = AbstractC21971Cx.A01(fbUserSession, 17053);
            msgrQuicksnapListEditorCandidateLocalDataSource.A05 = AbstractC21971Cx.A01(fbUserSession, 245864);
            msgrQuicksnapListEditorCandidateLocalDataSource.A07 = new C39341zz();
            msgrQuicksnapListEditorCandidateLocalDataSource.A06 = C5N9.A15();
            c46811Nak = msgrQuicksnapListEditorCandidateLocalDataSource;
        } else {
            FbUserSession fbUserSession2 = msgrQuicksnapListEditorCandidateRepository.A03;
            C0T4 c0t42 = msgrQuicksnapListEditorCandidateRepository.A09;
            C65054Vlt.A14(c0t42);
            C46811Nak c46811Nak2 = new C46811Nak();
            ((MsgrQuicksnapListEditorCandidates) c46811Nak2).A00 = c0t42;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46811Nak2.A00 = fbUserSession2;
            c46811Nak2.A03 = z2;
            c46811Nak2.A02 = C57762wR.A00(32932);
            c46811Nak2.A01 = C57742wP.A02(49483);
            c46811Nak = c46811Nak2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c46811Nak;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:31:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00bf A[LOOP:0: B:34:0x00b9->B:36:0x00bf, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00dc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x003c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository, C4I3 c4i3) {
        PDU A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        C69774Xug c69774Xug;
        Object obj;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        Integer num;
        Iterator it;
        Object A02;
        C48260O2g c48260O2g;
        Object obj2 = msgrQuicksnapAudienceKey;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 16) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        Object value = ((C49140Oez) msgrQuicksnapListEditorCandidateRepository.A08.getValue()).A0O.getValue();
                        if (!(value instanceof C69774Xug) || (c69774Xug = (C69774Xug) value) == null) {
                            return null;
                        }
                        Iterator it2 = c69774Xug.A03.A00.iterator();
                        while (true) {
                            if (!it2.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it2.next();
                            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = (MsgrQuicksnapAudienceOption) obj;
                            if (AbstractC45133MnC.A0R(msgrQuicksnapAudienceOption2).equals(obj2) && ((num = msgrQuicksnapAudienceOption2.A01) == null || num.intValue() <= 120)) {
                                break;
                            }
                        }
                        msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj;
                        if (msgrQuicksnapAudienceOption == null) {
                            return null;
                        }
                        A01.A01 = obj2;
                        A01.A02 = msgrQuicksnapAudienceOption;
                        A01.A00 = 1;
                        if (C1TV.A01(A01, 300L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                c48260O2g = (C48260O2g) A01.A04;
                                AnonymousClass054.A01(obj3);
                                return c48260O2g.A00.A04;
                            }
                            obj2 = A01.A01;
                            A02 = AbstractC27618Dvy.A0g(obj3);
                            if (A02 instanceof C04R) {
                                A02 = null;
                            }
                            c48260O2g = (C48260O2g) A02;
                            if (c48260O2g != null && c48260O2g.A02 == null) {
                                MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateRepository.A04);
                                O38 o38 = c48260O2g.A00;
                                long[] jArr = o38.A04;
                                Long l = o38.A00;
                                Integer num2 = c48260O2g.A01;
                                long[] jArr2 = o38.A03;
                                A01.A01 = null;
                                A01.A02 = null;
                                PDU.A02(null, c48260O2g, A01, 3);
                                if (MsgrQuicksnapListBases.A02(msgrQuicksnapListBases, A01, new VQX(16, jArr2, jArr, num2, obj2, msgrQuicksnapListBases, l)) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                return c48260O2g.A00.A04;
                            }
                        }
                        msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) A01.A02;
                        obj2 = A01.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    C68478XMa c68478XMa = new C68478XMa(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02);
                    MsgrQuicksnapListMemberRemoteDataSource msgrQuicksnapListMemberRemoteDataSource = (MsgrQuicksnapListMemberRemoteDataSource) msgrQuicksnapListEditorCandidateRepository.A09.getValue();
                    List list = msgrQuicksnapAudienceOption.A05;
                    ArrayList A0w = AbstractC213719y.A0w(list);
                    it = list.iterator();
                    while (it.hasNext()) {
                        AbstractC45135MnE.A1O(A0w, it);
                    }
                    A01.A01 = obj2;
                    A01.A02 = null;
                    A01.A03 = null;
                    A01.A00 = 2;
                    A02 = msgrQuicksnapListMemberRemoteDataSource.A02(c68478XMa, msgrQuicksnapAudienceOption, A0w, A01, null);
                    if (A02 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (A02 instanceof C04R) {
                    }
                    c48260O2g = (C48260O2g) A02;
                    return c48260O2g != null ? null : null;
                }
            }
        }
        A01 = PDU.A01(msgrQuicksnapListEditorCandidateRepository, c4i3, 16);
        Object obj32 = A01.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C68478XMa c68478XMa2 = new C68478XMa(msgrQuicksnapAudienceOption.A00, msgrQuicksnapAudienceOption.A02);
        MsgrQuicksnapListMemberRemoteDataSource msgrQuicksnapListMemberRemoteDataSource2 = (MsgrQuicksnapListMemberRemoteDataSource) msgrQuicksnapListEditorCandidateRepository.A09.getValue();
        List list2 = msgrQuicksnapAudienceOption.A05;
        ArrayList A0w2 = AbstractC213719y.A0w(list2);
        it = list2.iterator();
        while (it.hasNext()) {
        }
        A01.A01 = obj2;
        A01.A02 = null;
        A01.A03 = null;
        A01.A00 = 2;
        A02 = msgrQuicksnapListMemberRemoteDataSource2.A02(c68478XMa2, msgrQuicksnapAudienceOption, A0w2, A01, null);
        if (A02 == enumC23891Lj) {
        }
        if (A02 instanceof C04R) {
        }
        c48260O2g = (C48260O2g) A02;
        if (c48260O2g != null) {
        }
    }

    public static final void A02(List list) {
        List A1D = AbstractC65056Vlv.A1D(list, 12);
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            String str = AbstractC45133MnC.A0U(it).A02;
            if (str != null) {
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    A11.add(uri);
                }
            }
        }
        if (A11.isEmpty()) {
            return;
        }
        BVB A02 = C129406fU.A02();
        Iterator it2 = A11.iterator();
        while (it2.hasNext()) {
            A02.FwG((Uri) it2.next(), null, C0PC.A0C, A0C, "msgr_quicksnap_list_editor");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 50) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = this.A00;
                        if (c3f6 != null) {
                            A03.A01 = msgrQuicksnapAudienceKey;
                            A03.A00 = 1;
                            if (c3f6.Ecz(A03) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) A03.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return A08(msgrQuicksnapAudienceKey);
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 50);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return A08(msgrQuicksnapAudienceKey);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        PDP A01;
        int i;
        if (c4i3 instanceof PDP) {
            A01 = (PDP) c4i3;
            if (A01.$t == 16) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F6 c3f6 = this.A01;
                        if (c3f6 != null) {
                            A01.A00 = 1;
                            if (c3f6.Ecz(A01) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return this.A0A;
                }
            }
        }
        A01 = PDP.A01(this, c4i3, 16);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return this.A0A;
    }

    public final Object A05(C4I3 c4i3) {
        C13Y c13y = this.A05;
        MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource = (MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(c13y);
        if (msgrQuicksnapFriendLocalDataSource.A07()) {
            if (!msgrQuicksnapFriendLocalDataSource.A06) {
                msgrQuicksnapFriendLocalDataSource.A06 = true;
                AbstractC213619x.A1M(AbstractC213819z.A0F(msgrQuicksnapFriendLocalDataSource.A01), (C21391Aa) msgrQuicksnapFriendLocalDataSource.A05.getValue(), true);
            }
        } else if (!C5NA.A1V(AbstractC213719y.A0U(msgrQuicksnapFriendLocalDataSource.A01), (C21391Aa) msgrQuicksnapFriendLocalDataSource.A05.getValue())) {
            return "no_contact_sync";
        }
        return ((MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(c13y)).A06(c4i3);
    }

    public final void A06() {
        this.A02 = false;
        C3F6 c3f6 = this.A01;
        if (c3f6 == null || !c3f6.EMz()) {
            this.A01 = C1FN.A05(new PGM(this, null, 43), C1EJ.A0A());
        }
    }

    public final void A07(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey) {
        this.A02 = false;
        if (this.A0A == null) {
            A06();
        }
        C4I3 A0f = AbstractC27621Dw1.A0f(this.A00);
        this.A00 = C1FN.A05(new C50634PGu(this, msgrQuicksnapAudienceKey, A0f, 21), C1EJ.A0A());
    }

    public final long[] A08(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey) {
        C65054Vlt.A13(msgrQuicksnapAudienceKey);
        C02460Cn c02460Cn = this.A0B;
        if (c02460Cn == null || !C65054Vlt.areEqual(c02460Cn.first, msgrQuicksnapAudienceKey)) {
            return null;
        }
        return (long[]) c02460Cn.second;
    }
}
