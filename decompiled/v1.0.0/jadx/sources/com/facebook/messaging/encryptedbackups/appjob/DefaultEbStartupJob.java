package com.facebook.messaging.encryptedbackups.appjob;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC73765ZzE;
import X.AnonymousClass054;
import X.C0AH;
import X.C13Y;
import X.C146517Wf;
import X.C146547Wi;
import X.C1ES;
import X.C21401Ab;
import X.C2H8;
import X.C4I3;
import X.C57742wP;
import X.C57762wR;
import X.C65054Vlt;
import X.C6RA;
import X.DYF;
import X.EnumC125596Rd;
import X.EnumC23891Lj;
import X.EnumC25843CuG;
import X.EnumC86404Tm;
import X.InterfaceC50971PUj;
import X.ZBD;
import X.ZBE;
import android.app.Application;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.android.gms.common.GoogleApiAvailability;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes4.dex */
public final class DefaultEbStartupJob {
    public final Context A00;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A04 = new C57762wR(49596);
    public final C13Y A07 = new C57762wR(17353);
    public final C13Y A01 = new C57762wR(213119);
    public final C13Y A02 = new C57742wP(17356);
    public final C13Y A03 = new C57762wR(SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);

    public DefaultEbStartupJob() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A06 = new C57762wR(50300);
        this.A05 = new C57742wP(82937);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r2 == null) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, DefaultEbStartupJob defaultEbStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 2) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c146547Wi.A01 = fbUserSession;
                        c146547Wi.A00 = 1;
                        C13Y c13y = defaultEbStartupJob.A01;
                        AbstractC213619x.A1O(c13y);
                        if (GoogleApiAvailability.A00.A03(defaultEbStartupJob.A00, 12451000) == 0) {
                            AbstractC213619x.A1O(c13y);
                            C146547Wi.A03(c146547Wi, 2);
                            if (A02(fbUserSession, defaultEbStartupJob, c146547Wi) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else if (i == 1) {
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(defaultEbStartupJob, c4i3, 2);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r4 == null) goto L29;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0056  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, DefaultEbStartupJob defaultEbStartupJob, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        DYF dyf;
        String obj;
        AbstractC73765ZzE abstractC73765ZzE;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 3) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        c146547Wi.A01 = fbUserSession;
                        c146547Wi.A00 = 1;
                        if (!((C0AH) AbstractC213519w.A0l(defaultEbStartupJob.A03)).A01(defaultEbStartupJob.A00)) {
                            obj2 = EnumC125596Rd.A02;
                            dyf = (DYF) AbstractC213519w.A0l(defaultEbStartupJob.A05);
                            obj = obj2.toString();
                            dyf.A0C(obj);
                        }
                        C146547Wi.A03(c146547Wi, 2);
                        obj2 = A03(fbUserSession, defaultEbStartupJob, c146547Wi);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        abstractC73765ZzE = (AbstractC73765ZzE) obj2;
                        if (!(abstractC73765ZzE instanceof ZBD)) {
                        }
                    } else if (i == 1) {
                        fbUserSession = (FbUserSession) c146547Wi.A01;
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                        abstractC73765ZzE = (AbstractC73765ZzE) obj2;
                        if (!(abstractC73765ZzE instanceof ZBD)) {
                            obj = ((ZBD) abstractC73765ZzE).A00;
                            dyf = (DYF) AbstractC213519w.A0l(defaultEbStartupJob.A05);
                            dyf.A0C(obj);
                        } else {
                            if (!C65054Vlt.areEqual(abstractC73765ZzE, ZBE.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            ((DYF) AbstractC213519w.A0l(defaultEbStartupJob.A05)).A08(EnumC25843CuG.A02);
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(defaultEbStartupJob, c4i3, 3);
        Object obj22 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, DefaultEbStartupJob defaultEbStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 1) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213114);
                        Object DrS = defaultEbStartupJob.A04.DrS();
                        C65054Vlt.A0r(DrS);
                        C6RA c6ra = (C6RA) DrS;
                        FbSharedPreferences A00 = C6RA.A00(c6ra);
                        C21401Ab c21401Ab = C1ES.A6J;
                        C6RA.A01(c6ra);
                        EnumC86404Tm enumC86404Tm = A00.BJQ(C2H8.A01(c21401Ab), false) ? EnumC86404Tm.A0V : EnumC86404Tm.A0W;
                        C146517Wf.A02(c146517Wf, 1);
                        if (AutoBackupSetupManager.A00(autoBackupSetupManager, enumC86404Tm, null, c146517Wf, true) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c146517Wf = new C146517Wf(defaultEbStartupJob, c4i3, 1);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(FbUserSession fbUserSession, DefaultEbStartupJob defaultEbStartupJob, C4I3 c4i3) {
        C146517Wf c146517Wf;
        int i;
        if (c4i3 instanceof C146517Wf) {
            c146517Wf = (C146517Wf) c4i3;
            if (c146517Wf.$t == 2) {
                int i2 = c146517Wf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146517Wf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146517Wf.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146517Wf.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    BlockStoreSetupManager blockStoreSetupManager = (BlockStoreSetupManager) AbstractC21971Cx.A07(fbUserSession, 1, 213110);
                    Object DrS = defaultEbStartupJob.A04.DrS();
                    C65054Vlt.A0r(DrS);
                    C6RA c6ra = (C6RA) DrS;
                    FbSharedPreferences A00 = C6RA.A00(c6ra);
                    C21401Ab c21401Ab = C1ES.A6J;
                    C6RA.A01(c6ra);
                    EnumC86404Tm enumC86404Tm = A00.BJQ(C2H8.A01(c21401Ab), false) ? EnumC86404Tm.A0V : EnumC86404Tm.A0W;
                    C146517Wf.A02(c146517Wf, 1);
                    InterfaceC50971PUj interfaceC50971PUj = BlockStoreSetupManager.A09;
                    Object A03 = blockStoreSetupManager.A03(enumC86404Tm, null, c146517Wf, null);
                    return A03 == enumC23891Lj ? enumC23891Lj : A03;
                }
            }
        }
        c146517Wf = new C146517Wf(defaultEbStartupJob, c4i3, 2);
        Object obj2 = c146517Wf.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146517Wf.A00;
        if (i == 0) {
        }
    }
}
