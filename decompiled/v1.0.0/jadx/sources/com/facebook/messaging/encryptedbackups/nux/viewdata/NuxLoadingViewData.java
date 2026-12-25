package com.facebook.messaging.encryptedbackups.nux.viewdata;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC55902su;
import X.AnonymousClass054;
import X.C102369j4k;
import X.C107917kuX;
import X.C13Y;
import X.C1EJ;
import X.C1EV;
import X.C1FN;
import X.C23879BqN;
import X.C23901Bqk;
import X.C23982BsC;
import X.C27129Dlh;
import X.C2H7;
import X.C2HD;
import X.C2HX;
import X.C2I0;
import X.C2I1;
import X.C2NI;
import X.C2NK;
import X.C2NM;
import X.C2NZ;
import X.C3XF;
import X.C4I3;
import X.C4OK;
import X.C58094SjU;
import X.C5NA;
import X.C65054Vlt;
import X.C6Rw;
import X.DIV;
import X.DR1;
import X.DR9;
import X.EnumC100334yJ;
import X.EnumC23891Lj;
import X.EnumC25848CuL;
import X.InterfaceC23883BqS;
import X.InterfaceC27366DrI;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.VUR;
import X.VVJ;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes6.dex */
public final class NuxLoadingViewData {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public AtomicBoolean A0K;
    public AtomicBoolean A0L;
    public C4OK A0M;
    public InterfaceC27418DsM A0N;
    public InterfaceC23883BqS A0O;
    public boolean A0P;

    public static final DR1 A00(NuxLoadingViewData nuxLoadingViewData) {
        return (DR1) AbstractC213519w.A0l(nuxLoadingViewData.A08);
    }

    public static final C2H7 A01(NuxLoadingViewData nuxLoadingViewData) {
        return AbstractC23096Bae.A0c(nuxLoadingViewData.A09);
    }

    public static final C2NI A02(NuxLoadingViewData nuxLoadingViewData) {
        return (C2NI) AbstractC213519w.A0l(nuxLoadingViewData.A05);
    }

