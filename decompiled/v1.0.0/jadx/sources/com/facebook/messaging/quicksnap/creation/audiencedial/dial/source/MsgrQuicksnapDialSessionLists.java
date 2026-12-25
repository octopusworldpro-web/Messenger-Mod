package com.facebook.messaging.quicksnap.creation.audiencedial.dial.source;

import X.AbstractC124236Je;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C124216Jc;
import X.C13Y;
import X.C1F3;
import X.C1FN;
import X.C21391Aa;
import X.C22471Fd;
import X.C48034Nwt;
import X.C48574OFf;
import X.C48947OaT;
import X.C4I3;
import X.C50627PGn;
import X.C50634PGu;
import X.C65054Vlt;
import X.C68307XDu;
import X.C68478XMa;
import X.EnumC124226Jd;
import X.EnumC23891Lj;
import X.GWL;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC64555Vdf;
import X.O04;
import X.OE8;
import X.P3F;
import X.PDW;
import X.PG4;
import X.XXG;
import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapDialSessionLists implements InterfaceC38706Jns {
    public int A00;
    public Handler A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C48034Nwt A07;
    public O04 A08;
    public OE8 A09;
    public HashSet A0A;
    public C0T4 A0B;
    public InterfaceC27704DxS A0C;
    public boolean A0D;

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|29|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0057, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0048, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0049, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapDialSessionLists", r2, "Could not remove a deleted list from the dial's files");
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDW) r6).$t != 48) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists, C4I3 c4i3, Function1 function1) {
        PDW A03;
        int i;
        boolean z = c4i3 instanceof PDW;
        if (z) {
            A03 = (PDW) c4i3;
            int i2 = A03.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A03.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A03.A02;
                Object obj2 = EnumC23891Lj.A02;
                i = A03.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A03.A01 = null;
                    A03.A00 = 1;
                    if (function1.invoke(A03) == obj2) {
                        return obj2;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        A03 = PDW.A03(msgrQuicksnapDialSessionLists, c4i3, 48);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }

    public static final void A01(MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists) {
        ((C124216Jc) AbstractC213519w.A0l(msgrQuicksnapDialSessionLists.A06)).A02(EnumC124226Jd.A03, ((FbUserSessionImpl) msgrQuicksnapDialSessionLists.A02).A02);
    }

    private final void A02(boolean z) {
        C1F3.A05(this.A0C);
        ((C124216Jc) AbstractC213519w.A0l(this.A06)).A00(((FbUserSessionImpl) this.A02).A02);
        this.A01.post(new P3F(this));
        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A03);
        synchronized (msgrQuicksnapKeptDialLists.A0B) {
            msgrQuicksnapKeptDialLists.A0F = true;
            if (!z) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(msgrQuicksnapKeptDialLists.A03);
                A0F.G4s((C21391Aa) msgrQuicksnapKeptDialLists.A0E.getValue());
                A0F.commit();
            }
        }
    }

    public final C68307XDu A03() {
        O04 o04 = this.A08;
        if (o04 == null || ((MsgrQuicksnapAudienceOptionLastDrawnStore) this.A0B.getValue()).A0A()) {
            return null;
        }
        return AbstractC124236Je.A01(o04.A01);
    }

    public final C22471Fd A04(String str) {
        List list;
        int A00;
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        if (!C1F3.A07(interfaceC27704DxS)) {
            return null;
        }
        MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists = (MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A03);
        if (!msgrQuicksnapKeptDialLists.A0G) {
            msgrQuicksnapKeptDialLists.A0C.add(str);
        }
        HashSet hashSet = this.A0A;
        hashSet.add(str);
        C48034Nwt c48034Nwt = this.A07;
        if (c48034Nwt != null && (A00 = XXG.A00(str, (list = c48034Nwt.A01))) >= 0) {
            ArrayList A11 = AnonymousClass001.A11();
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                if (i != A00) {
                    A11.add(obj);
                }
                i = i2;
            }
            int i3 = c48034Nwt.A00;
            int min = A00 < i3 ? i3 - 1 : Math.min(i3, AbstractC213519w.A07(A11));
            C48034Nwt c48034Nwt2 = new C48034Nwt();
            c48034Nwt2.A01 = A11;
            c48034Nwt2.A00 = min;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A07 = c48034Nwt2;
            this.A0D = true;
            A01(this);
        }
        O04 o04 = this.A08;
        this.A08 = o04 != null ? o04.A00(hashSet) : null;
        A05();
        C22471Fd c22471Fd = new C22471Fd(null);
        C1FN.A05(new PG4(this, c22471Fd, str, (C4I3) null, 4), interfaceC27704DxS).EMo(new GWL(c22471Fd, 31));
        return c22471Fd;
    }

    public final void A05() {
        C68478XMa c68478XMa;
        InterfaceC27704DxS interfaceC27704DxS = this.A0C;
        if (C1F3.A07(interfaceC27704DxS)) {
            ((C124216Jc) AbstractC213519w.A0l(this.A06)).A01(EnumC124226Jd.A03, ((FbUserSessionImpl) this.A02).A02);
            if (((MsgrQuicksnapKeptDialLists) AbstractC213519w.A0l(this.A03)).A08()) {
                if (this.A0D || this.A08 != null) {
                    A01(this);
                }
                LinkedHashMap A0F = ((C48947OaT) AbstractC213519w.A0l(this.A04)).A0F();
                if (!A0F.isEmpty()) {
                    C50627PGn.A03(A0F, this, interfaceC27704DxS, 61);
                }
                this.A09.A00 = C0PC.A0C;
                return;
            }
            C13Y c13y = this.A04;
            C48947OaT c48947OaT = (C48947OaT) AbstractC213519w.A0l(c13y);
            C48574OFf c48574OFf = c48947OaT.A06;
            if (c48574OFf != null && (c68478XMa = c48574OFf.A00) != null && C48947OaT.A0D(c68478XMa.A00, c48947OaT, c68478XMa.A01)) {
                c48947OaT.A06 = null;
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = c48947OaT.A05;
            if (msgrQuicksnapAudienceOption != null && C48947OaT.A0D(msgrQuicksnapAudienceOption.A00, c48947OaT, msgrQuicksnapAudienceOption.A02)) {
                c48947OaT.A05 = null;
            }
            C48574OFf c48574OFf2 = c48947OaT.A06;
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = c48947OaT.A05;
            if (c48574OFf2 != null || msgrQuicksnapAudienceOption2 != null) {
                c48947OaT.A06 = null;
                c48947OaT.A05 = null;
                InterfaceC64555Vdf edit = AbstractC213719y.A0U(c48947OaT.A02).edit();
                C68478XMa A00 = C48947OaT.A00(c48947OaT);
                if (c48574OFf2 != null) {
                    C68478XMa c68478XMa2 = c48574OFf2.A00;
                    C68478XMa c68478XMa3 = c68478XMa2;
                    if (C65054Vlt.areEqual(c68478XMa2, A00)) {
                        c68478XMa3 = null;
                    }
                    C48947OaT.A04(c68478XMa3, c48574OFf2.A01, c48574OFf2.A02, c48947OaT, edit);
                    if (c68478XMa2 != null) {
                        A00 = c68478XMa2;
                    }
                }
                if (msgrQuicksnapAudienceOption2 != null && C48947OaT.A0C(A00, msgrQuicksnapAudienceOption2)) {
                    C48947OaT.A08(msgrQuicksnapAudienceOption2.A00, c48947OaT, edit, msgrQuicksnapAudienceOption2.A02);
                    C48947OaT.A09(msgrQuicksnapAudienceOption2, c48947OaT, edit);
                }
                edit.commitImmediately();
            }
            LinkedHashMap A0F2 = ((C48947OaT) AbstractC213519w.A0l(c13y)).A0F();
            C48034Nwt c48034Nwt = this.A07;
            if (c48034Nwt == null || !this.A0D) {
                c48034Nwt = null;
            }
            O04 o04 = this.A08;
            this.A0D = false;
            this.A08 = null;
            C1FN.A07(new C50634PGu(A0F2, c48034Nwt, o04, this, null, 20), interfaceC27704DxS);
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        A02(false);
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        A02(false);
    }

    @Override // X.InterfaceC38706Jns
    public void Acx(FbUserSession fbUserSession, boolean z) {
        A02(z);
    }
}
