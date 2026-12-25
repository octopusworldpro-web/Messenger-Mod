package com.facebook.messaging.encryptedbackups.autobackup.setup;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23095Bad;
import X.AbstractC45134MnD;
import X.AbstractC73753Zz2;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C13Y;
import X.C15700sj;
import X.C24171Mp;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C6SK;
import X.C71920Yr2;
import X.C72029Ysw;
import X.C72204YxC;
import X.C74635aDi;
import X.C75922acx;
import X.C76947b58;
import X.C77200b9U;
import X.C80020bvp;
import X.C80021bvq;
import X.C80023bvs;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.EnumC86404Tm;
import android.content.Context;
import com.encryptedbackups.statemanager.model.ValidateRecoveryCodeAndUpdateBaseTimestampForTTLNoRecoverCodePresentException;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AutoBackupSetupManager {
    public C42652Ho A00;
    public C24171Mp A01;
    public C77200b9U A02;
    public C75922acx A03;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.C80023bvs) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ca  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00fc  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0112  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AutoBackupSetupManager autoBackupSetupManager, EnumC86404Tm enumC86404Tm, Map map, C4I3 c4i3, boolean z) {
        C80023bvs c80023bvs;
        Object obj;
        int i;
        C77200b9U c77200b9U;
        String str;
        boolean z2;
        AbstractC73753Zz2 abstractC73753Zz2;
        boolean z3;
        int i2;
        String str2;
        boolean z4 = z;
        boolean z5 = c4i3 instanceof C80023bvs;
        if (z5) {
            c80023bvs = (C80023bvs) c4i3;
            int i3 = c80023bvs.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c80023bvs.A00 = i3 - Integer.MIN_VALUE;
                obj = c80023bvs.A06;
                Object obj2 = EnumC23891Lj.A02;
                i = c80023bvs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C77200b9U c77200b9U2 = autoBackupSetupManager.A02;
                    C65054Vlt.A17(enumC86404Tm, 0);
                    C13Y c13y = c77200b9U2.A01;
                    long generateNewFlowId = C5NA.A0d(c13y).generateNewFlowId(231349576);
                    c77200b9U2.A00 = Long.valueOf(generateNewFlowId);
                    UserFlowLogger A0d = C5NA.A0d(c13y);
                    String obj3 = enumC86404Tm.toString();
                    AbstractC23095Bad.A1Z(A0d, obj3, generateNewFlowId, false);
                    C5NA.A0d(c13y).flowAnnotateWithCrucialData(generateNewFlowId, "ENTRY_POINT", obj3);
                    c77200b9U2.AyM("GENERATE_RECOVERY_CODE_START");
                    if (map != null) {
                        Iterator A19 = AnonymousClass001.A19(map);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            c77200b9U2.AyE(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
                        }
                    }
                    if (!z) {
                        c80023bvs.A01 = null;
                        c80023bvs.A02 = null;
                        c80023bvs.A07 = z4;
                        c80023bvs.A00 = 1;
                        obj = autoBackupSetupManager.A04(c80023bvs);
                        z4 = z4;
                        if (obj == obj2) {
                            return obj2;
                        }
                    }
                    autoBackupSetupManager.A02.AyM("AUTO_BACKUP_OPTED_IN");
                    C42722Hw A0G = autoBackupSetupManager.A00.A0G(EnumC71894Yqb.A07);
                    c80023bvs.A01 = null;
                    c80023bvs.A02 = null;
                    c80023bvs.A07 = z4;
                    c80023bvs.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A01(A0G, c80023bvs);
                    z2 = z4;
                    if (obj == obj2) {
                        return obj2;
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    z3 = abstractC73753Zz2 instanceof C6SK;
                    c77200b9U = autoBackupSetupManager.A02;
                    if (!z3) {
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                if (i == 4) {
                                    AnonymousClass054.A01(obj);
                                }
                                throw AbstractC213519w.A0f();
                            }
                            boolean z6 = c80023bvs.A07;
                            abstractC73753Zz2 = (AbstractC73753Zz2) c80023bvs.A03;
                            AnonymousClass054.A01(obj);
                            i2 = z6;
                            str2 = (String) obj;
                            if (str2 != null) {
                                String str3 = (String) ((C6SK) abstractC73753Zz2).A00;
                                C75922acx c75922acx = autoBackupSetupManager.A03;
                                C65054Vlt.A17(str3, 1);
                                synchronized (c75922acx.A02) {
                                    try {
                                        c75922acx.A00.edit().putString(C0PJ.A0q(c75922acx.A03, "_", str2), C0PJ.A0x("1:", str3, ":", AbstractC213819z.A07(c75922acx.A01))).apply();
                                    } catch (Exception unused) {
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                }
                                C80023bvs.A02(c80023bvs, i2, 4);
                                obj = A01(autoBackupSetupManager, str2, c80023bvs);
                                return obj == obj2 ? obj2 : obj;
                            }
                            return false;
                        }
                        boolean z7 = c80023bvs.A07;
                        AnonymousClass054.A01(obj);
                        z2 = z7;
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                        z3 = abstractC73753Zz2 instanceof C6SK;
                        c77200b9U = autoBackupSetupManager.A02;
                        if (!z3) {
                            str = "GENERATE_RECOVERY_CODE_FAILURE";
                            C77200b9U.A00(c77200b9U, str);
                            return false;
                        }
                        c77200b9U.AyM("GENERATE_RECOVERY_CODE_SUCCESS");
                        c80023bvs.A01 = null;
                        c80023bvs.A02 = null;
                        c80023bvs.A03 = abstractC73753Zz2;
                        c80023bvs.A07 = z2;
                        c80023bvs.A00 = 3;
                        obj = A02(autoBackupSetupManager, c80023bvs);
                        i2 = z2;
                        if (obj == obj2) {
                            return obj2;
                        }
                        str2 = (String) obj;
                        if (str2 != null) {
                        }
                        return false;
                    }
                    boolean z8 = c80023bvs.A07;
                    AnonymousClass054.A01(obj);
                    z4 = z8;
                }
                if (obj != null) {
                    c77200b9U = autoBackupSetupManager.A02;
                    str = "USER_OPT_OUT_STATUS_UNAVAILABLE";
                } else {
                    if (!AbstractC45134MnD.A1Z(obj, false)) {
                        c77200b9U = autoBackupSetupManager.A02;
                        str = "USER_OPTED_OUT_OF_ANDROID_AUTO_BACKUP";
                    }
                    autoBackupSetupManager.A02.AyM("AUTO_BACKUP_OPTED_IN");
                    C42722Hw A0G2 = autoBackupSetupManager.A00.A0G(EnumC71894Yqb.A07);
                    c80023bvs.A01 = null;
                    c80023bvs.A02 = null;
                    c80023bvs.A07 = z4;
                    c80023bvs.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A01(A0G2, c80023bvs);
                    z2 = z4;
                    if (obj == obj2) {
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    z3 = abstractC73753Zz2 instanceof C6SK;
                    c77200b9U = autoBackupSetupManager.A02;
                    if (!z3) {
                    }
                }
                C77200b9U.A00(c77200b9U, str);
                return false;
            }
        }
        c80023bvs = new C80023bvs(autoBackupSetupManager, c4i3, 0);
        obj = c80023bvs.A06;
        Object obj22 = EnumC23891Lj.A02;
        i = c80023bvs.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
        C77200b9U.A00(c77200b9U, str);
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AutoBackupSetupManager autoBackupSetupManager, String str, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        boolean z;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 6) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        autoBackupSetupManager.A02.AyM("SAVE_RECOVERY_CODE_SUCCESS");
                        C42722Hw A05 = C42652Ho.A05(autoBackupSetupManager.A00, autoBackupSetupManager.A01.A03());
                        c80021bvq.A01 = str;
                        c80021bvq.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A05, c80021bvq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        str = (String) c80021bvq.A01;
                        AnonymousClass054.A01(obj);
                    }
                    z = obj instanceof C6SK;
                    C77200b9U c77200b9U = autoBackupSetupManager.A02;
                    if (z) {
                        C77200b9U.A00(c77200b9U, "CREATE_VIRTUAL_DEVICE_FAILURE");
                        autoBackupSetupManager.A03.A01(str);
                        return AnonymousClass001.A0L();
                    }
                    c77200b9U.AyM("CREATE_VIRTUAL_DEVICE_SUCCESS");
                    Long l = c77200b9U.A00;
                    if (l != null) {
                        C5NA.A0d(c77200b9U.A01).flowEndSuccess(l.longValue());
                        c77200b9U.A00 = null;
                    }
                    return true;
                }
            }
        }
        c80021bvq = new C80021bvq(autoBackupSetupManager, c4i3, 6);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        z = obj2 instanceof C6SK;
        C77200b9U c77200b9U2 = autoBackupSetupManager.A02;
        if (z) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(AutoBackupSetupManager autoBackupSetupManager, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 5) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        autoBackupSetupManager.A02.AyM("FETCH_TPID_API_START");
                        C42722Hw A01 = C42652Ho.A01(autoBackupSetupManager.A00);
                        c80020bvp.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A01, c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    C77200b9U c77200b9U = autoBackupSetupManager.A02;
                    c77200b9U.AyM("FETCH_TPID_API_END");
                    if (abstractC73753Zz2 instanceof C6SK) {
                        C77200b9U.A00(c77200b9U, "FETCH_TPID_FAILURE");
                        return null;
                    }
                    c77200b9U.AyM("FETCH_TPID_SUCCESS");
                    return ((C6SK) abstractC73753Zz2).A00;
                }
            }
        }
        c80020bvp = new C80020bvp(autoBackupSetupManager, c4i3, 5);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        C77200b9U c77200b9U2 = autoBackupSetupManager.A02;
        c77200b9U2.AyM("FETCH_TPID_API_END");
        if (abstractC73753Zz2 instanceof C6SK) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0072  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(Context context, C4I3 c4i3) {
        C80021bvq c80021bvq;
        Object obj;
        int i;
        String str;
        C74635aDi c74635aDi;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 7) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80021bvq.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C65054Vlt.A17(context, 0);
                        if (GoogleApiAvailability.A00.A03(context, 12451000) != 0) {
                            str = "Play service is not available for auto backup";
                            c74635aDi = new C74635aDi();
                            c74635aDi.A01 = false;
                            c74635aDi.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74635aDi;
                        }
                        C80021bvq.A02(c80021bvq, 1);
                        obj = A04(c80021bvq);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else if (i == 1) {
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            if (AnonymousClass001.A1T(obj)) {
                                str = "";
                                c74635aDi = new C74635aDi();
                                c74635aDi.A01 = true;
                                c74635aDi.A00 = str;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c74635aDi;
                            }
                            str = "Recovery code already exists for auto backup";
                            c74635aDi = new C74635aDi();
                            c74635aDi.A01 = false;
                            c74635aDi.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74635aDi;
                        }
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            str = "TPID is not available for auto backup";
                            c74635aDi = new C74635aDi();
                            c74635aDi.A01 = false;
                            c74635aDi.A00 = str;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c74635aDi;
                        }
                        C42722Hw A00 = C42722Hw.A00();
                        C42652Ho.A01(this.A00).A04(new C71920Yr2(this, A00, 3));
                        c80021bvq.A01 = null;
                        c80021bvq.A00 = 3;
                        obj = CompletableFutureExtensionsKt.A01(A00, c80021bvq);
                        if (obj == obj2) {
                            return obj2;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                    if (C65054Vlt.areEqual(obj, false)) {
                        str = "User has opted out of auto backup (or the status is unavailable)";
                        c74635aDi = new C74635aDi();
                        c74635aDi.A01 = false;
                        c74635aDi.A00 = str;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c74635aDi;
                    }
                    C42722Hw A002 = C42722Hw.A00();
                    C42652Ho.A01(this.A00).A04(new C76947b58(A002, 3));
                    c80021bvq.A01 = null;
                    c80021bvq.A00 = 2;
                    obj = CompletableFutureExtensionsKt.A01(A002, c80021bvq);
                    if (obj == obj2) {
                        return obj2;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                }
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 7);
        obj = c80021bvq.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        if (C65054Vlt.areEqual(obj, false)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 6) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A0A = this.A00.A0A();
                        c80020bvp.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A0A, c80020bvp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                    if (!(abstractC73753Zz2 instanceof C6SK)) {
                        this.A02.AyM("AUTO_BACKUP_OPTED_OUT_STATUS_FETCH_SUCCESS");
                        return ((C6SK) abstractC73753Zz2).A00;
                    }
                    C65054Vlt.A18(abstractC73753Zz2, "null cannot be cast to non-null type com.encryptedbackups.statemanager.model.ApiResult.Error<kotlin.Boolean>");
                    C15700sj.A0H("AutoBackupSetupManager", "isUserOptedOutOfAndroidAutoBackup : exception ", ((C72204YxC) abstractC73753Zz2).A00);
                    this.A02.AyM("AUTO_BACKUP_OPTED_OUT_STATUS_FETCH_FAILURE");
                    return null;
                }
            }
        }
        c80020bvp = new C80020bvp(this, c4i3, 6);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (!(abstractC73753Zz2 instanceof C6SK)) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:31:0x003d, code lost:
    
        if (r2 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x003f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        String A00;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 7) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c72029Ysw.A00 = 1;
                        obj = A02(this, c72029Ysw);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    str = (String) obj;
                    if (str == null && (A00 = this.A03.A00(str)) != null) {
                        C42722Hw A06 = C42652Ho.A06(this.A00, A00);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = null;
                        c72029Ysw.A00 = 2;
                        Object A01 = CompletableFutureExtensionsKt.A01(A06, c72029Ysw);
                        return A01 == enumC23891Lj ? A01 : enumC23891Lj;
                    }
                    return new C72204YxC(new ValidateRecoveryCodeAndUpdateBaseTimestampForTTLNoRecoverCodePresentException());
                }
            }
        }
        c72029Ysw = new C72029Ysw(this, c4i3, 7);
        Object obj2 = c72029Ysw.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        str = (String) obj2;
        if (str == null) {
            return new C72204YxC(new ValidateRecoveryCodeAndUpdateBaseTimestampForTTLNoRecoverCodePresentException());
        }
        C42722Hw A062 = C42652Ho.A06(this.A00, A00);
        c72029Ysw.A01 = null;
        c72029Ysw.A02 = null;
        c72029Ysw.A00 = 2;
        Object A012 = CompletableFutureExtensionsKt.A01(A062, c72029Ysw);
        if (A012 == enumC23891Lj) {
        }
    }
}