    public static final C6Rw A03(NuxLoadingViewData nuxLoadingViewData) {
        return (C6Rw) AbstractC213519w.A0l(nuxLoadingViewData.A0J);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0204  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x029e  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x02f7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(LifecycleOwner lifecycleOwner, InterfaceC27366DrI interfaceC27366DrI, NuxLoadingViewData nuxLoadingViewData, C4I3 c4i3, boolean z) {
        C107917kuX c107917kuX;
        int i;
        C2HD c2hd;
        Long l;
        String str;
        int ordinal;
        EnumC100334yJ enumC100334yJ;
        Long l2;
        if (c4i3 instanceof C107917kuX) {
            c107917kuX = (C107917kuX) c4i3;
            if (c107917kuX.$t == 2) {
                int i2 = c107917kuX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c107917kuX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c107917kuX.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c107917kuX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c2hd = z ? null : (C2HD) interfaceC27366DrI.Efd();
                        c107917kuX.A01 = lifecycleOwner;
                        c107917kuX.A02 = interfaceC27366DrI;
                        c107917kuX.A03 = c2hd;
                        c107917kuX.A05 = z;
                        c107917kuX.A00 = 1;
                        if (A05(c2hd, nuxLoadingViewData, c107917kuX) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c2hd = (C2HD) c107917kuX.A03;
                        interfaceC27366DrI = (InterfaceC27366DrI) c107917kuX.A02;
                        lifecycleOwner = (LifecycleOwner) c107917kuX.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (c2hd != null || (ordinal = c2hd.ordinal()) == -1) {
                        DR9 dr9 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                        Object Efd = interfaceC27366DrI.Efd();
                        l = dr9.A00;
                        if (l != null) {
                            long longValue = l.longValue();
                            C5NA.A0d(dr9.A01).flowMarkPoint(longValue, "FETCH_BACKUP_STATUS_START");
                            C5NA.A0d(dr9.A01).flowAnnotateWithCrucialData(longValue, "STAGE", "FETCH_BACKUP_STATUS");
                            UserFlowLogger A0d = C5NA.A0d(dr9.A01);
                            if (Efd == null || (str = Efd.toString()) == null) {
                                str = StrictModeDI.empty;
                            }
                            A0d.flowAnnotate(longValue, "CACHED_BACKUP_STATUS", str);
                        }
                        A00(nuxLoadingViewData).A04("FETCH_BACKUP_API_START");
                        C65054Vlt.A13(lifecycleOwner);
                        C23879BqN.A0N(lifecycleOwner, nuxLoadingViewData, C1EV.A00(lifecycleOwner, C1EJ.A01()), 37);
                        ((C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03)).A07("NuxLoadingViewData");
                    } else if (ordinal == 3) {
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A06("FETCH_BACKUP_FAILED");
                        A09(nuxLoadingViewData);
                    } else if (ordinal == 0) {
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A03(c2hd);
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A07("NO_BACKUP");
                        C2HX c2hx = (C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03);
                        C2HX.A05(c2hx);
                        if (C65054Vlt.A1L(((InterfaceC27366DrI) c2hx.A0F.getValue()).Efd())) {
                            C3XF A00 = ((C2NZ) AbstractC213519w.A0l(nuxLoadingViewData.A01)).A00();
                            if (A00 instanceof C2I1) {
                                int ordinal2 = ((EnumC25848CuL) ((C2I1) A00).A00).ordinal();
                                if (ordinal2 == 9) {
                                    A08(nuxLoadingViewData);
                                    enumC100334yJ = EnumC100334yJ.A02;
                                } else if (ordinal2 == 10) {
                                    A08(nuxLoadingViewData);
                                    enumC100334yJ = EnumC100334yJ.A05;
                                } else if (ordinal2 == 11) {
                                    A08(nuxLoadingViewData);
                                    enumC100334yJ = EnumC100334yJ.A03;
                                } else if (ordinal2 == 13) {
                                    A08(nuxLoadingViewData);
                                    enumC100334yJ = EnumC100334yJ.A04;
                                }
                            } else if (!(A00 instanceof C2I0)) {
                                throw AbstractC213519w.A1A();
                            }
                            DR1.A01(A00(nuxLoadingViewData), "OPT_OUT");
                            A00(nuxLoadingViewData).A03("STATUS_USER_OPT_OUT");
                            DR9 dr92 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                            l2 = dr92.A00;
                            if (l2 != null) {
                            }
                            ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A07("OPTED_OUT");
                            A02(nuxLoadingViewData).A03();
                            enumC100334yJ = EnumC100334yJ.A0A;
                        } else {
                            if (!AbstractC23096Bae.A0c(nuxLoadingViewData.A09).A0X()) {
                                int ordinal3 = ((DIV) AbstractC213519w.A0l(nuxLoadingViewData.A0F)).A00(nuxLoadingViewData.A00).ordinal();
                                DR1 A002 = A00(nuxLoadingViewData);
                                if (ordinal3 == 20) {
                                    DR1.A01(A002, "SKIP");
                                    A00(nuxLoadingViewData).A03("STATUS_SKIP");
                                    A02(nuxLoadingViewData).A03();
                                    enumC100334yJ = EnumC100334yJ.A0E;
                                } else {
                                    DR1.A01(A002, "SETUP");
                                    A00(nuxLoadingViewData).A04("STATUS_SETUP");
                                    enumC100334yJ = EnumC100334yJ.A0D;
                                }
                            }
                            DR1.A01(A00(nuxLoadingViewData), "ONBOARDED");
                            A00(nuxLoadingViewData).A03("STATUS_ON_BOARDED");
                            A02(nuxLoadingViewData).A03();
                            enumC100334yJ = EnumC100334yJ.A08;
                        }
                        A07(enumC100334yJ, nuxLoadingViewData);
                    } else if (ordinal == 1) {
                        VUR vur = new VUR(nuxLoadingViewData, 4);
                        C65054Vlt.A17(lifecycleOwner, 0);
                        C1FN.A07(new C23901Bqk(lifecycleOwner, vur, nuxLoadingViewData, null, 12), AbstractC166118Or.A15(lifecycleOwner));
                        DR9 dr93 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                        Long l3 = dr93.A00;
                        if (l3 != null) {
                            C5NA.A0d(dr93.A01).flowMarkPoint(l3.longValue(), "FETCH_RESTORE_OPTIONS_START");
                        }
                        ((C2NM) AbstractC213519w.A0l(nuxLoadingViewData.A0G)).A03();
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A03(c2hd);
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A07("ONBOARDED");
                    } else {
                        if (ordinal != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A03(c2hd);
                        DR9 dr94 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                        Long l4 = dr94.A00;
                        if (l4 != null) {
                            C5NA.A0d(dr94.A01).flowMarkPoint(l4.longValue(), "RESTORE_NUX_DECISION_START");
                        }
                        C2HX c2hx2 = (C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03);
                        C2HX.A05(c2hx2);
                        if (!C65054Vlt.A1L(((InterfaceC27366DrI) c2hx2.A0F.getValue()).Efd())) {
                            if (AbstractC23096Bae.A0c(nuxLoadingViewData.A09).A0c(((C2NM) AbstractC213519w.A0l(nuxLoadingViewData.A0G)).A02()) || AbstractC23096Bae.A0c(nuxLoadingViewData.A09).A0b(nuxLoadingViewData.A00) || !AbstractC23096Bae.A0c(nuxLoadingViewData.A09).A0X()) {
                                DR1.A01(A00(nuxLoadingViewData), "RESTORE");
                                A00(nuxLoadingViewData).A04("STATUS_RESTORE");
                                DR9 dr95 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                                Long l5 = dr95.A00;
                                if (l5 != null) {
                                    C5NA.A0d(dr95.A01).flowMarkPoint(l5.longValue(), "RESTORE_NUX_DECISION_END");
                                }
                                enumC100334yJ = EnumC100334yJ.A0C;
                                A07(enumC100334yJ, nuxLoadingViewData);
                            }
                            DR1.A01(A00(nuxLoadingViewData), "ONBOARDED");
                            A00(nuxLoadingViewData).A03("STATUS_ON_BOARDED");
                            A02(nuxLoadingViewData).A03();
                            enumC100334yJ = EnumC100334yJ.A08;
                            A07(enumC100334yJ, nuxLoadingViewData);
                        }
                        DR1.A01(A00(nuxLoadingViewData), "OPT_OUT");
                        A00(nuxLoadingViewData).A03("STATUS_USER_OPT_OUT");
                        DR9 dr922 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
                        l2 = dr922.A00;
                        if (l2 != null) {
                            C5NA.A0d(dr922.A01).flowAnnotateWithCrucialData(l2.longValue(), "OPTED_OUT", 1);
                        }
                        ((DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06)).A07("OPTED_OUT");
                        A02(nuxLoadingViewData).A03();
                        enumC100334yJ = EnumC100334yJ.A0A;
                        A07(enumC100334yJ, nuxLoadingViewData);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c107917kuX = new C107917kuX(nuxLoadingViewData, c4i3, 2);
        Object obj2 = c107917kuX.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c107917kuX.A00;
        if (i != 0) {
        }
        if (c2hd != null) {
        }
        DR9 dr96 = (DR9) AbstractC213519w.A0l(nuxLoadingViewData.A06);
        Object Efd2 = interfaceC27366DrI.Efd();
        l = dr96.A00;
        if (l != null) {
        }
        A00(nuxLoadingViewData).A04("FETCH_BACKUP_API_START");
        C65054Vlt.A13(lifecycleOwner);
        C23879BqN.A0N(lifecycleOwner, nuxLoadingViewData, C1EV.A00(lifecycleOwner, C1EJ.A01()), 37);
        ((C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03)).A07("NuxLoadingViewData");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x004c  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(C2HD c2hd, NuxLoadingViewData nuxLoadingViewData, C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        int i;
        Object obj;
        if (c4i3 instanceof C27129Dlh) {
            c27129Dlh = (C27129Dlh) c4i3;
            if (c27129Dlh.$t == 4) {
                int i2 = c27129Dlh.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27129Dlh.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c27129Dlh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27129Dlh.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c2hd != null) {
                            C2HX c2hx = (C2HX) AbstractC213519w.A0l(nuxLoadingViewData.A03);
                            C2HX.A05(c2hx);
                            InterfaceC23883BqS interfaceC23883BqS = c2hx.A0F;
                            c27129Dlh.A01 = null;
                            c27129Dlh.A02 = c2hd;
                            c27129Dlh.A00 = 1;
                            obj2 = A06(nuxLoadingViewData, c27129Dlh, interfaceC23883BqS);
                            obj = c2hd;
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj3 = c27129Dlh.A02;
                    AnonymousClass054.A01(obj2);
                    obj = obj3;
                    Boolean bool = (Boolean) obj2;
                    DR1 A00 = A00(nuxLoadingViewData);
                    boolean booleanValue = bool == null ? bool.booleanValue() : false;
                    C65054Vlt.A13(obj);
                    DR1.A02(A00, new C58094SjU(14, obj, A00, booleanValue));
                    A00(nuxLoadingViewData).A04("FETCH_BACKUP_API_END");
                    return Unit.INSTANCE;
                }
            }
        }
        c27129Dlh = new C27129Dlh(nuxLoadingViewData, c4i3, 4);
        Object obj22 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        if (i != 0) {
        }
        Boolean bool2 = (Boolean) obj22;
        DR1 A002 = A00(nuxLoadingViewData);
        if (bool2 == null) {
        }
        C65054Vlt.A13(obj);
        DR1.A02(A002, new C58094SjU(14, obj, A002, booleanValue));
        A00(nuxLoadingViewData).A04("FETCH_BACKUP_API_END");
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(NuxLoadingViewData nuxLoadingViewData, C4I3 c4i3, InterfaceC27615Dvv interfaceC27615Dvv) {
        C23982BsC c23982BsC;
        int i;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 6) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C102369j4k c102369j4k = new C102369j4k(interfaceC27615Dvv, 26);
                        c23982BsC.A01 = null;
                        c23982BsC.A00 = 1;
                        obj = AbstractC55902su.A02(c23982BsC, c102369j4k);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((InterfaceC27366DrI) obj).Efd();
                }
            }
        }
        c23982BsC = new C23982BsC(nuxLoadingViewData, c4i3, 6);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        return ((InterfaceC27366DrI) obj2).Efd();
    }

    public static final void A07(EnumC100334yJ enumC100334yJ, NuxLoadingViewData nuxLoadingViewData) {
        C2NI A02 = A02(nuxLoadingViewData);
        C2NK A00 = C2NI.A00(A02);
        if (A00.A00 == enumC100334yJ) {
            AbstractC213619x.A1O(A02.A04);
        }
        C2NI.A01(new C2NK(enumC100334yJ, A00.A01, A00.A02), A02);
        C23879BqN.A0N(enumC100334yJ, nuxLoadingViewData, C1EJ.A0A(), 36);
    }

    public static void A08(NuxLoadingViewData nuxLoadingViewData) {
        DR1.A01(A00(nuxLoadingViewData), "DEFAULT_EB_UPSELL");
        A00(nuxLoadingViewData).A03("STATUS_USER_OPT_OUT");
    }

    public static final void A09(NuxLoadingViewData nuxLoadingViewData) {
        DR1.A01(A00(nuxLoadingViewData), "FETCH_BACKUP_ERROR");
        DR1 A00 = A00(nuxLoadingViewData);
        DR1.A02(A00, new VVJ("STATUS_ERROR", A00, 16));
        A02(nuxLoadingViewData).A02();
        A07(EnumC100334yJ.A06, nuxLoadingViewData);
    }
}
