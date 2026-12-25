package com.facebook.messaging.encryptedbackups.autorestore;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC47853Ntx;
import X.AbstractC55902su;
import X.AbstractC71803Yog;
import X.AbstractC73764ZzD;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C107867kt6;
import X.C13Y;
import X.C1EJ;
import X.C1FN;
import X.C26380DQz;
import X.C2HH;
import X.C33211nS;
import X.C3F1;
import X.C48078Nxb;
import X.C4I3;
import X.C59152yt;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C71857Ypp;
import X.C71874YqE;
import X.C72029Ysw;
import X.C75569aTY;
import X.C76617atO;
import X.C77202b9W;
import X.C80011bvg;
import X.C80022bvr;
import X.C80025bvu;
import X.C80039bwb;
import X.DR9;
import X.EnumC23891Lj;
import X.EnumC73656ZxA;
import X.EnumC73657ZxB;
import X.EnumC73658ZxC;
import X.EnumC73659ZxD;
import X.EnumC86404Tm;
import X.InterfaceC71780YoH;
import X.NZ7;
import X.ZBA;
import X.ZBB;
import X.ZBY;
import X.Zs4;
import X.ZuA;
import android.app.Application;
import android.content.Context;
import android.content.SharedPreferences;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.passkey.restore.PasskeySilentRestoreManager;
import com.facebook.messaging.encryptedbackups.preloads.restore.PreloadsRestoreManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Map;

/* loaded from: classes14.dex */
public final class AutoRestoreHelper {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;

