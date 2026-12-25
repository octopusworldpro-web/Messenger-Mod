package com.facebook.fbavatar.artifacto.datasource;

import X.A79;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC23097Baf;
import X.AbstractC32170Gq7;
import X.AbstractC32173GqB;
import X.AbstractC57877Sfw;
import X.AbstractC61763Ao;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C152457jK;
import X.C1EJ;
import X.C1FN;
import X.C1I2;
import X.C1IL;
import X.C22201Dz;
import X.C27699DxN;
import X.C32304Gsv;
import X.C3B6;
import X.C3B7;
import X.C3IO;
import X.C4I3;
import X.C4N0;
import X.C57762wR;
import X.C58415SpC;
import X.C58424SpL;
import X.C58441Spe;
import X.C5N9;
import X.C63103UuI;
import X.C63109UuO;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC09020eu;
import X.JQ1;
import X.VHE;
import X.VHU;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.tigon.tigonhuc.HucClient;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class AvatarArtifactMsys {
    public final C58424SpL A00;
    public final C13Y A01;
    public final long A02;
    public final FbUserSession A03;
    public final InterfaceC09020eu A04;

    public AvatarArtifactMsys(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
        this.A00 = new C58424SpL((AbstractC62613Dx) C5N9.A0q(A01));
        this.A01 = C57762wR.A00(262189);
        this.A04 = AbstractC213719y.A0W();
        TimeUnit timeUnit = TimeUnit.SECONDS;
        AbstractC213619x.A1O(this.A01);
        this.A02 = timeUnit.toMillis(30L);
    }

    public static final List A00(C152457jK c152457jK) {
        C1IL A10 = AbstractC57877Sfw.A10(c152457jK);
        ArrayList A0v = AbstractC166118Or.A0v(A10);
        Iterator it = A10.iterator();
        while (it.hasNext()) {
            int A00 = ((C3IO) it).A00();
            String string = c152457jK.resultSet.getString(A00, 0);
            if (string == null) {
                throw AnonymousClass001.A0Q();
            }
            String string2 = c152457jK.resultSet.getString(A00, 1);
            if (string2 == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = (int) c152457jK.resultSet.getLong(A00, 2);
            int i2 = (int) c152457jK.resultSet.getLong(A00, 3);
            String string3 = c152457jK.resultSet.getString(A00, 8);
            if (string3 == null) {
                throw AnonymousClass001.A0Q();
            }
            String string4 = c152457jK.resultSet.getString(A00, 4);
            String string5 = c152457jK.resultSet.getString(A00, 5);
            Long nullableLong = c152457jK.resultSet.getNullableLong(A00, 6);
            String string6 = c152457jK.resultSet.getString(A00, 7);
            String string7 = c152457jK.resultSet.getString(A00, 9);
            if (string7 == null) {
                throw AnonymousClass001.A0Q();
            }
            String string8 = c152457jK.resultSet.getString(A00, 10);
            if (string8 == null) {
                throw AnonymousClass001.A0Q();
            }
            String string9 = c152457jK.resultSet.getString(A00, 11);
            Long nullableLong2 = c152457jK.resultSet.getNullableLong(A00, 12);
            Long nullableLong3 = c152457jK.resultSet.getNullableLong(A00, 13);
            Integer valueOf = nullableLong3 != null ? Integer.valueOf((int) nullableLong3.longValue()) : null;
            Long nullableLong4 = c152457jK.resultSet.getNullableLong(A00, 14);
            Integer valueOf2 = nullableLong4 != null ? Integer.valueOf((int) nullableLong4.longValue()) : null;
            String string10 = c152457jK.resultSet.getString(A00, 15);
            if (string10 == null) {
                throw AnonymousClass001.A0Q();
            }
            String string11 = c152457jK.resultSet.getString(A00, 16);
            if (string11 == null) {
                throw AnonymousClass001.A0Q();
            }
            String string12 = c152457jK.resultSet.getString(A00, 17);
            Long nullableLong5 = c152457jK.resultSet.getNullableLong(A00, 18);
            Long nullableLong6 = c152457jK.resultSet.getNullableLong(A00, 19);
            Integer valueOf3 = nullableLong6 != null ? Integer.valueOf((int) nullableLong6.longValue()) : null;
            Long nullableLong7 = c152457jK.resultSet.getNullableLong(A00, 20);
            Integer valueOf4 = nullableLong7 != null ? Integer.valueOf((int) nullableLong7.longValue()) : null;
            String string13 = c152457jK.resultSet.getString(A00, 21);
            if (string13 == null) {
                throw AnonymousClass001.A0Q();
            }
            Long nullableLong8 = c152457jK.resultSet.getNullableLong(A00, 22);
            String string14 = c152457jK.resultSet.getString(A00, 23);
            String string15 = c152457jK.resultSet.getString(A00, 24);
            if (string15 == null) {
                throw AnonymousClass001.A0Q();
            }
            A0v.add(new C58441Spe(valueOf, valueOf2, valueOf3, valueOf4, nullableLong, nullableLong2, nullableLong5, nullableLong8, string, string2, string3, string4, string5, string6, string7, string8, string9, string10, string11, string12, string13, string14, string15, i, i2));
        }
        return A0v;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, List list, C4I3 c4i3, int i) {
        VHU vhu;
        int i2;
        C152457jK c152457jK;
        if (c4i3 instanceof VHU) {
            vhu = (VHU) c4i3;
            if (vhu.$t == 0) {
                int i3 = vhu.A03;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    vhu.A03 = i3 - Integer.MIN_VALUE;
                    Object obj = vhu.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = vhu.A03;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        int A06 = C1I2.A01.A06(HucClient.DEFAULT_CONNECT_TIMEOUT_MILLISECONDS, 100000);
                        String A03 = list.isEmpty() ? null : C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, list);
                        C58424SpL c58424SpL = this.A00;
                        C3B6 A0T = AbstractC213519w.A0T(c58424SpL, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C63109UuO(c58424SpL, A04, str, str2, A03, i), false);
                        InterfaceC09020eu interfaceC09020eu = this.A04;
                        long j = this.A02;
                        MailboxNullable A0U = AbstractC213519w.A0U(null);
                        Integer A0l = C5N9.A0l(A06);
                        vhu.A04 = null;
                        vhu.A05 = null;
                        vhu.A06 = null;
                        vhu.A07 = null;
                        vhu.A00 = 0;
                        vhu.A01 = i;
                        vhu.A02 = A06;
                        vhu.A03 = 1;
                        obj = C1FN.A00(vhu, C1EJ.A01(), new C27699DxN(A04, interfaceC09020eu, A0l, A0U, (C4I3) null, j));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    MailboxNullable mailboxNullable = (MailboxNullable) obj;
                    List A00 = (mailboxNullable != null || (c152457jK = (C152457jK) mailboxNullable.value) == null) ? C92368fay.A00 : A00(c152457jK);
                    A00.size();
                    return A00;
                }
            }
        }
        vhu = new VHU(this, c4i3, 0);
        Object obj2 = vhu.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = vhu.A03;
        if (i2 != 0) {
        }
        MailboxNullable mailboxNullable2 = (MailboxNullable) obj2;
        if (mailboxNullable2 != null) {
        }
        A00.size();
        return A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, List list, List list2, C4I3 c4i3) {
        C58415SpC c58415SpC;
        int i;
        if (c4i3 instanceof C58415SpC) {
            c58415SpC = (C58415SpC) c4i3;
            if (c58415SpC.$t == 0) {
                int i2 = c58415SpC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c58415SpC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c58415SpC.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c58415SpC.A00;
                    if (i != 0) {
                        AbstractC213619x.A1P(obj);
                        C58424SpL c58424SpL = this.A00;
                        C3B6 A0T = AbstractC213519w.A0T(c58424SpL, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        AbstractC23097Baf.A1Q(A04, A042, A0T, list != null ? new JQ1(c58424SpL, A042, A04, list, list2, str, 0) : new C32304Gsv(A04, A042, c58424SpL, list2, str, 0));
                        C4N0 c4n0 = new A79(A04, A042).A01;
                        InterfaceC09020eu interfaceC09020eu = this.A04;
                        long j = this.A02;
                        c58415SpC.A01 = null;
                        c58415SpC.A02 = null;
                        c58415SpC.A03 = null;
                        c58415SpC.A04 = null;
                        c58415SpC.A00 = 1;
                        if (C1FN.A00(c58415SpC, C1EJ.A01(), new C27699DxN(c4n0, interfaceC09020eu, (Integer) null, (Object) null, (C4I3) null, j)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AbstractC213619x.A1P(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c58415SpC = new C58415SpC(this, c4i3, 0);
        Object obj2 = c58415SpC.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c58415SpC.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006d, code lost:
    
        if (r4 == r2) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, long j) {
        VHE vhe;
        int i;
        MailboxNullable mailboxNullable;
        AbstractC32173GqB abstractC32173GqB;
        if (c4i3 instanceof VHE) {
            vhe = (VHE) c4i3;
            if (vhe.$t == 0) {
                int i2 = vhe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhe.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C58424SpL c58424SpL = this.A00;
                        C3B6 A0T = AbstractC213519w.A0T(c58424SpL, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C63103UuI(1, j, c58424SpL, A04), false);
                        InterfaceC09020eu interfaceC09020eu = this.A04;
                        long j2 = this.A02;
                        vhe.A01 = j;
                        vhe.A00 = 1;
                        obj = C1FN.A00(vhe, C1EJ.A01(), new C27699DxN(A04, interfaceC09020eu, (Integer) null, (Object) null, (C4I3) null, j2));
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    mailboxNullable = (MailboxNullable) obj;
                    enumC23891Lj = null;
                    if (mailboxNullable != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable.value) != null && AbstractC213519w.A03(abstractC32173GqB) > 0) {
                        return abstractC32173GqB.resultSet.getString(0, 0);
                    }
                    return enumC23891Lj;
                }
            }
        }
        vhe = new VHE(this, c4i3, 0);
        Object obj2 = vhe.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhe.A00;
        if (i != 0) {
        }
        mailboxNullable = (MailboxNullable) obj2;
        enumC23891Lj2 = null;
        if (mailboxNullable != null) {
            return abstractC32173GqB.resultSet.getString(0, 0);
        }
        return enumC23891Lj2;
    }
}
