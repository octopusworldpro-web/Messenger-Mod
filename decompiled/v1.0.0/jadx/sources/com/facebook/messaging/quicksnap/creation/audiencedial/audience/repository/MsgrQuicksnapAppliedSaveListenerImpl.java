package com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC48852fQ;
import X.AbstractC61813Au;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C1M9;
import X.C21391Aa;
import X.C22471Fd;
import X.C45226Mok;
import X.C45327MqY;
import X.C48672OKg;
import X.C48947OaT;
import X.C49617OnG;
import X.C4I3;
import X.C50633PGt;
import X.C57888Sg8;
import X.C65209Von;
import X.C7Sz;
import X.C8Oi;
import X.EnumC23891Lj;
import X.EnumC67002WjS;
import X.InterfaceC64296VYr;
import X.OD2;
import X.PD9;
import X.PDM;
import X.PDX;
import X.PGM;
import X.PMA;
import X.RunnableC50386P4c;
import X.VOM;
import X.VUW;
import android.os.Handler;
import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapKeptDialLists;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapAppliedSaveListenerImpl {
    public Handler A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C0T4 A06;

    private final Object A00(C4I3 c4i3, Function0 function0) {
        if (AbstractC213819z.A1R()) {
            return function0.invoke();
        }
        C1M9 A0u = AbstractC45136MnF.A0u(c4i3);
        RunnableC50386P4c runnableC50386P4c = new RunnableC50386P4c(function0, A0u);
        this.A00.post(runnableC50386P4c);
        return AbstractC45133MnC.A0y(new VUW(runnableC50386P4c, this, 31), A0u);
    }

    private final void A01(String str) {
        try {
            MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = (MsgrQuicksnapAudienceRepositoryImpl) AbstractC213519w.A0l(this.A05);
            msgrQuicksnapAudienceRepositoryImpl.A06.A01();
            if (str != null) {
                ArrayList arrayList = null;
                AbstractC27617Dvx.A1G(C0PC.A0N, C45327MqY.A02(msgrQuicksnapAudienceRepositoryImpl, str, null, 42), C1EJ.A0A());
                C48672OKg A02 = MsgrQuicksnapAudienceRepositoryImpl.A02(msgrQuicksnapAudienceRepositoryImpl);
                List list = A02.A07;
                if (list != null) {
                    arrayList = AnonymousClass001.A11();
                    for (Object obj : list) {
                        AbstractC27621Dw1.A18(((MsgrQuicksnapAudienceList) obj).A03, obj, str, arrayList);
                    }
                }
                A02.A07 = arrayList;
            }
            C1FN.A07(new C45226Mok(msgrQuicksnapAudienceRepositoryImpl, null, 37), C1EJ.A0A());
        } catch (Exception e) {
            C15700sj.A0N("MsgrQuicksnapAppliedSaveListenerImpl", e, "Master's audience data missed an applied list save");
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.PD9) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x009e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004a  */
    /* JADX WARN: Type inference failed for: r14v0, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2, types: [int] */
    /* JADX WARN: Type inference failed for: r14v3 */
    /* JADX WARN: Type inference failed for: r14v4, types: [int] */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r15v0, types: [com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(EnumC67002WjS enumC67002WjS, String str, C4I3 c4i3) {
        PD9 pd9;
        int i;
        ?? A1U;
        C8Oi c8Oi;
        String str2 = str;
        boolean z = c4i3 instanceof PD9;
        try {
            if (z) {
                pd9 = (PD9) c4i3;
                int i2 = pd9.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd9.A01 = i2 - Integer.MIN_VALUE;
                    Object obj = pd9.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd9.A01;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (enumC67002WjS == EnumC67002WjS.A02) {
                            A01(null);
                            return Boolean.valueOf(z2);
                        }
                        A1U = AnonymousClass001.A1U(enumC67002WjS, EnumC67002WjS.A03);
                        try {
                            PMA pma = new PMA(AbstractC213519w.A0l(this.A02), AbstractC213519w.A0l(this.A04), this, A1U != 0 ? this.A06.getValue() : null, str2, 3, A1U);
                            pd9.A02 = str2;
                            pd9.A03 = null;
                            pd9.A04 = null;
                            pd9.A05 = null;
                            pd9.A00 = A1U;
                            pd9.A01 = 1;
                            obj = A00(pd9, pma);
                            A1U = A1U;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            obj = AbstractC213519w.A1C(e);
                            A01(A1U != 0 ? str2 : null);
                            AnonymousClass054.A01(obj);
                            c8Oi = (C8Oi) obj;
                            if (c8Oi != null) {
                            }
                            return Boolean.valueOf(z2);
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            z2 = AnonymousClass001.A1T(obj);
                            return Boolean.valueOf(z2);
                        }
                        A1U = pd9.A00;
                        str2 = (String) pd9.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            A1U = A1U;
                        } catch (Exception e2) {
                            e = e2;
                            obj = AbstractC213519w.A1C(e);
                            A01(A1U != 0 ? str2 : null);
                            AnonymousClass054.A01(obj);
                            c8Oi = (C8Oi) obj;
                            if (c8Oi != null) {
                            }
                            return Boolean.valueOf(z2);
                        }
                    }
                    A01(A1U != 0 ? str2 : null);
                    AnonymousClass054.A01(obj);
                    c8Oi = (C8Oi) obj;
                    if (c8Oi != null) {
                        pd9.A02 = null;
                        pd9.A03 = null;
                        pd9.A04 = null;
                        pd9.A05 = null;
                        pd9.A06 = null;
                        pd9.A00 = A1U;
                        pd9.A01 = 2;
                        obj = c8Oi.AVZ(pd9);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z2 = AnonymousClass001.A1T(obj);
                    }
                    return Boolean.valueOf(z2);
                }
            }
            if (i != 0) {
            }
            A01(A1U != 0 ? str2 : null);
            AnonymousClass054.A01(obj);
            c8Oi = (C8Oi) obj;
            if (c8Oi != null) {
            }
            return Boolean.valueOf(z2);
        } catch (CancellationException e3) {
            throw e3;
        }
        pd9 = new PD9(this, c4i3, 0);
        Object obj2 = pd9.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd9.A01;
        boolean z22 = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDX) r15).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ea  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0121 A[Catch: all -> 0x0128, TRY_ENTER, TryCatch #0 {all -> 0x0128, blocks: (B:31:0x0046, B:36:0x0121, B:37:0x0127, B:40:0x00a8, B:41:0x00ab, B:48:0x0093), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0059  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(List list, C4I3 c4i3) {
        PDX A01;
        Object obj;
        int i;
        C21391Aa A06;
        InterfaceC64296VYr c49617OnG;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        boolean z = c4i3 instanceof PDX;
        try {
            if (z) {
                A01 = (PDX) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A06;
                    Object obj8 = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty()) {
                            C48947OaT c48947OaT = (C48947OaT) AbstractC213519w.A0l(this.A04);
                            A06 = AbstractC61813Au.A06(c48947OaT.A0B, C0PJ.A0W("-", OD2.A00.incrementAndGet(), SystemClock.elapsedRealtimeNanos()));
                            C22471Fd c22471Fd = new C22471Fd(null);
                            c49617OnG = new C49617OnG(this, A06, c22471Fd);
                            AbstractC213719y.A0U(this.A03).G2l(c49617OnG, A06);
                            Function0 c65209Von = new C65209Von(13, list, A06, c48947OaT);
                            PDX.A02(list, c48947OaT, A06, c22471Fd, A01);
                            A01.A05 = c49617OnG;
                            A01.A00 = 1;
                            obj4 = c22471Fd;
                            obj3 = c48947OaT;
                            obj2 = list;
                            if (A00(A01, c65209Von) == obj8) {
                                return obj8;
                            }
                            C50633PGt A07 = C50633PGt.A07(obj4, null, 22);
                            PDX.A02(obj2, obj3, A06, null, A01);
                            A01.A05 = c49617OnG;
                            A01.A00 = 2;
                            obj = AbstractC48852fQ.A02(A01, A07, 5000L);
                            obj6 = obj3;
                            obj5 = obj2;
                            if (obj == obj8) {
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 1) {
                        c49617OnG = (InterfaceC64296VYr) A01.A05;
                        Object obj9 = A01.A04;
                        A06 = (C21391Aa) A01.A03;
                        Object obj10 = A01.A02;
                        Object obj11 = A01.A01;
                        AnonymousClass054.A01(obj);
                        obj4 = obj9;
                        obj3 = obj10;
                        obj2 = obj11;
                        C50633PGt A072 = C50633PGt.A07(obj4, null, 22);
                        PDX.A02(obj2, obj3, A06, null, A01);
                        A01.A05 = c49617OnG;
                        A01.A00 = 2;
                        obj = AbstractC48852fQ.A02(A01, A072, 5000L);
                        obj6 = obj3;
                        obj5 = obj2;
                        if (obj == obj8) {
                            return obj8;
                        }
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return Unit.INSTANCE;
                            }
                            Object obj12 = A01.A01;
                            AnonymousClass054.A01(obj);
                            obj7 = obj12;
                            if (this.A06.getValue() != null) {
                                FbUserSession fbUserSession = this.A01;
                                PDX.A07(A01, 4);
                                MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC21971Cx.A07(fbUserSession, 1, 147652);
                                Object A0T = AbstractC27621Dw1.A0T(obj8, A01, ((C7Sz) AbstractC213519w.A0l(msgrQuicksnapKeptDialLists.A02)).A00, new PGM(obj7, msgrQuicksnapKeptDialLists, null, 41));
                                if (A0T != obj8) {
                                    A0T = Unit.INSTANCE;
                                }
                                if (A0T == obj8) {
                                    return obj8;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        c49617OnG = (InterfaceC64296VYr) A01.A05;
                        A06 = (C21391Aa) A01.A03;
                        Object obj13 = A01.A02;
                        Object obj14 = A01.A01;
                        AnonymousClass054.A01(obj);
                        obj6 = obj13;
                        obj5 = obj14;
                    }
                    if (obj != null) {
                        throw AnonymousClass001.A0R("The saved picks' forget didn't reach disk");
                    }
                    AbstractC213719y.A0U(this.A03).Gkg(c49617OnG, A06);
                    Function0 c57888Sg8 = new C57888Sg8(A06, obj6, 18);
                    PDX.A05(obj5, A01, 3);
                    obj7 = obj5;
                    if (A00(A01, c57888Sg8) == obj8) {
                        return obj8;
                    }
                    if (this.A06.getValue() != null) {
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            if (obj != null) {
            }
        } catch (Throwable th) {
            AbstractC213719y.A0U(this.A03).Gkg(c49617OnG, A06);
            throw th;
        }
        A01 = PDX.A01(this, c4i3, 19);
        obj = A01.A06;
        Object obj82 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0039  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x009d -> B:13:0x002d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A04(List list, C4I3 c4i3) {
        PDM pdm;
        int i;
        List list2;
        Iterator it;
        if (c4i3 instanceof PDM) {
            pdm = (PDM) c4i3;
            if (pdm.$t == 10) {
                int i2 = pdm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pdm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pdm.A09;
                    Object obj2 = EnumC23891Lj.A02;
                    i = pdm.A00;
                    boolean z = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!list.isEmpty()) {
                            Function0 vom = new VOM(21, this.A06.getValue(), list, AbstractC213519w.A0l(this.A04), this);
                            pdm.A01 = null;
                            pdm.A02 = null;
                            pdm.A03 = null;
                            pdm.A00 = 1;
                            obj = A00(pdm, vom);
                            if (obj == obj2) {
                                return obj2;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        it = (Iterator) pdm.A06;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                            z = false;
                            return Boolean.valueOf(z);
                        }
                        if (it.hasNext()) {
                            C8Oi c8Oi = (C8Oi) it.next();
                            pdm.A01 = null;
                            pdm.A02 = null;
                            pdm.A03 = null;
                            pdm.A04 = null;
                            pdm.A05 = null;
                            pdm.A06 = it;
                            pdm.A07 = null;
                            pdm.A08 = null;
                            pdm.A00 = 2;
                            obj = c8Oi.AVZ(pdm);
                            if (obj == obj2) {
                                return obj2;
                            }
                            if (!AnonymousClass001.A1T(obj)) {
                            }
                            if (it.hasNext()) {
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    AnonymousClass054.A01(obj);
                    list2 = (List) obj;
                    if ((list2 instanceof Collection) || !list2.isEmpty()) {
                        it = list2.iterator();
                        if (it.hasNext()) {
                        }
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        pdm = new PDM(this, c4i3, 10);
        Object obj3 = pdm.A09;
        Object obj22 = EnumC23891Lj.A02;
        i = pdm.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        list2 = (List) obj3;
        if (list2 instanceof Collection) {
        }
        it = list2.iterator();
        if (it.hasNext()) {
        }
        return Boolean.valueOf(z2);
    }
}
