package X;

import com.facebook.messaging.encryptedbackups.appjob.PinReminderV2SyncStartupJob;
import com.facebook.messaging.threadview.overscroll.ui.OverScrollActionBehavior;
import com.facebook.messaging.wellbeing.harmfulcontent.advancedsafebrowsing.sync.AdvancedSafeBrowsingUrlSyncHandler;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.workchat.tagbots.loader.TagBotsLoader;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.List;

/* loaded from: classes8.dex */
public final class GrF implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;

    @NeverInline
    public GrF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(th);
                C116605qa c116605qa = (C116605qa) this.A00;
                C116575qX c116575qX = c116605qa.A00;
                if (c116575qX.A02) {
                    c116605qa.A01.A0B.remove(c116575qX);
                }
                str = "DirectShareShortcutManager";
                str2 = "Failure while updating dynamic shortcuts";
                break;
            case 2:
                C65054Vlt.A13(th);
                str = C5N8.A00(1157);
                str2 = "syncLocalValuesFromGlobal: failed to sync";
                break;
            case 3:
            case 4:
            case 6:
            default:
                return;
            case 5:
                C65054Vlt.A13(th);
                ((AbstractC92374fb4) this.A00).setException(th);
                return;
            case 7:
                ((InterfaceC38657Jmy) this.A00).Fad(false);
                return;
            case 8:
                C65054Vlt.A17(th, 0);
                C6Yo c6Yo = (C6Yo) this.A00;
                while (true) {
                    Deque deque = c6Yo.A06;
                    if (deque.isEmpty()) {
                        synchronized (c6Yo.A05) {
                            c6Yo.A01 = false;
                        }
                        C15700sj.A05(C6Yo.class, "Failed to get Tab Metadata", th);
                        return;
                    }
                    deque.poll();
                }
            case 9:
                C65054Vlt.A13(th);
                str = "TagBotsLoader";
                str2 = "failed to load bots";
                break;
        }
        C15700sj.A0H(str, str2, th);
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0276, code lost:
    
        if (X.AnonymousClass001.A1T(r5.second) == false) goto L92;
     */
    /* JADX WARN: Removed duplicated region for block: B:136:0x02e3 A[Catch: all -> 0x0310, TryCatch #0 {, blocks: (B:111:0x0287, B:113:0x028f, B:114:0x0295, B:132:0x02da, B:134:0x02db, B:136:0x02e3, B:141:0x02ed, B:147:0x0302, B:150:0x0306, B:155:0x030e, B:156:0x030f, B:158:0x02c8, B:161:0x02ca, B:162:0x02cd, B:165:0x02d1, B:166:0x02d2, B:169:0x030c, B:116:0x0296, B:118:0x02a7, B:120:0x02b3, B:122:0x02b9, B:124:0x02bd, B:126:0x02c4, B:149:0x0303, B:164:0x02ce), top: B:109:0x0285, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0302 A[SYNTHETIC] */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        Object obj2;
        Deque deque;
        InterfaceC39458K0j interfaceC39458K0j;
        HashMap hashMap;
        boolean z;
        PinReminderV2SyncStartupJob pinReminderV2SyncStartupJob;
        InterfaceC39015Jsv interfaceC39015Jsv;
        InterfaceC38916JrK interfaceC38916JrK;
        InterfaceC38915JrJ Dpl;
        K6C BL7;
        String str;
        String str2;
        int i;
        int i2;
        Number number;
        InterfaceC39182Jvc interfaceC39182Jvc;
        InterfaceC39181Jvb CfG;
        InterfaceC64555Vdf putBoolean;
        InterfaceC39180Jva interfaceC39180Jva;
        Object DGc;
        switch (this.$t) {
            case 0:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (interfaceC38916JrK = (InterfaceC38916JrK) interfaceC38707Jnt.DGc()) != null && (Dpl = interfaceC38916JrK.Dpl()) != null && (BL7 = Dpl.BL7()) != null) {
                    C5SX c5sx = (C5SX) this.A00;
                    if (BL7.EDF()) {
                        C5SX.A00(c5sx, BL7.Bj2());
                    }
                }
                ((C5SX) this.A00).A04 = true;
                return;
            case 1:
                C116605qa c116605qa = (C116605qa) this.A00;
                C116575qX c116575qX = c116605qa.A00;
                if (c116575qX.A02) {
                    c116605qa.A01.A0B.remove(c116575qX);
                }
                str = "DirectShareShortcutManager";
                if (AbstractC213819z.A1X(obj)) {
                    return;
                }
                str2 = "Rate-limited while updating dynamic shortcuts";
                C15700sj.A0F(str, str2);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt2 != null && (interfaceC39015Jsv = (InterfaceC39015Jsv) interfaceC38707Jnt2.DGc()) != null) {
                    ImmutableList E2K = interfaceC39015Jsv.E2K();
                    if (!E2K.isEmpty()) {
                        KCV kcv = (KCV) AbstractC213619x.A0V(E2K, 0);
                        pinReminderV2SyncStartupJob = (PinReminderV2SyncStartupJob) this.A00;
                        FbSharedPreferences A00 = pinReminderV2SyncStartupJob.A00();
                        C21401Ab c21401Ab = C1ES.A6A;
                        pinReminderV2SyncStartupJob.A01();
                        long COS = A00.COS(C6RB.A00(c21401Ab), 0L);
                        FbSharedPreferences A002 = pinReminderV2SyncStartupJob.A00();
                        C21401Ab c21401Ab2 = C1ES.A69;
                        pinReminderV2SyncStartupJob.A01();
                        int CF4 = A002.CF4(C6RB.A00(c21401Ab2), 0);
                        FbSharedPreferences A003 = pinReminderV2SyncStartupJob.A00();
                        C21401Ab c21401Ab3 = C1ES.A6D;
                        pinReminderV2SyncStartupJob.A01();
                        int CF42 = A003.CF4(C6RB.A00(c21401Ab3), 0);
                        String CJS = kcv.CJS();
                        Long valueOf = kcv.EFY() ? Long.valueOf(kcv.CJR()) : null;
                        if (CJS != null) {
                            COS = Math.max(COS, Long.parseLong(CJS));
                        }
                        if (valueOf != null) {
                            COS = Math.max(COS, valueOf.longValue() * 1000);
                        }
                        int max = Math.max(CF4, kcv.BYT());
                        C6S2 DHj = kcv.DHj();
                        if (DHj != null) {
                            int ordinal = DHj.ordinal();
                            CF42 = 1;
                            if (ordinal != 3) {
                                CF42 = 2;
                                if (ordinal != 1) {
                                    CF42 = 0;
                                }
                            }
                        }
                        FbSharedPreferences A004 = pinReminderV2SyncStartupJob.A00();
                        C21401Ab c21401Ab4 = C1ES.A6C;
                        pinReminderV2SyncStartupJob.A01();
                        long COS2 = A004.COS(C6RB.A00(c21401Ab4), 0L);
                        FbSharedPreferences A005 = pinReminderV2SyncStartupJob.A00();
                        C21401Ab c21401Ab5 = C1ES.A6B;
                        pinReminderV2SyncStartupJob.A01();
                        long COS3 = A005.COS(C6RB.A00(c21401Ab5), 0L);
                        long max2 = Math.max(COS2, kcv.CJ4() * 1000);
                        long max3 = Math.max(COS3, kcv.CJ3() * 1000);
                        InterfaceC64555Vdf edit = pinReminderV2SyncStartupJob.A00().edit();
                        pinReminderV2SyncStartupJob.A01();
                        edit.Fz9(C6RB.A00(c21401Ab), COS);
                        pinReminderV2SyncStartupJob.A01();
                        edit.Fz7(C6RB.A00(c21401Ab2), max);
                        pinReminderV2SyncStartupJob.A01();
                        edit.Fz7(C6RB.A00(c21401Ab3), CF42);
                        pinReminderV2SyncStartupJob.A01();
                        edit.Fz9(C6RB.A00(c21401Ab4), max2);
                        pinReminderV2SyncStartupJob.A01();
                        edit.Fz9(C6RB.A00(c21401Ab5), max3);
                        edit.commitImmediately();
                        InterfaceC64555Vdf edit2 = pinReminderV2SyncStartupJob.A00().edit();
                        C21401Ab c21401Ab6 = C1ES.A6E;
                        pinReminderV2SyncStartupJob.A01();
                        edit2.Fz9(C6RB.A00(c21401Ab6), 1L);
                        edit2.commitImmediately();
                        return;
                    }
                }
                pinReminderV2SyncStartupJob = (PinReminderV2SyncStartupJob) this.A00;
                InterfaceC64555Vdf edit22 = pinReminderV2SyncStartupJob.A00().edit();
                C21401Ab c21401Ab62 = C1ES.A6E;
                pinReminderV2SyncStartupJob.A01();
                edit22.Fz9(C6RB.A00(c21401Ab62), 1L);
                edit22.commitImmediately();
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt3 != null && (interfaceC39180Jva = (InterfaceC39180Jva) interfaceC38707Jnt3.DGc()) != null && interfaceC39180Jva.CW1() != null) {
                    C65054Vlt.A16(interfaceC39180Jva.CW1());
                    putBoolean = AbstractC213719y.A0R(((C37308IyV) this.A00).A01).putBoolean(C1ES.A3E, !r0.DO2());
                    break;
                } else {
                    return;
                }
                break;
            case 4:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt4 != null && (interfaceC39182Jvc = (InterfaceC39182Jvc) interfaceC38707Jnt4.DGc()) != null && (CfG = interfaceC39182Jvc.CfG()) != null) {
                    putBoolean = AbstractC213719y.A0R(((C103355Ay) this.A00).A01).putBoolean(C1ES.A3H, CfG.DO3());
                    break;
                } else {
                    return;
                }
                break;
            case 5:
                AbstractC32165Gq0.A1V(this.A00, obj);
                return;
            case 6:
                int A006 = AnonymousClass001.A00(obj);
                C20799AKn c20799AKn = (C20799AKn) this.A00;
                c20799AKn.A00 = A006;
                if (A006 == 0) {
                    i = 2132023205;
                    i2 = 2132023204;
                } else {
                    i = 2132022630;
                    i2 = 2132022629;
                }
                List asList = Arrays.asList(i, Integer.valueOf(i2));
                BO4 A007 = C20799AKn.A00(c20799AKn);
                if (A007 != null) {
                    OverScrollActionBehavior overScrollActionBehavior = (OverScrollActionBehavior) A007;
                    overScrollActionBehavior.A0F = asList;
                    if (overScrollActionBehavior.A0C == null || (number = (Number) asList.get(0)) == null) {
                        return;
                    }
                    OverScrollActionBehavior.A03(overScrollActionBehavior, number.intValue());
                    return;
                }
                return;
            case 7:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                InterfaceC38657Jmy interfaceC38657Jmy = (InterfaceC38657Jmy) this.A00;
                if (AnonymousClass001.A1T(c02460Cn.first)) {
                    z = true;
                    break;
                }
                z = false;
                interfaceC38657Jmy.Fad(z);
                return;
            case 8:
                InterfaceC38707Jnt interfaceC38707Jnt5 = (InterfaceC38707Jnt) obj;
                C6Yo c6Yo = (C6Yo) this.A00;
                synchronized (c6Yo) {
                    ImmutableList immutableList = null;
                    if (interfaceC38707Jnt5 == null || (interfaceC39458K0j = (InterfaceC39458K0j) interfaceC38707Jnt5.DGc()) == null) {
                        obj2 = c6Yo.A05;
                        synchronized (obj2) {
                            try {
                                c6Yo.A01 = false;
                            } finally {
                            }
                        }
                        C15700sj.A02(C6Yo.class, "TabMetadata Query returned invalid result");
                        while (true) {
                            deque = c6Yo.A06;
                            if (deque.isEmpty()) {
                                C6Yp c6Yp = (C6Yp) deque.poll();
                                if (c6Yp != null && immutableList != null) {
                                    Object DrS = c6Yp.A00.A01.DrS();
                                    C65054Vlt.A0r(DrS);
                                    ((C6Z8) DrS).A01(C0PC.A02, "Context is null. Use setContext()");
                                }
                            } else {
                                synchronized (obj2) {
                                    try {
                                        c6Yo.A01 = false;
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                        }
                    } else {
                        immutableList = interfaceC39458K0j.Dc4();
                        obj2 = c6Yo.A05;
                        synchronized (obj2) {
                            try {
                                c6Yo.A00 = AnonymousClass001.A14();
                                int size = interfaceC39458K0j.Dc4().size();
                                for (int i3 = 0; i3 < size; i3++) {
                                    InterfaceC39457K0i interfaceC39457K0i = (InterfaceC39457K0i) AbstractC65056Vlv.A0p(interfaceC39458K0j.Dc4(), i3);
                                    if (interfaceC39457K0i != null && interfaceC39457K0i.Dbx() != null && (hashMap = c6Yo.A00) != null) {
                                        hashMap.put(interfaceC39457K0i.Dbx(), interfaceC39457K0i);
                                    }
                                }
                            } finally {
                            }
                        }
                        while (true) {
                            deque = c6Yo.A06;
                            if (deque.isEmpty()) {
                            }
                        }
                    }
                }
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt6 = (InterfaceC38707Jnt) obj;
                List list = (interfaceC38707Jnt6 == null || (DGc = interfaceC38707Jnt6.DGc()) == null) ? null : (List) ((JbM) AbstractC213519w.A0l(((TagBotsLoader) this.A00).A00)).invoke(DGc);
                ((TagBotsLoader) this.A00).A03 = list;
                if (list == null) {
                    str = "TagBotsLoader";
                    str2 = "loaded bots are empty";
                    C15700sj.A0F(str, str2);
                    return;
                }
                return;
        }
        putBoolean.commit();
    }

    public GrF(C37181IwF c37181IwF, AdvancedSafeBrowsingUrlSyncHandler advancedSafeBrowsingUrlSyncHandler, InterfaceC38658Jmz interfaceC38658Jmz, String str) {
        this.$t = 7;
        this.A00 = new C37762JOy(c37181IwF, advancedSafeBrowsingUrlSyncHandler, interfaceC38658Jmz, str);
    }
}
