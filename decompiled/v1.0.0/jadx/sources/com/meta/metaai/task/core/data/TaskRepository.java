package com.meta.metaai.task.core.data;

import X.AbstractC104744jr8;
import X.AbstractC109784lRm;
import X.AbstractC125126Ov;
import X.AbstractC166138Ot;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC32166Gq1;
import X.AbstractC45133MnC;
import X.AbstractC45136MnF;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C47038NgN;
import X.C49243Ogg;
import X.C49246Ogj;
import X.C49247Ogk;
import X.C49248Ogl;
import X.C49271Oh8;
import X.C49272Oh9;
import X.C4I3;
import X.C50595PCx;
import X.C5N8;
import X.C65054Vlt;
import X.C6PY;
import X.EnumC23891Lj;
import X.EnumC47430Nmv;
import X.EnumC47536Nod;
import X.EnumC47576NpH;
import X.EnumC47636NqF;
import X.InterfaceC51345Pdr;
import X.InterfaceC51346Pds;
import X.InterfaceC51347Pdt;
import X.InterfaceC51348Pdu;
import X.InterfaceC51349Pdv;
import X.InterfaceC51350Pdw;
import X.InterfaceC51351Pdx;
import X.InterfaceC51352Pdy;
import X.InterfaceC51353Pdz;
import X.InterfaceC51354Pe1;
import X.InterfaceC51483Pgd;
import X.InterfaceC51484Pge;
import X.InterfaceC51485Pgf;
import X.InterfaceC51654PjR;
import X.InterfaceC51655PjS;
import X.InterfaceC84874Kl;
import X.KDC;
import X.O54;
import X.OBM;
import X.OBN;
import X.OBO;
import X.OBP;
import X.OBQ;
import X.OBR;
import X.OBS;
import X.OBT;
import X.OMT;
import X.OhA;
import X.OhD;
import X.PDV;
import X.PDW;
import X.PDX;
import X.PTU;
import X.PVK;
import X.Pe0;
import X.Pe2;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.task.service.TaskNetworkService;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.TimeZone;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class TaskRepository {
    public PTU A00;
    public TaskNetworkService A01;

    public static final EnumC47576NpH A00(EnumC47636NqF enumC47636NqF) {
        if (enumC47636NqF != null) {
            int ordinal = enumC47636NqF.ordinal();
            if (ordinal == 2) {
                return EnumC47576NpH.A03;
            }
            if (ordinal == 1) {
                return EnumC47576NpH.A02;
            }
            if (ordinal == 6) {
                return EnumC47576NpH.A06;
            }
            if (ordinal == 3) {
                return EnumC47576NpH.A04;
            }
        }
        return EnumC47576NpH.A05;
    }

    public static Object A01(AbstractC62943Fu abstractC62943Fu, PVK pvk, PDW pdw) {
        abstractC62943Fu.A06(0L);
        pdw.A01 = null;
        pdw.A00 = 1;
        return AbstractC125126Ov.A01(pvk, abstractC62943Fu, pdw);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(EnumC47536Nod enumC47536Nod, String str, String str2, String str3, String str4, C4I3 c4i3) {
        PDX A01;
        int i;
        Object obj;
        Object obj2;
        InterfaceC51485Pgf Dab;
        InterfaceC51485Pgf Dab2;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 41) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        AbstractC166138Ot.A0F(1, str, str2, enumC47536Nod);
                        C65054Vlt.A0x(str4);
                        PDX.A07(A01, 1);
                        PDW A03 = PDW.A03(taskNetworkService, A01, SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER);
                        Object obj4 = A03.A02;
                        int i3 = A03.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            C49248Ogl A00 = OBS.A00();
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("thread_id", str);
                            graphQlQueryParamSet.A06("mid", str2);
                            graphQlQueryParamSet.A06("otid", str3);
                            int ordinal = enumC47536Nod.ordinal();
                            graphQlQueryParamSet.A06("entry_point", ordinal != 1 ? ordinal != 0 ? null : "ENTITY_DETECTION" : "LONG_PRESS");
                            graphQlQueryParamSet.A06("prompt_session_id", str4);
                            obj4 = PDW.A02(pvk, A00.AXh(), A03);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        InterfaceC51354Pe1 interfaceC51354Pe1 = (InterfaceC51354Pe1) ((C6PY) obj2).A00;
                        Pe0 E4t = interfaceC51354Pe1.E4t();
                        String DeF = (E4t == null || (Dab2 = E4t.Dab()) == null) ? null : Dab2.DeF();
                        Pe0 E4t2 = interfaceC51354Pe1.E4t();
                        String BJn = (E4t2 == null || (Dab = E4t2.Dab()) == null) ? null : Dab.BJn();
                        O54 o54 = new O54();
                        o54.A00 = DeF;
                        o54.A01 = BJn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = AbstractC45133MnC.A0c(o54);
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 41);
        Object obj32 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0067  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00f1  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0079  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(EnumC47536Nod enumC47536Nod, String str, String str2, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        Object obj2;
        InterfaceC51484Pge Daa;
        InterfaceC51484Pge Daa2;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 74) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        AbstractC166138Ot.A0F(1, str, enumC47536Nod, str2);
                        PDV.A05(A01, 1);
                        PDW A03 = PDW.A03(taskNetworkService, A01, 114);
                        Object obj4 = A03.A02;
                        int i3 = A03.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            C49247Ogk A00 = OBR.A00();
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("message", str);
                            int ordinal = enumC47536Nod.ordinal();
                            graphQlQueryParamSet.A06("entry_point", ordinal != 1 ? ordinal != 0 ? null : "ENTITY_DETECTION" : "LONG_PRESS");
                            graphQlQueryParamSet.A06("prompt_session_id", str2);
                            obj4 = PDW.A02(pvk, A00.AXh(), A03);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        InterfaceC51353Pdz interfaceC51353Pdz = (InterfaceC51353Pdz) ((C6PY) obj2).A00;
                        InterfaceC51352Pdy E4s = interfaceC51353Pdz.E4s();
                        String DeF = (E4s == null || (Daa2 = E4s.Daa()) == null) ? null : Daa2.DeF();
                        InterfaceC51352Pdy E4s2 = interfaceC51353Pdz.E4s();
                        String BJn = (E4s2 == null || (Daa = E4s2.Daa()) == null) ? null : Daa.BJn();
                        O54 o54 = new O54();
                        o54.A00 = DeF;
                        o54.A01 = BJn;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj2 = AbstractC45133MnC.A0c(o54);
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 74);
        Object obj32 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x005b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(OMT omt, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        Object obj;
        InterfaceC51345Pdr Dcv;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 73) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        TaskNetworkService taskNetworkService = this.A01;
                        String str2 = omt.A04;
                        Date date = omt.A05;
                        EnumC47576NpH enumC47576NpH = omt.A01;
                        C65054Vlt.A17(str, 1);
                        Object obj3 = null;
                        PDV.A05(A01, 1);
                        PDW A03 = PDW.A03(taskNetworkService, A01, 108);
                        Object obj4 = A03.A02;
                        int i3 = A03.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            C49271Oh8 A00 = OBM.A00();
                            String A002 = TaskNetworkService.A00(enumC47576NpH);
                            C65054Vlt.A13(A002);
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("cadence", A002);
                            graphQlQueryParamSet.A06("prompt", str2);
                            graphQlQueryParamSet.A06("thread_id", str);
                            graphQlQueryParamSet.A05("unixtime", Integer.valueOf((int) AbstractC213519w.A09(date.getTime())));
                            String A003 = AbstractC109784lRm.A00();
                            C65054Vlt.A13(A003);
                            graphQlQueryParamSet.A06("user_timezone", A003);
                            obj4 = A01(C49271Oh8.A00(A00), pvk, A03);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj2 = AbstractC45133MnC.A0c(A0r);
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj3 = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj2 = C47038NgN.A00(obj3);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    obj = (AbstractC104744jr8) obj2;
                    if (!(obj instanceof C6PY)) {
                        InterfaceC51346Pds E1t = ((InterfaceC51347Pdt) ((C6PY) obj).A00).E1t();
                        obj = AbstractC45133MnC.A0c((E1t == null || (Dcv = E1t.Dcv()) == null) ? null : Dcv.getId());
                    } else if (!(obj instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj instanceof C6PY)) {
                        return ((C6PY) obj).A00;
                    }
                    if (obj instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 73);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        obj = (AbstractC104744jr8) obj22;
        if (!(obj instanceof C6PY)) {
        }
        if (!(obj instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x006b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(OMT omt, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 103) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        String str = omt.A04;
                        String str2 = omt.A03;
                        Date date = omt.A05;
                        EnumC47576NpH enumC47576NpH = omt.A01;
                        A03.A01 = null;
                        A03.A00 = 1;
                        PDW A032 = PDW.A03(taskNetworkService, A03, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                        Object obj4 = A032.A02;
                        int i3 = A032.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            OhA A00 = OBO.A00();
                            String A002 = TaskNetworkService.A00(enumC47576NpH);
                            C65054Vlt.A13(A002);
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("cadence", A002);
                            graphQlQueryParamSet.A06("prompt", str);
                            graphQlQueryParamSet.A06("taskId", str2);
                            graphQlQueryParamSet.A05("unixtime", Integer.valueOf((int) AbstractC213519w.A09(date.getTime())));
                            String A003 = AbstractC109784lRm.A00();
                            C65054Vlt.A13(A003);
                            graphQlQueryParamSet.A06("user_timezone", A003);
                            obj4 = A01(OhA.A00(A00), pvk, A032);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        InterfaceC51349Pdv interfaceC51349Pdv = (InterfaceC51349Pdv) ((C6PY) obj2).A00;
                        InterfaceC51483Pgd E2P = interfaceC51349Pdv.E2P();
                        Boolean valueOf = Boolean.valueOf(E2P != null && E2P.EIb());
                        InterfaceC51483Pgd E2P2 = interfaceC51349Pdv.E2P();
                        obj2 = AbstractC45133MnC.A0c(C02460Cn.A00(valueOf, E2P2 != null ? E2P2.Bqk() : null));
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return C02460Cn.A00(AnonymousClass001.A0L(), null);
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 103);
        Object obj32 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:83:0x0141, code lost:
    
        if (r1 == r6) goto L61;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x00c4  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x00d2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A06(String str, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Object obj2;
        Object obj3;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 104) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj4 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj4);
                        TaskNetworkService taskNetworkService = this.A01;
                        Date date = new Date();
                        C65054Vlt.A13(str);
                        A03.A01 = str;
                        A03.A00 = 1;
                        PDW A032 = PDW.A03(taskNetworkService, A03, 111);
                        Object obj5 = A032.A02;
                        int i3 = A032.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj5);
                            PVK pvk = taskNetworkService.A00;
                            C49243Ogg A00 = OBP.A00();
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("thread_id", str);
                            graphQlQueryParamSet.A05("gmt_offset_seconds", Integer.valueOf((int) AbstractC213519w.A09(TimeZone.getDefault().getOffset(date.getTime()))));
                            InterfaceC84874Kl AXh = A00.AXh();
                            AXh.setMaxToleratedCacheAgeMs(0L);
                            PDW.A06(A032, 1);
                            obj5 = AbstractC125126Ov.A01(pvk, AXh, A032);
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj5);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj5;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj4 = AbstractC45133MnC.A0c(A0r);
                                obj2 = str;
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj4 = C47038NgN.A00(obj);
                        obj2 = str;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj6 = A03.A01;
                        AnonymousClass054.A01(obj4);
                        obj2 = obj6;
                    }
                    obj3 = (AbstractC104744jr8) obj4;
                    enumC23891Lj = null;
                    if (!(obj3 instanceof C6PY)) {
                        ImmutableList E4u = ((InterfaceC51350Pdw) ((C6PY) obj3).A00).E4u();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = E4u.iterator();
                        while (it.hasNext()) {
                            InterfaceC51654PjR interfaceC51654PjR = (InterfaceC51654PjR) it.next();
                            if (interfaceC51654PjR.getId() != null && interfaceC51654PjR.Dj0() != null && interfaceC51654PjR.DMX() != null && interfaceC51654PjR.DMR() != null) {
                                String id = interfaceC51654PjR.getId();
                                if (id == null) {
                                    id = "";
                                }
                                String Dj0 = interfaceC51654PjR.Dj0();
                                if (Dj0 == null) {
                                    Dj0 = "";
                                }
                                Date A0z = KDC.A0z(interfaceC51654PjR.DMZ());
                                EnumC47576NpH A002 = A00(interfaceC51654PjR.BhK());
                                EnumC47430Nmv enumC47430Nmv = C5N8.A00(21).equals(obj2) ? EnumC47430Nmv.A03 : EnumC47430Nmv.A02;
                                long time = A0z.getTime();
                                OMT omt = new OMT();
                                omt.A03 = id;
                                omt.A04 = Dj0;
                                omt.A05 = A0z;
                                omt.A01 = A002;
                                omt.A00 = time;
                                omt.A02 = enumC47430Nmv;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(omt);
                            }
                        }
                        obj3 = AbstractC45133MnC.A0c(A11);
                    } else if (!(obj3 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj3 instanceof C6PY)) {
                        return ((C6PY) obj3).A00;
                    }
                    if (!(obj3 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    return enumC23891Lj;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 104);
        Object obj42 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj3 = (AbstractC104744jr8) obj42;
        enumC23891Lj2 = null;
        if (!(obj3 instanceof C6PY)) {
        }
        if (!(obj3 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(String str, C4I3 c4i3, boolean z) {
        C50595PCx c50595PCx;
        int i;
        Object obj;
        Object obj2;
        OMT omt;
        if (c4i3 instanceof C50595PCx) {
            c50595PCx = (C50595PCx) c4i3;
            if (c50595PCx.$t == 5) {
                int i2 = c50595PCx.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c50595PCx.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c50595PCx.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c50595PCx.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        Date date = new Date();
                        C65054Vlt.A13(str);
                        c50595PCx.A01 = null;
                        c50595PCx.A03 = z;
                        c50595PCx.A00 = 1;
                        PDW A03 = PDW.A03(taskNetworkService, c50595PCx, 112);
                        Object obj4 = A03.A02;
                        int i3 = A03.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            C49246Ogj A00 = OBQ.A00();
                            GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                            graphQlQueryParamSet.A06("task_id", str);
                            graphQlQueryParamSet.A05("gmt_offset_seconds", Integer.valueOf((int) AbstractC213519w.A09(TimeZone.getDefault().getOffset(date.getTime()))));
                            obj4 = PDW.A02(pvk, A00.AXh(), A03);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z = c50595PCx.A03;
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        InterfaceC51655PjS BxK = ((InterfaceC51351Pdx) ((C6PY) obj2).A00).BxK();
                        if (BxK == null || BxK.getId() == null || BxK.Dj0() == null || BxK.DMX() == null || BxK.DMR() == null) {
                            omt = null;
                        } else {
                            String id = BxK.getId();
                            if (id == null) {
                                id = "";
                            }
                            String Dj0 = BxK.Dj0();
                            if (Dj0 == null) {
                                Dj0 = "";
                            }
                            Date A0z = KDC.A0z(BxK.DMZ());
                            EnumC47576NpH A002 = A00(BxK.BhK());
                            EnumC47430Nmv enumC47430Nmv = z ? EnumC47430Nmv.A02 : EnumC47430Nmv.A03;
                            long time = A0z.getTime();
                            omt = new OMT();
                            omt.A03 = id;
                            omt.A04 = Dj0;
                            omt.A05 = A0z;
                            omt.A01 = A002;
                            omt.A00 = time;
                            omt.A02 = enumC47430Nmv;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        obj2 = AbstractC45133MnC.A0c(omt);
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return null;
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        c50595PCx = new C50595PCx(this, c4i3, 5);
        Object obj32 = c50595PCx.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c50595PCx.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A08(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 102) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        C65054Vlt.A13(list);
                        A03.A01 = null;
                        A03.A00 = 1;
                        PDW A032 = PDW.A03(taskNetworkService, A03, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                        Object obj4 = A032.A02;
                        int i3 = A032.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            C49272Oh9 A00 = OBN.A00();
                            A00.A01.A07("task_ids", ImmutableList.copyOf((Collection) list));
                            obj4 = A01(C49272Oh9.A00(A00), pvk, A032);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        obj2 = AbstractC45136MnF.A0c(((InterfaceC51348Pdu) ((C6PY) obj2).A00).EJb());
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return AnonymousClass001.A0L();
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 102);
        Object obj32 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00b0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0043  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A09(List list, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        Object obj2;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 105) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        TaskNetworkService taskNetworkService = this.A01;
                        C65054Vlt.A13(list);
                        A03.A01 = null;
                        A03.A00 = 1;
                        PDW A032 = PDW.A03(taskNetworkService, A03, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
                        Object obj4 = A032.A02;
                        int i3 = A032.A00;
                        if (i3 == 0) {
                            AnonymousClass054.A01(obj4);
                            PVK pvk = taskNetworkService.A00;
                            OhD A00 = OBT.A00();
                            A00.A01.A07("task_ids", ImmutableList.copyOf((Collection) list));
                            obj4 = A01(OhD.A00(A00), pvk, A032);
                            if (obj4 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i3 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj4);
                        }
                        AbstractC104744jr8 abstractC104744jr8 = (AbstractC104744jr8) obj4;
                        if (abstractC104744jr8 instanceof C6PY) {
                            Object A0r = AbstractC32166Gq1.A0r(abstractC104744jr8);
                            if (A0r != null) {
                                obj3 = AbstractC45133MnC.A0c(A0r);
                            } else {
                                obj = null;
                            }
                        } else {
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj = ((C47038NgN) abstractC104744jr8).A00;
                        }
                        obj3 = C47038NgN.A00(obj);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    obj2 = (AbstractC104744jr8) obj3;
                    if (!(obj2 instanceof C6PY)) {
                        obj2 = AbstractC45136MnF.A0c(((Pe2) ((C6PY) obj2).A00).EJc());
                    } else if (!(obj2 instanceof C47038NgN)) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!(obj2 instanceof C6PY)) {
                        return ((C6PY) obj2).A00;
                    }
                    if (obj2 instanceof C47038NgN) {
                        return AnonymousClass001.A0L();
                    }
                    throw AbstractC213519w.A1A();
                }
            }
        }
        A03 = PDW.A03(this, c4i3, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        Object obj32 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        obj2 = (AbstractC104744jr8) obj32;
        if (!(obj2 instanceof C6PY)) {
        }
        if (!(obj2 instanceof C6PY)) {
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TaskRepository) {
                TaskRepository taskRepository = (TaskRepository) obj;
                if (!C65054Vlt.areEqual(this.A00, taskRepository.A00) || !C65054Vlt.areEqual(this.A01, taskRepository.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", networkingService=", AnonymousClass001.A0v(this.A00, "TaskRepository(foaUserSession="));
    }
}
