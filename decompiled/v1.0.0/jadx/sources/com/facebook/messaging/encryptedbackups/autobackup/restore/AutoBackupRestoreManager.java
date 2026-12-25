package com.facebook.messaging.encryptedbackups.autobackup.restore;

import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC71803Yog;
import X.AbstractC73753Zz2;
import X.AnonymousClass054;
import X.C24171Mp;
import X.C2HX;
import X.C2NM;
import X.C42652Ho;
import X.C42722Hw;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.C6SK;
import X.C72204YxC;
import X.C75922acx;
import X.C77197b9R;
import X.C80021bvq;
import X.DR9;
import X.DYD;
import X.EnumC23891Lj;
import X.EnumC71894Yqb;
import X.InterfaceC23883BqS;
import X.PD4;
import X.ZsU;
import X.ZuA;
import android.content.Context;
import com.encryptedbackups.statemanager.model.WrongRecoveryCodeException;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.concurrent.kotlin.CompletableFutureExtensionsKt;
import com.google.android.gms.common.GoogleApiAvailability;
import java.util.Set;

/* loaded from: classes14.dex */
public final class AutoBackupRestoreManager {
    public Context A00;
    public C42652Ho A01;
    public FbUserSession A02;
    public C24171Mp A03;
    public C77197b9R A04;
    public C75922acx A05;
    public DR9 A06;
    public DYD A07;
    public C2HX A08;
    public C2NM A09;
    public InterfaceC23883BqS A0A;
    public boolean A0B;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AutoBackupRestoreManager autoBackupRestoreManager, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 4) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A01 = C42652Ho.A01(autoBackupRestoreManager.A01);
                        c80021bvq.A01 = null;
                        c80021bvq.A00 = 1;
                        obj = CompletableFutureExtensionsKt.A01(A01, c80021bvq);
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
                    if (abstractC73753Zz2 instanceof C6SK) {
                        return null;
                    }
                    return ((C6SK) abstractC73753Zz2).A00;
                }
            }
        }
        c80021bvq = new C80021bvq(autoBackupRestoreManager, c4i3, 4);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0049 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AutoBackupRestoreManager autoBackupRestoreManager, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 5) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C42722Hw A0A = autoBackupRestoreManager.A01.A0A();
                        C80021bvq.A02(c80021bvq, 1);
                        obj = CompletableFutureExtensionsKt.A01(A0A, c80021bvq);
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
                    if (abstractC73753Zz2 instanceof C6SK) {
                        return null;
                    }
                    return ((C6SK) abstractC73753Zz2).A00;
                }
            }
        }
        c80021bvq = new C80021bvq(autoBackupRestoreManager, c4i3, 5);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        abstractC73753Zz2 = (AbstractC73753Zz2) obj2;
        if (abstractC73753Zz2 instanceof C6SK) {
        }
    }

    public static final void A02(AutoBackupRestoreManager autoBackupRestoreManager, String str) {
        DYD dyd = autoBackupRestoreManager.A07;
        if (dyd != null) {
            dyd.A03(autoBackupRestoreManager.A02, str);
        }
        C77197b9R c77197b9R = autoBackupRestoreManager.A04;
        C5NA.A0d(c77197b9R.A02).flowMarkPoint(c77197b9R.A01, str);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x0053  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0036  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0153  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01b7  */
    /* JADX WARN: Removed duplicated region for block: B:80:? A[LOOP:4: B:72:0x01ad->B:80:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:83:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x00a0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A03(C4I3 c4i3) {
        PD4 pd4;
        Object obj;
        int i;
        boolean z;
        String str;
        boolean z2;
        Set A02;
        String str2;
        DR9 dr9;
        String str3;
        AbstractC73753Zz2 abstractC73753Zz2;
        if (c4i3 instanceof PD4) {
            pd4 = (PD4) c4i3;
            if (pd4.$t == 0) {
                int i2 = pd4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd4.A00 = i2 - Integer.MIN_VALUE;
                    obj = pd4.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = pd4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC23883BqS interfaceC23883BqS = this.A0A;
                        while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), ZuA.A04)) {
                        }
                        Context context = this.A00;
                        C65054Vlt.A17(context, 0);
                        z = GoogleApiAvailability.A00.A03(context, 12451000) == 0;
                        if (!z) {
                            while (!AbstractC71803Yog.A1X(interfaceC23883BqS)) {
                            }
                            DR9 dr92 = this.A06;
                            if (dr92 != null) {
                                dr92.A04("DEVICE_NOT_SUPPORTED");
                            }
                            return ZsU.A0A;
                        }
                        str = null;
                        pd4.A01 = null;
                        pd4.A05 = z;
                        pd4.A06 = true;
                        pd4.A00 = 1;
                        obj = A01(this, pd4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        z2 = true;
                    } else if (i == 1) {
                        z2 = pd4.A06;
                        z = pd4.A05;
                        str = (String) pd4.A01;
                        AnonymousClass054.A01(obj);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            str3 = (String) pd4.A03;
                            AnonymousClass054.A01(obj);
                            abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                            if (!(abstractC73753Zz2 instanceof C6SK)) {
                                InterfaceC23883BqS interfaceC23883BqS2 = this.A0A;
                                while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), ZuA.A07)) {
                                }
                                return ZsU.A02;
                            }
                            if (!(abstractC73753Zz2 instanceof C72204YxC) || !(((C72204YxC) abstractC73753Zz2).A00 instanceof WrongRecoveryCodeException)) {
                                while (!AbstractC71803Yog.A1X(this.A0A)) {
                                }
                                DR9 dr93 = this.A06;
                                if (dr93 != null) {
                                    dr93.A04("FAILED_ADD_DEVICE");
                                }
                                return ZsU.A03;
                            }
                            while (!AbstractC71803Yog.A1X(this.A0A)) {
                            }
                            this.A05.A01(str3);
                            DR9 dr94 = this.A06;
                            if (dr94 != null) {
                                dr94.A04("WRONG_CODE");
                            }
                            return ZsU.A04;
                        }
                        z2 = pd4.A06;
                        z = pd4.A05;
                        str = (String) pd4.A01;
                        AnonymousClass054.A01(obj);
                        str2 = (String) obj;
                        if (str2 != null || str2.length() == 0) {
                            while (!AbstractC71803Yog.A1X(this.A0A)) {
                            }
                            dr9 = this.A06;
                            if (dr9 != null) {
                                dr9.A04("FAILED_TPID_FETCH");
                            }
                            return ZsU.A05;
                        }
                        String A00 = this.A05.A00(str2);
                        if (A00 == null) {
                            InterfaceC23883BqS interfaceC23883BqS3 = this.A0A;
                            while (!interfaceC23883BqS3.AeT(interfaceC23883BqS3.getValue(), ZuA.A06)) {
                            }
                            DR9 dr95 = this.A06;
                            if (dr95 != null) {
                                dr95.A04("NO_CODE");
                            }
                            return ZsU.A06;
                        }
                        C42722Hw A0H = this.A01.A0H(EnumC71894Yqb.A07, A00, this.A03.A03(), str, null);
                        pd4.A01 = null;
                        pd4.A02 = null;
                        pd4.A03 = str2;
                        pd4.A05 = z;
                        pd4.A06 = z2;
                        pd4.A00 = 3;
                        Object A01 = CompletableFutureExtensionsKt.A01(A0H, pd4);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        str3 = str2;
                        obj = A01;
                        abstractC73753Zz2 = (AbstractC73753Zz2) obj;
                        if (!(abstractC73753Zz2 instanceof C6SK)) {
                        }
                    }
                    if (obj != null) {
                        while (!AbstractC71803Yog.A1X(this.A0A)) {
                        }
                        DR9 dr96 = this.A06;
                        if (dr96 != null) {
                            dr96.A04("OPT_OUT_STATUS_UNAVAILABLE");
                        }
                        return ZsU.A08;
                    }
                    if (!AbstractC45134MnD.A1Z(obj, false)) {
                        while (!AbstractC71803Yog.A1X(this.A0A)) {
                        }
                        DR9 dr97 = this.A06;
                        if (dr97 != null) {
                            dr97.A04("OPTED_OUT");
                        }
                        return ZsU.A07;
                    }
                    C2NM c2nm = this.A09;
                    if (c2nm != null) {
                        if (c2nm.A04() && (A02 = c2nm.A02()) != null && !A02.contains(EnumC71894Yqb.A07)) {
                            A02(this, "RESTORE_AUTO_BACKUP_VD_NOT_FOUND");
                            DR9 dr98 = this.A06;
                            if (dr98 != null) {
                                dr98.A04("RESTORE_AUTO_BACKUP_VD_NOT_FOUND");
                            }
                            InterfaceC23883BqS interfaceC23883BqS4 = this.A0A;
                            while (!interfaceC23883BqS4.AeT(interfaceC23883BqS4.getValue(), ZuA.A08)) {
                            }
                            return ZsU.A09;
                        }
                        if (!c2nm.A04()) {
                            A02(this, "RESTORE_AUTO_BACKUP_VD_SET_NOT_READY");
                        }
                    }
                    pd4.A01 = str;
                    pd4.A02 = null;
                    pd4.A05 = z;
                    pd4.A06 = z2;
                    pd4.A00 = 2;
                    obj = A00(this, pd4);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    str2 = (String) obj;
                    if (str2 != null) {
                    }
                    while (!AbstractC71803Yog.A1X(this.A0A)) {
                    }
                    dr9 = this.A06;
                    if (dr9 != null) {
                    }
                    return ZsU.A05;
                }
            }
        }
        pd4 = new PD4(this, c4i3, 0);
        obj = pd4.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pd4.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }
}
