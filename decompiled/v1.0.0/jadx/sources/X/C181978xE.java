package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.dataclasses.threadmetadata.ThreadMetadata;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.theme.custom.model.CompositeThreadThemeInfo;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.8xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181978xE implements InterfaceC44584MeJ {
    public final Context A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final List A08;
    public final C0T4 A09;

    public C181978xE(Context context, FbUserSession fbUserSession, List list) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(fbUserSession, 1);
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A08 = list;
        this.A09 = new C0SE(new C21839ArW(this, SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER));
        this.A02 = new C57762wR(49424);
        this.A04 = new C57762wR(17803);
        this.A07 = new C57762wR(65787);
        this.A03 = new C57742wP(18);
        this.A06 = new C57762wR(49439);
        this.A05 = AbstractC21971Cx.A01(fbUserSession, 16989);
    }

    public static final int A00(ThreadViewColorScheme threadViewColorScheme) {
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = EnumC97274sE.A03;
        c32571m9.A00 = EnumC97274sE.A02;
        ImmutableList A00 = AbstractC97284sF.A00((EnumC97274sE) migColorScheme.GAK(c32571m9.A00()));
        C65054Vlt.A0r(A00);
        Number number = (Number) AbstractC65056Vlv.A0k(A00);
        return number != null ? number.intValue() : migColorScheme.D7J();
    }

    private final boolean A01(ThreadThemeInfo threadThemeInfo) {
        if (InterfaceC613438j.A00.A02(threadThemeInfo, C32431lu.A00((C32431lu) this.A05.DrS()) != null)) {
            return true;
        }
        long j = threadThemeInfo.A0S;
        return j == 1445431836365195L || j == 1311083613590042L;
    }

    /* JADX WARN: Code restructure failed: missing block: B:194:0x04f4, code lost:
    
        if (r20 != null) goto L258;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x0155, code lost:
    
        if (X.C65054Vlt.areEqual(r0.A0B, ((X.C134886q3) X.AbstractC213519w.A0o(r5)).A07(r7, 0, r2).A0B) != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0121, code lost:
    
        if (X.C9ZQ.A00(r2) == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0207, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r10, 72340765526727686L) == false) goto L102;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:112:0x03a9  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x03eb  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x042e  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x033a  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0300  */
    /* JADX WARN: Removed duplicated region for block: B:203:0x026e  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x030e  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0310  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x01c7  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x01fd  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0241  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0261  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x02b4 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x036f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0378  */
    @Override // X.InterfaceC44584MeJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object A6p(Object obj, Object obj2) {
        C115405nz c115405nz;
        ThreadThemeInfo threadThemeInfo;
        C0T4 c0t4;
        FbUserSession fbUserSession;
        ImmutableList copyOf;
        boolean z;
        String A05;
        String Dg0;
        String str;
        String str2;
        long j;
        String Dfr;
        CharSequence charSequence;
        int i;
        long j2;
        String A00;
        int i2;
        Number number;
        int intValue;
        int i3;
        List list;
        HeterogeneousMap A002;
        ArrayList A11;
        Iterator<E> it;
        C182688yU c182688yU = (C182688yU) obj;
        ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) AbstractC57802wV.A02(81953);
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (c182688yU != null && (c115405nz = (C115405nz) c182688yU.A00.A00.A04) != null) {
            InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
            if (interfaceC91812fRk.getCount() > 0) {
                CompositeThreadThemeInfo compositeThreadThemeInfo = c182688yU.A01;
                if (compositeThreadThemeInfo != null) {
                    C65054Vlt.A0r(this.A06.DrS());
                    threadThemeInfo = C137856va.A00(migColorScheme, compositeThreadThemeInfo);
                } else {
                    threadThemeInfo = null;
                }
                int DgX = interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0;
                CharSequence Dgj = interfaceC91812fRk.Dgj();
                InterfaceC22888BSw interfaceC22888BSw = c115405nz.A02;
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) interfaceC22888BSw;
                if (abstractC32173GqB.resultSet.getCount() != 1 || (DgX != 15 && DgX != 1)) {
                    if (abstractC32173GqB.resultSet.getCount() == 1 && (DgX == 2 || DgX == 16)) {
                        C0T4 c0t42 = this.A09;
                        C6q5 A06 = ((C134886q3) AbstractC213519w.A0o(c0t42)).A06(interfaceC22888BSw, DgX);
                        if (A06 != null) {
                        }
                    }
                    c0t4 = this.A09;
                    Object value = c0t4.getValue();
                    C65054Vlt.A0r(value);
                    C134886q3 c134886q3 = (C134886q3) value;
                    fbUserSession = this.A01;
                    boolean z2 = abstractC32173GqB.resultSet.getCount() <= 2;
                    ArrayList A112 = AbstractC65056Vlv.A11(c134886q3.A09(interfaceC22888BSw, DgX, z2));
                    if (C9ZQ.A00(DgX)) {
                        C57822wX.A01(17190);
                        String A07 = C395921c.A07(fbUserSession);
                        Iterator it2 = A112.iterator();
                        int i4 = 0;
                        while (true) {
                            if (!it2.hasNext()) {
                                break;
                            }
                            if (!C65054Vlt.areEqual(((C6q5) it2.next()).A0B, A07)) {
                                i4++;
                            } else if (i4 != -1) {
                                Object remove = A112.remove(i4);
                                C65054Vlt.A0r(remove);
                                if (A112.size() == 1) {
                                    String str3 = ((FbUserSessionImpl) fbUserSession).A00;
                                    Object A0j = AbstractC65056Vlv.A0j(A112);
                                    C65054Vlt.A0r(A0j);
                                    if (C65054Vlt.areEqual(((C6q5) A0j).A0B, str3)) {
                                        A112.add(0, remove);
                                    } else {
                                        A112.add(1, remove);
                                    }
                                } else if (A112.size() >= 2) {
                                    A112.add(remove);
                                }
                            }
                        }
                    }
                    copyOf = ImmutableList.copyOf((Iterable) A112);
                    if (copyOf.isEmpty() || DgX == 2 || DgX == 22 || DgX == 24 || DgX == 152 || DgX == 202 || DgX == 205 || DgX == 207 || DgX == 18 || DgX == 19 || DgX == 27 || DgX == 28) {
                        z = copyOf.size() == 1;
                        Object DrS = this.A02.DrS();
                        C65054Vlt.A0r(DrS);
                        Capabilities A003 = ((C134806pv) DrS).A00(interfaceC91812fRk, copyOf);
                        InterfaceC71778YoF A04 = C59412zN.A04();
                        Long Dg7 = interfaceC91812fRk.Dg7();
                        long longValue = Dg7 == null ? Dg7.longValue() : 0L;
                        C13Y c13y = this.A03;
                        Object DrS2 = c13y.DrS();
                        C65054Vlt.A0r(DrS2);
                        boolean z3 = ((C0BA) DrS2).A0A(longValue);
                        Object DrS3 = c13y.DrS();
                        C65054Vlt.A0r(DrS3);
                        A05 = C0BA.A05((C0BA) DrS3, Long.valueOf(longValue), interfaceC91812fRk.Dg6(), interfaceC91812fRk.Dg8(), z3);
                        if (abstractC32173GqB.resultSet.getCount() == 1 || (DgX != 15 && DgX != 1)) {
                            Dg0 = interfaceC91812fRk.Dg0();
                            if (Dg0 == null && Dg0.length() != 0) {
                                str = interfaceC91812fRk.Dg0();
                            } else if (!(!AbstractC115945pA.A01(DgX))) {
                                str = null;
                            }
                            String BeN = interfaceC91812fRk.BeN();
                            boolean z4 = ((AbstractC115945pA.A01(DgX) ^ true) && (A05 == null || AbstractC27628Dw9.A1J(A05))) ? false : true;
                            String str4 = "";
                            String str5 = "";
                            if (z) {
                                str2 = ((C6q5) AbstractC65056Vlv.A0j(copyOf)).A0B;
                                str4 = ((C6q5) AbstractC65056Vlv.A0j(copyOf)).A0F;
                            } else {
                                str2 = "";
                            }
                            if (z) {
                                j = ((C6q5) AbstractC65056Vlv.A0j(copyOf)).A02;
                                C65054Vlt.A0r(c0t4.getValue());
                                String str6 = ((C6q5) AbstractC65056Vlv.A0j(copyOf)).A0B;
                                C65054Vlt.A0r(str6);
                                AbstractC02420Ci.A05("ParticipantAdapterUtil.getLastSentTimestamp", 313402420);
                                try {
                                    Long l = (Long) ((C9ZS) AbstractC21971Cx.A06(fbUserSession, 65785)).A00.A00.get(new UserKey(EnumC21661Bf.FACEBOOK, str6));
                                    r39 = l != null ? l.longValue() : 0L;
                                    AbstractC02420Ci.A00(2049025157);
                                } catch (Throwable th) {
                                    AbstractC02420Ci.A00(-906919008);
                                    throw th;
                                }
                            } else {
                                j = 0;
                            }
                            int i5 = threadViewColorScheme.A0E;
                            Object DrS4 = this.A07.DrS();
                            C65054Vlt.A0r(DrS4);
                            C9ZV c9zv = (C9ZV) DrS4;
                            Context context = this.A00;
                            Dfr = interfaceC91812fRk.Dfr();
                            if (Dfr == null) {
                                Dfr = str5;
                            }
                            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0k(copyOf);
                            C13Y c13y2 = c9zv.A02;
                            C65054Vlt.A0r(c13y2.DrS());
                            if (C51632kZ.A01(Dfr)) {
                                i2 = 2132029695;
                            } else {
                                C65054Vlt.A0r(c13y2.DrS());
                                if (!"74100576336".equals(Dfr) || !new C6TL().A01) {
                                    if (DgX != 15) {
                                        if (DgX != 16) {
                                            charSequence = str5;
                                            if (DgX != 201) {
                                                if (DgX != 207) {
                                                    charSequence = str5;
                                                    if (DgX != 228) {
                                                        switch (DgX) {
                                                            case SettingsSyncData.MEDIA_OCCLUSION_REMOVAL_ENABLED_FIELD_NUMBER /* 152 */:
                                                            case SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER /* 153 */:
                                                            case SettingsSyncData.DETAILED_RESPONSES_LIVE_AI_ENABLED_FIELD_NUMBER /* 154 */:
                                                                C23192Bcp c23192Bcp = C23192Bcp.A00;
                                                                Long CU4 = interfaceC91812fRk.CU4();
                                                                charSequence = c23192Bcp.A01(context, CU4 != null ? (int) CU4.longValue() : 0, DgX == 154);
                                                                break;
                                                        }
                                                    } else {
                                                        XUQ xuq = XUQ.A00;
                                                        String BO6 = interfaceC91812fRk.BO6();
                                                        ThreadMetadata CZd = interfaceC91812fRk.CZd();
                                                        C90G A004 = CZd != null ? CZd.A00() : null;
                                                        int DBl = migColorScheme.DBl();
                                                        ThreadMetadata CZd2 = interfaceC91812fRk.CZd();
                                                        charSequence = xuq.A00(context, A004, BO6, CZd2 != null ? CZd2.A00.Cnd(-1789669504) : null, DBl);
                                                    }
                                                } else {
                                                    boolean areEqual = C65054Vlt.areEqual(c6q5 != null ? c6q5.A0B : null, ((FbUserSessionImpl) fbUserSession).A00);
                                                    InterfaceC71780YoH A072 = C59412zN.A07();
                                                    if (areEqual) {
                                                        j2 = 36883937892566517L;
                                                        A00 = AbstractC213419v.A00(1670);
                                                    } else {
                                                        j2 = 36883937892500980L;
                                                        A00 = AbstractC32164Gpz.A00(33);
                                                    }
                                                    CharSequence DY6 = ((MobileConfigUnsafeContext) A072).DY6(j2, A00);
                                                    C65054Vlt.A16(DY6);
                                                    charSequence = DY6;
                                                }
                                            } else if (c6q5 != null) {
                                                String str7 = c6q5.A0B;
                                                if (!"1600985088107413".equals(str7)) {
                                                    C87084Xa c87084Xa = C87084Xa.A00;
                                                    C65054Vlt.A0r(str7);
                                                    if (c87084Xa.A00(str7)) {
                                                        C22585BFv.A00();
                                                        i = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341448429347641L) ? 2132024449 : 2132020708;
                                                    }
                                                    boolean A0C = MobileConfigUnsafeContext.A0C(C5NB.A0Z(c9zv.A01), 36320240614784821L);
                                                    Object A0l = AbstractC213519w.A0l(c9zv.A00);
                                                    Dgj = A0C ? ((C43067LrU) A0l).A02(context, fbUserSession, migColorScheme, (C134976qE) c6q5.A02().A05(C134976qE.A0D), C0PC.A01, Dfr) : ((C43067LrU) A0l).A03(fbUserSession, (C134976qE) c6q5.A02().A05(C134976qE.A0D), Dfr);
                                                }
                                                Dgj = context.getString(i);
                                            }
                                        } else {
                                            charSequence = str5;
                                            charSequence = str5;
                                            if (EnumC21941Cr.A01(interfaceC91812fRk.Bz2()) == EnumC21941Cr.A0L) {
                                            }
                                        }
                                        if (threadThemeInfo != null || A01(threadThemeInfo)) {
                                            number = 0;
                                        } else {
                                            int i6 = threadThemeInfo.A0P;
                                            number = Integer.valueOf(i6);
                                            if (i6 == 0) {
                                                ImmutableList immutableList = threadThemeInfo.A0b;
                                                C65054Vlt.A0r(immutableList);
                                                number = (Number) AbstractC65056Vlv.A0k(immutableList);
                                                if (number == null || number.intValue() == 0) {
                                                    int i7 = threadThemeInfo.A08;
                                                    number = Integer.valueOf(i7);
                                                    if (i7 == 0) {
                                                        intValue = A00(threadViewColorScheme);
                                                        i3 = threadThemeInfo.A0O;
                                                        int i8 = (threadThemeInfo != null || A01(threadThemeInfo)) ? 0 : threadThemeInfo.A0Q;
                                                        int i9 = (threadThemeInfo != null || A01(threadThemeInfo)) ? 0 : threadThemeInfo.A0N;
                                                        String DgD = interfaceC91812fRk.DgD();
                                                        list = this.A08;
                                                        if (list.iterator().hasNext()) {
                                                            C2UR A005 = HeterogeneousMap.A00();
                                                            Iterator it3 = list.iterator();
                                                            if (it3.hasNext()) {
                                                                while (it3.hasNext()) {
                                                                    InterfaceC22871BSe interfaceC22871BSe = (InterfaceC22871BSe) it3.next();
                                                                    A005.A03(interfaceC22871BSe.CHu(), interfaceC22871BSe.A6s(context, fbUserSession, interfaceC22888BSw, interfaceC91812fRk, A003));
                                                                }
                                                            }
                                                            A002 = A005.A00();
                                                        } else {
                                                            A002 = HeterogeneousMap.A02();
                                                        }
                                                        return new C182698yV(A003, A002, copyOf, str, charSequence, BeN, A05, str2, str4, DgD, DgX, i5, intValue, i3, i8, i9, j, r39, z4);
                                                    }
                                                }
                                            }
                                        }
                                        intValue = number.intValue();
                                        if (threadThemeInfo == null) {
                                            i3 = 0;
                                            if (threadThemeInfo != null) {
                                            }
                                            if (threadThemeInfo != null) {
                                            }
                                            String DgD2 = interfaceC91812fRk.DgD();
                                            list = this.A08;
                                            if (list.iterator().hasNext()) {
                                            }
                                            return new C182698yV(A003, A002, copyOf, str, charSequence, BeN, A05, str2, str4, DgD2, DgX, i5, intValue, i3, i8, i9, j, r39, z4);
                                        }
                                        i3 = threadThemeInfo.A0O;
                                        if (threadThemeInfo != null) {
                                        }
                                        if (threadThemeInfo != null) {
                                        }
                                        String DgD22 = interfaceC91812fRk.DgD();
                                        list = this.A08;
                                        if (list.iterator().hasNext()) {
                                        }
                                        return new C182698yV(A003, A002, copyOf, str, charSequence, BeN, A05, str2, str4, DgD22, DgX, i5, intValue, i3, i8, i9, j, r39, z4);
                                    }
                                    if (Dgj == null) {
                                        Dgj = str5;
                                    }
                                    charSequence = Dgj;
                                    if (threadThemeInfo != null) {
                                    }
                                    number = 0;
                                    intValue = number.intValue();
                                    if (threadThemeInfo == null) {
                                    }
                                    i3 = threadThemeInfo.A0O;
                                    if (threadThemeInfo != null) {
                                    }
                                    if (threadThemeInfo != null) {
                                    }
                                    String DgD222 = interfaceC91812fRk.DgD();
                                    list = this.A08;
                                    if (list.iterator().hasNext()) {
                                    }
                                    return new C182698yV(A003, A002, copyOf, str, charSequence, BeN, A05, str2, str4, DgD222, DgX, i5, intValue, i3, i8, i9, j, r39, z4);
                                }
                                i2 = 2132028211;
                            }
                            charSequence = context.getString(i2);
                            if (threadThemeInfo != null) {
                            }
                            number = 0;
                            intValue = number.intValue();
                            if (threadThemeInfo == null) {
                            }
                            i3 = threadThemeInfo.A0O;
                            if (threadThemeInfo != null) {
                            }
                            if (threadThemeInfo != null) {
                            }
                            String DgD2222 = interfaceC91812fRk.DgD();
                            list = this.A08;
                            if (list.iterator().hasNext()) {
                            }
                            return new C182698yV(A003, A002, copyOf, str, charSequence, BeN, A05, str2, str4, DgD2222, DgX, i5, intValue, i3, i8, i9, j, r39, z4);
                        }
                        A11 = AnonymousClass001.A11();
                        it = copyOf.iterator();
                        while (it.hasNext()) {
                            C6q5 c6q52 = (C6q5) it.next();
                            C65054Vlt.A16(c6q52);
                            String str8 = c6q52.A0D;
                            if (str8 == null && (str8 = c6q52.A0F) == null) {
                                str8 = c6q52.A0C;
                                C65054Vlt.A0r(str8);
                            }
                            A11.add(str8);
                        }
                        if (A11.isEmpty()) {
                            str = ((C57162vJ) AbstractC213519w.A0l(this.A04)).A02(A11);
                        } else if (AbstractC213519w.A03(abstractC32173GqB) < 1 || !(DgX == 2 || DgX == 202)) {
                            str = "";
                        } else {
                            C6q5 A073 = ((C134886q3) AbstractC213519w.A0o(c0t4)).A07(interfaceC22888BSw, 0, DgX);
                            str = A073.A0D;
                            if (str == null && (str = A073.A0F) == null) {
                                str = A073.A0C;
                                C65054Vlt.A0r(str);
                            }
                        }
                        String BeN2 = interfaceC91812fRk.BeN();
                        if (AbstractC115945pA.A01(DgX) ^ true) {
                        }
                        String str42 = "";
                        String str52 = "";
                        if (z) {
                        }
                        if (z) {
                        }
                        int i52 = threadViewColorScheme.A0E;
                        Object DrS42 = this.A07.DrS();
                        C65054Vlt.A0r(DrS42);
                        C9ZV c9zv2 = (C9ZV) DrS42;
                        Context context2 = this.A00;
                        Dfr = interfaceC91812fRk.Dfr();
                        if (Dfr == null) {
                        }
                        C6q5 c6q53 = (C6q5) AbstractC65056Vlv.A0k(copyOf);
                        C13Y c13y22 = c9zv2.A02;
                        C65054Vlt.A0r(c13y22.DrS());
                        if (C51632kZ.A01(Dfr)) {
                        }
                        charSequence = context2.getString(i2);
                        if (threadThemeInfo != null) {
                        }
                        number = 0;
                        intValue = number.intValue();
                        if (threadThemeInfo == null) {
                        }
                        i3 = threadThemeInfo.A0O;
                        if (threadThemeInfo != null) {
                        }
                        if (threadThemeInfo != null) {
                        }
                        String DgD22222 = interfaceC91812fRk.DgD();
                        list = this.A08;
                        if (list.iterator().hasNext()) {
                        }
                        return new C182698yV(A003, A002, copyOf, str, charSequence, BeN2, A05, str2, str42, DgD22222, DgX, i52, intValue, i3, i8, i9, j, r39, z4);
                    }
                }
                c0t4 = this.A09;
                C134886q3 c134886q32 = (C134886q3) AbstractC213519w.A0o(c0t4);
                fbUserSession = this.A01;
                copyOf = ImmutableList.of((Object) c134886q32.A07(interfaceC22888BSw, 0, DgX));
                if (copyOf.isEmpty()) {
                }
                if (copyOf.size() == 1) {
                }
                Object DrS5 = this.A02.DrS();
                C65054Vlt.A0r(DrS5);
                Capabilities A0032 = ((C134806pv) DrS5).A00(interfaceC91812fRk, copyOf);
                InterfaceC71778YoF A042 = C59412zN.A04();
                Long Dg72 = interfaceC91812fRk.Dg7();
                if (Dg72 == null) {
                }
                C13Y c13y3 = this.A03;
                Object DrS22 = c13y3.DrS();
                C65054Vlt.A0r(DrS22);
                if (((C0BA) DrS22).A0A(longValue)) {
                }
                Object DrS32 = c13y3.DrS();
                C65054Vlt.A0r(DrS32);
                A05 = C0BA.A05((C0BA) DrS32, Long.valueOf(longValue), interfaceC91812fRk.Dg6(), interfaceC91812fRk.Dg8(), z3);
                if (abstractC32173GqB.resultSet.getCount() == 1) {
                }
                Dg0 = interfaceC91812fRk.Dg0();
                if (Dg0 == null) {
                }
                if (!(!AbstractC115945pA.A01(DgX))) {
                }
                A11 = AnonymousClass001.A11();
                it = copyOf.iterator();
                while (it.hasNext()) {
                }
                if (A11.isEmpty()) {
                }
                String BeN22 = interfaceC91812fRk.BeN();
                if (AbstractC115945pA.A01(DgX) ^ true) {
                }
                String str422 = "";
                String str522 = "";
                if (z) {
                }
                if (z) {
                }
                int i522 = threadViewColorScheme.A0E;
                Object DrS422 = this.A07.DrS();
                C65054Vlt.A0r(DrS422);
                C9ZV c9zv22 = (C9ZV) DrS422;
                Context context22 = this.A00;
                Dfr = interfaceC91812fRk.Dfr();
                if (Dfr == null) {
                }
                C6q5 c6q532 = (C6q5) AbstractC65056Vlv.A0k(copyOf);
                C13Y c13y222 = c9zv22.A02;
                C65054Vlt.A0r(c13y222.DrS());
                if (C51632kZ.A01(Dfr)) {
                }
                charSequence = context22.getString(i2);
                if (threadThemeInfo != null) {
                }
                number = 0;
                intValue = number.intValue();
                if (threadThemeInfo == null) {
                }
                i3 = threadThemeInfo.A0O;
                if (threadThemeInfo != null) {
                }
                if (threadThemeInfo != null) {
                }
                String DgD222222 = interfaceC91812fRk.DgD();
                list = this.A08;
                if (list.iterator().hasNext()) {
                }
                return new C182698yV(A0032, A002, copyOf, str, charSequence, BeN22, A05, str2, str422, DgD222222, DgX, i522, intValue, i3, i8, i9, j, r39, z4);
            }
        }
        int i10 = threadViewColorScheme.A0E;
        C67423bk A006 = C32431lu.A00((C32431lu) this.A05.DrS());
        int A007 = A006 != null ? A006.A03 : A00(threadViewColorScheme);
        if (C23M.A00(migColorScheme)) {
            A007 = migColorScheme.D1i();
        }
        return new C182698yV(Capabilities.A02, HeterogeneousMap.A02(), ImmutableList.of(), null, null, null, null, null, null, null, 0, i10, A007, 0, 0, 0, 0L, 0L, true);
    }
}