    /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0057  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, AutoRestoreHelper autoRestoreHelper, EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3) {
        C80022bvr c80022bvr;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Zs4 zs4;
        int ordinal;
        Object obj2 = enumC86404Tm;
        Map map2 = map;
        if (c4i3 instanceof C80022bvr) {
            c80022bvr = (C80022bvr) c4i3;
            if (c80022bvr.$t == 1) {
                int i2 = c80022bvr.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80022bvr.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80022bvr.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80022bvr.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        zs4 = Zs4.A02;
                        Object A0l = AbstractC213519w.A0l(autoRestoreHelper.A01);
                        C3F1 A03 = C1EJ.A03();
                        C80039bwb c80039bwb = new C80039bwb(fbUserSession, A0l, obj2, null, 1);
                        c80022bvr.A01 = null;
                        c80022bvr.A02 = obj2;
                        c80022bvr.A03 = map2;
                        c80022bvr.A04 = zs4;
                        c80022bvr.A05 = null;
                        c80022bvr.A00 = 1;
                        if (C1FN.A00(c80022bvr, A03, c80039bwb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            zs4 = (Zs4) c80022bvr.A04;
                            map2 = (Map) c80022bvr.A03;
                            AnonymousClass054.A01(obj);
                            ordinal = ((ZuA) obj).ordinal();
                            if (ordinal == 2) {
                                return new ZBB(zs4, map2);
                            }
                            map2.put(zs4, ordinal != 4 ? ordinal != 6 ? EnumC73656ZxA.A04 : EnumC73656ZxA.A02 : EnumC73656ZxA.A03);
                            return new ZBA(map2);
                        }
                        zs4 = (Zs4) c80022bvr.A04;
                        map2 = (Map) c80022bvr.A03;
                        obj2 = c80022bvr.A02;
                        AnonymousClass054.A01(obj);
                    }
                    C33211nS c33211nS = new C33211nS(null, ((AutoBackupRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A01)).A0A);
                    C71874YqE c71874YqE = new C71874YqE(5, null);
                    c80022bvr.A01 = null;
                    c80022bvr.A02 = obj2;
                    c80022bvr.A03 = map2;
                    c80022bvr.A04 = zs4;
                    c80022bvr.A05 = null;
                    c80022bvr.A00 = 2;
                    obj = AbstractC55902su.A00(c80022bvr, c71874YqE, c33211nS);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ordinal = ((ZuA) obj).ordinal();
                    if (ordinal == 2) {
                    }
                }
            }
        }
        c80022bvr = new C80022bvr(autoRestoreHelper, c4i3, 1);
        obj = c80022bvr.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80022bvr.A00;
        if (i != 0) {
        }
        C33211nS c33211nS2 = new C33211nS(null, ((AutoBackupRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A01)).A0A);
        C71874YqE c71874YqE2 = new C71874YqE(5, null);
        c80022bvr.A01 = null;
        c80022bvr.A02 = obj2;
        c80022bvr.A03 = map2;
        c80022bvr.A04 = zs4;
        c80022bvr.A05 = null;
        c80022bvr.A00 = 2;
        obj = AbstractC55902su.A00(c80022bvr, c71874YqE2, c33211nS2);
        if (obj == enumC23891Lj) {
        }
        ordinal = ((ZuA) obj).ordinal();
        if (ordinal == 2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0039  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00b5  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0055  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AutoRestoreHelper autoRestoreHelper, EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3) {
        C80025bvu c80025bvu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Zs4 zs4;
        Object obj2;
        int ordinal;
        if (c4i3 instanceof C80025bvu) {
            c80025bvu = (C80025bvu) c4i3;
            if (c80025bvu.$t == 2) {
                int i2 = c80025bvu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80025bvu.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80025bvu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        zs4 = Zs4.A03;
                        Object A0l = AbstractC213519w.A0l(autoRestoreHelper.A02);
                        C3F1 A03 = C1EJ.A03();
                        C71857Ypp c71857Ypp = new C71857Ypp(enumC86404Tm, A0l, null, 9);
                        C80025bvu.A01(null, enumC86404Tm, map, zs4, c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 1;
                        obj2 = enumC86404Tm;
                        if (C1FN.A00(c80025bvu, A03, c71857Ypp) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            zs4 = (Zs4) c80025bvu.A04;
                            map = (Map) c80025bvu.A03;
                            AnonymousClass054.A01(obj);
                            ordinal = ((ZuA) obj).ordinal();
                            if (ordinal == 2) {
                                return new ZBB(zs4, map);
                            }
                            map.put(zs4, ordinal != 4 ? ordinal != 6 ? ordinal != 5 ? EnumC73657ZxB.A05 : EnumC73657ZxB.A02 : EnumC73657ZxB.A03 : EnumC73657ZxB.A04);
                            return new ZBA(map);
                        }
                        zs4 = (Zs4) c80025bvu.A04;
                        map = (Map) c80025bvu.A03;
                        Object obj3 = c80025bvu.A02;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    C107867kt6 c107867kt6 = new C107867kt6(FlowLiveDataConversions.asFlow(((C76617atO) AbstractC213519w.A0l(autoRestoreHelper.A02)).A03), 5);
                    C71874YqE c71874YqE = new C71874YqE(6, null);
                    C80025bvu.A01(null, obj2, map, zs4, c80025bvu);
                    c80025bvu.A05 = null;
                    c80025bvu.A00 = 2;
                    obj = AbstractC55902su.A00(c80025bvu, c71874YqE, c107867kt6);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ordinal = ((ZuA) obj).ordinal();
                    if (ordinal == 2) {
                    }
                }
            }
        }
        c80025bvu = new C80025bvu(autoRestoreHelper, c4i3, 2);
        obj = c80025bvu.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80025bvu.A00;
        if (i != 0) {
        }
        C107867kt6 c107867kt62 = new C107867kt6(FlowLiveDataConversions.asFlow(((C76617atO) AbstractC213519w.A0l(autoRestoreHelper.A02)).A03), 5);
        C71874YqE c71874YqE2 = new C71874YqE(6, null);
        C80025bvu.A01(null, obj2, map, zs4, c80025bvu);
        c80025bvu.A05 = null;
        c80025bvu.A00 = 2;
        obj = AbstractC55902su.A00(c80025bvu, c71874YqE2, c107867kt62);
        if (obj == enumC23891Lj) {
        }
        ordinal = ((ZuA) obj).ordinal();
        if (ordinal == 2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00cf  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00c7 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(AutoRestoreHelper autoRestoreHelper, EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3) {
        C80025bvu c80025bvu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Zs4 zs4;
        EnumC73659ZxD enumC73659ZxD;
        Object obj2;
        int ordinal;
        if (c4i3 instanceof C80025bvu) {
            c80025bvu = (C80025bvu) c4i3;
            if (c80025bvu.$t == 3) {
                int i2 = c80025bvu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80025bvu.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80025bvu.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80025bvu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        zs4 = Zs4.A04;
                        InterfaceC71780YoH A03 = C2HH.A03(autoRestoreHelper.A05);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (!MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755237686367L)) {
                            enumC73659ZxD = EnumC73659ZxD.A03;
                            map.put(zs4, enumC73659ZxD);
                            return new ZBA(map);
                        }
                        Object A0l = AbstractC213519w.A0l(autoRestoreHelper.A08);
                        C3F1 A032 = C1EJ.A03();
                        C71857Ypp c71857Ypp = new C71857Ypp(enumC86404Tm, A0l, null, 10);
                        C80025bvu.A01(null, enumC86404Tm, map, zs4, c80025bvu);
                        c80025bvu.A05 = null;
                        c80025bvu.A00 = 1;
                        obj2 = enumC86404Tm;
                        if (C1FN.A00(c80025bvu, A032, c71857Ypp) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            zs4 = (Zs4) c80025bvu.A04;
                            map = (Map) c80025bvu.A03;
                            AnonymousClass054.A01(obj);
                            ordinal = ((ZuA) obj).ordinal();
                            if (ordinal == 2) {
                                return new ZBB(zs4, map);
                            }
                            enumC73659ZxD = ordinal != 4 ? ordinal != 6 ? ordinal != 5 ? EnumC73659ZxD.A06 : EnumC73659ZxD.A04 : EnumC73659ZxD.A05 : EnumC73659ZxD.A02;
                            map.put(zs4, enumC73659ZxD);
                            return new ZBA(map);
                        }
                        zs4 = (Zs4) c80025bvu.A04;
                        map = (Map) c80025bvu.A03;
                        Object obj3 = c80025bvu.A02;
                        AnonymousClass054.A01(obj);
                        obj2 = obj3;
                    }
                    C107867kt6 c107867kt6 = new C107867kt6(FlowLiveDataConversions.asFlow(((PreloadsRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A08)).A02), 5);
                    C71874YqE c71874YqE = new C71874YqE(7, null);
                    C80025bvu.A01(null, obj2, map, zs4, c80025bvu);
                    c80025bvu.A05 = null;
                    c80025bvu.A00 = 2;
                    obj = AbstractC55902su.A00(c80025bvu, c71874YqE, c107867kt6);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    ordinal = ((ZuA) obj).ordinal();
                    if (ordinal == 2) {
                    }
                }
            }
        }
        c80025bvu = new C80025bvu(autoRestoreHelper, c4i3, 3);
        obj = c80025bvu.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80025bvu.A00;
        if (i != 0) {
        }
        C107867kt6 c107867kt62 = new C107867kt6(FlowLiveDataConversions.asFlow(((PreloadsRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A08)).A02), 5);
        C71874YqE c71874YqE2 = new C71874YqE(7, null);
        C80025bvu.A01(null, obj2, map, zs4, c80025bvu);
        c80025bvu.A05 = null;
        c80025bvu.A00 = 2;
        obj = AbstractC55902su.A00(c80025bvu, c71874YqE2, c107867kt62);
        if (obj == enumC23891Lj) {
        }
        ordinal = ((ZuA) obj).ordinal();
        if (ordinal == 2) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(AutoRestoreHelper autoRestoreHelper, Map map, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        Zs4 zs4;
        AbstractC47853Ntx abstractC47853Ntx;
        EnumC73658ZxC enumC73658ZxC;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 8) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        zs4 = Zs4.A05;
                        C48078Nxb c48078Nxb = (C48078Nxb) AbstractC213519w.A0l(autoRestoreHelper.A04);
                        InterfaceC71780YoH interfaceC71780YoH = c48078Nxb.A02;
                        C59152yt c59152yt = c48078Nxb.A01;
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
                        if (mobileConfigUnsafeContext.BJY(c59152yt, 2342156764440763419L) || !mobileConfigUnsafeContext.BJY(c59152yt, 36313755235589194L)) {
                            map.put(zs4, EnumC73658ZxC.A02);
                            return new ZBA(map);
                        }
                        PasskeySilentRestoreManager passkeySilentRestoreManager = (PasskeySilentRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A07);
                        c72029Ysw.A01 = map;
                        c72029Ysw.A02 = zs4;
                        c72029Ysw.A00 = 1;
                        obj = passkeySilentRestoreManager.A00(c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        zs4 = (Zs4) c72029Ysw.A02;
                        map = (Map) c72029Ysw.A01;
                        AnonymousClass054.A01(obj);
                    }
                    abstractC47853Ntx = (AbstractC47853Ntx) obj;
                    if (!(abstractC47853Ntx instanceof NZ7)) {
                        return new ZBB(zs4, map);
                    }
                    if (!(abstractC47853Ntx instanceof ZBY)) {
                        throw AbstractC213519w.A1A();
                    }
                    int intValue = ((ZBY) abstractC47853Ntx).A00.intValue();
                    if (intValue == 0) {
                        enumC73658ZxC = EnumC73658ZxC.A03;
                    } else if (intValue == 1) {
                        enumC73658ZxC = EnumC73658ZxC.A02;
                    } else if (intValue == 2) {
                        enumC73658ZxC = EnumC73658ZxC.A04;
                    } else {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC73658ZxC = EnumC73658ZxC.A05;
                    }
                    map.put(zs4, enumC73658ZxC);
                    return new ZBA(map);
                }
            }
        }
        c72029Ysw = new C72029Ysw(autoRestoreHelper, c4i3, 8);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        abstractC47853Ntx = (AbstractC47853Ntx) obj2;
        if (!(abstractC47853Ntx instanceof NZ7)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x015c  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0133  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0040  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(Context context, FbUserSession fbUserSession, EnumC86404Tm enumC86404Tm, C4I3 c4i3) {
        C80011bvg c80011bvg;
        int i;
        Map A11;
        Object obj;
        AbstractC73764ZzD abstractC73764ZzD;
        Object obj2;
        if (c4i3 instanceof C80011bvg) {
            c80011bvg = (C80011bvg) c4i3;
            if (c80011bvg.$t == 0) {
                int i2 = c80011bvg.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80011bvg.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c80011bvg.A07;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80011bvg.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        C13Y c13y = this.A03;
                        DR9 A0K = AbstractC71803Yog.A0K(c13y);
                        Long l = A0K.A00;
                        if (l != null) {
                            DR9.A00(A0K).flowMarkPoint(l.longValue(), "KVB_SHADOW_TEST_RESTORE_START");
                        }
                        C75569aTY c75569aTY = (C75569aTY) AbstractC213519w.A0l(this.A06);
                        C65054Vlt.A17(enumC86404Tm, 0);
                        Application A00 = AbstractC06760Xh.A00();
                        if ((A00.getApplicationInfo().flags & 67108864) == 0) {
                            SharedPreferences sharedPreferences = A00.getSharedPreferences(AnonymousClass000.A00(978), 0);
                            C65054Vlt.A0r(sharedPreferences);
                            if (C5N8.A00(1591).equals(sharedPreferences.getString(C5N8.A00(1590), null)) && !((C26380DQz) AbstractC213519w.A0l(c75569aTY.A01)).A03()) {
                                C13Y c13y2 = c75569aTY.A00;
                                ((C77202b9W) AbstractC213519w.A0l(c13y2)).A01(enumC86404Tm);
                                C77202b9W c77202b9W = (C77202b9W) AbstractC213519w.A0l(c13y2);
                                Long l2 = c77202b9W.A00;
                                if (l2 != null) {
                                    C5NA.A0d(c77202b9W.A01).flowEndSuccess(l2.longValue());
                                    c77202b9W.A00 = null;
                                }
                            }
                        }
                        DR9 A0K2 = AbstractC71803Yog.A0K(c13y);
                        Long l3 = A0K2.A00;
                        if (l3 != null) {
                            DR9.A00(A0K2).flowMarkPoint(l3.longValue(), "KVB_SHADOW_TEST_RESTORE_END");
                        }
                        A11 = AbstractC213519w.A11();
                        c80011bvg.A01 = context;
                        c80011bvg.A02 = fbUserSession;
                        c80011bvg.A03 = enumC86404Tm;
                        c80011bvg.A04 = A11;
                        c80011bvg.A00 = 1;
                        obj3 = A03(this, A11, c80011bvg);
                        obj = context;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i == 2) {
                                A11 = (Map) c80011bvg.A04;
                                enumC86404Tm = (EnumC86404Tm) c80011bvg.A03;
                                fbUserSession = (FbUserSession) c80011bvg.A02;
                                Object obj4 = c80011bvg.A01;
                                AnonymousClass054.A01(obj3);
                                obj2 = obj4;
                                abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                                if (!(abstractC73764ZzD instanceof ZBB)) {
                                    c80011bvg.A01 = obj2;
                                    c80011bvg.A02 = fbUserSession;
                                    c80011bvg.A03 = enumC86404Tm;
                                    c80011bvg.A04 = A11;
                                    c80011bvg.A05 = null;
                                    c80011bvg.A00 = 3;
                                    obj3 = A01(this, enumC86404Tm, A11, c80011bvg);
                                    if (obj3 == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                    abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                                    if (!(abstractC73764ZzD instanceof ZBB)) {
                                    }
                                }
                                return new ZBB(((ZBB) abstractC73764ZzD).A00, A11);
                            }
                            if (i != 3) {
                                if (i != 4) {
                                    throw AbstractC213519w.A0f();
                                }
                                A11 = (Map) c80011bvg.A04;
                                AnonymousClass054.A01(obj3);
                                abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                                if (!(abstractC73764ZzD instanceof ZBB)) {
                                    return new ZBA(A11);
                                }
                                return new ZBB(((ZBB) abstractC73764ZzD).A00, A11);
                            }
                            A11 = (Map) c80011bvg.A04;
                            enumC86404Tm = (EnumC86404Tm) c80011bvg.A03;
                            fbUserSession = (FbUserSession) c80011bvg.A02;
                            AnonymousClass054.A01(obj3);
                            abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                            if (!(abstractC73764ZzD instanceof ZBB)) {
                                c80011bvg.A01 = null;
                                c80011bvg.A02 = null;
                                c80011bvg.A03 = null;
                                c80011bvg.A04 = A11;
                                c80011bvg.A05 = null;
                                c80011bvg.A06 = null;
                                c80011bvg.A00 = 4;
                                obj3 = A00(fbUserSession, this, enumC86404Tm, A11, c80011bvg);
                                if (obj3 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                                if (!(abstractC73764ZzD instanceof ZBB)) {
                                }
                            }
                            return new ZBB(((ZBB) abstractC73764ZzD).A00, A11);
                        }
                        A11 = (Map) c80011bvg.A04;
                        enumC86404Tm = (EnumC86404Tm) c80011bvg.A03;
                        fbUserSession = (FbUserSession) c80011bvg.A02;
                        Object obj5 = c80011bvg.A01;
                        AnonymousClass054.A01(obj3);
                        obj = obj5;
                    }
                    abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                    if (!(abstractC73764ZzD instanceof ZBB)) {
                        c80011bvg.A01 = obj;
                        c80011bvg.A02 = fbUserSession;
                        c80011bvg.A03 = enumC86404Tm;
                        c80011bvg.A04 = A11;
                        c80011bvg.A00 = 2;
                        obj3 = A02(this, enumC86404Tm, A11, c80011bvg);
                        obj2 = obj;
                        if (obj3 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        abstractC73764ZzD = (AbstractC73764ZzD) obj3;
                        if (!(abstractC73764ZzD instanceof ZBB)) {
                        }
                    }
                    return new ZBB(((ZBB) abstractC73764ZzD).A00, A11);
                }
            }
        }
        c80011bvg = new C80011bvg(this, c4i3, 0);
        Object obj32 = c80011bvg.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80011bvg.A00;
        if (i != 0) {
        }
        abstractC73764ZzD = (AbstractC73764ZzD) obj32;
        if (!(abstractC73764ZzD instanceof ZBB)) {
        }
        return new ZBB(((ZBB) abstractC73764ZzD).A00, A11);
    }
}
