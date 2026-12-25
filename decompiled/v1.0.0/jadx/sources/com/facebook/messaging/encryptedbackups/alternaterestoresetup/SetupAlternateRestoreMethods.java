package com.facebook.messaging.encryptedbackups.alternaterestoresetup;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C143297Di;
import X.C1EJ;
import X.C1ES;
import X.C1FN;
import X.C21401Ab;
import X.C2HH;
import X.C4I3;
import X.C52197Psw;
import X.C57742wP;
import X.C57762wR;
import X.C59152yt;
import X.C65054Vlt;
import X.C6RB;
import X.C71857Ypp;
import X.C74635aDi;
import X.EnumC23891Lj;
import X.EnumC86404Tm;
import X.InterfaceC50971PUj;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.SLp;
import X.SMl;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.autobackup.setup.AutoBackupSetupManager;
import com.facebook.messaging.encryptedbackups.blockstore.setup.BlockStoreSetupManager;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import kotlin.Unit;

/* loaded from: classes11.dex */
public final class SetupAlternateRestoreMethods {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13Y A03;
    public final C13Y A04;

    public SetupAlternateRestoreMethods(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 213110);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 213114);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 213104);
        this.A01 = C57762wR.A00(49900);
        this.A03 = C57742wP.A02(17361);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Context context, EnumC86404Tm enumC86404Tm, C4I3 c4i3) {
        C52197Psw c52197Psw;
        int i;
        if (c4i3 instanceof C52197Psw) {
            c52197Psw = (C52197Psw) c4i3;
            if (c52197Psw.$t == 2) {
                int i2 = c52197Psw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c52197Psw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c52197Psw.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c52197Psw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC71780YoH A03 = C2HH.A03(this.A03);
                        C59152yt c59152yt = C59152yt.A07;
                        C65054Vlt.A0s(c59152yt);
                        if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755236834391L)) {
                            AutoBackupSetupManager autoBackupSetupManager = (AutoBackupSetupManager) AbstractC213519w.A0l(this.A00);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = enumC86404Tm;
                            c52197Psw.A00 = 1;
                            obj = autoBackupSetupManager.A03(context, c52197Psw);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (((C74635aDi) obj).A01) {
                            }
                        }
                    } else if (i == 1) {
                        enumC86404Tm = (EnumC86404Tm) c52197Psw.A02;
                        AnonymousClass054.A01(obj);
                        if (((C74635aDi) obj).A01) {
                            AutoBackupSetupManager autoBackupSetupManager2 = (AutoBackupSetupManager) AbstractC213519w.A0l(this.A00);
                            c52197Psw.A01 = null;
                            c52197Psw.A02 = enumC86404Tm;
                            c52197Psw.A03 = null;
                            c52197Psw.A00 = 2;
                            if (AutoBackupSetupManager.A00(autoBackupSetupManager2, enumC86404Tm, null, c52197Psw, false) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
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
        c52197Psw = new C52197Psw(this, c4i3, 2);
        Object obj2 = c52197Psw.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c52197Psw.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(EnumC86404Tm enumC86404Tm, C4I3 c4i3) {
        SLp sLp;
        int i;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 1) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        BlockStoreSetupManager blockStoreSetupManager = (BlockStoreSetupManager) AbstractC213519w.A0l(this.A02);
                        sLp.A01 = enumC86404Tm;
                        sLp.A00 = 1;
                        InterfaceC50971PUj interfaceC50971PUj = BlockStoreSetupManager.A09;
                        if (blockStoreSetupManager.A03(enumC86404Tm, null, sLp, null) == enumC23891Lj) {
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
        sLp = new SLp(this, c4i3, 1);
        Object obj2 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A02(Context context, EnumC86404Tm enumC86404Tm) {
        C65054Vlt.A13(context);
        C1FN.A07(new SMl(context, this, enumC86404Tm, (C4I3) null, 5), C1EJ.A0A());
    }

    public final void A03(EnumC86404Tm enumC86404Tm) {
        InterfaceC71780YoH A03 = C2HH.A03(this.A03);
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755237686367L) && A04()) {
            Object A0l = AbstractC213519w.A0l(this.A04);
            C65054Vlt.A13(enumC86404Tm);
            C1FN.A07(new C71857Ypp(enumC86404Tm, A0l, null, 14), C1EJ.A0A());
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0080, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04() {
        C13Y c13y = this.A01;
        C143297Di c143297Di = (C143297Di) AbstractC213519w.A0l(c13y);
        FbSharedPreferences A00 = C143297Di.A00(c143297Di);
        C21401Ab c21401Ab = C1ES.A5l;
        C143297Di.A01(c143297Di);
        String DY9 = A00.DY9(C6RB.A00(c21401Ab));
        if (DY9 == null) {
            DY9 = AbstractC213619x.A0W();
            C143297Di c143297Di2 = (C143297Di) AbstractC213519w.A0l(c13y);
            InterfaceC64555Vdf edit = C143297Di.A00(c143297Di2).edit();
            C143297Di.A01(c143297Di2);
            edit.FzE(C6RB.A00(c21401Ab), DY9);
            edit.commitImmediately();
        }
        InterfaceC71780YoH A03 = C2HH.A03(this.A03);
        C59152yt c59152yt = C59152yt.A07;
        C65054Vlt.A0s(c59152yt);
        long COe = ((MobileConfigUnsafeContext) A03).COe(c59152yt, 36595230214982106L);
        if (1 > COe) {
            return false;
        }
        long j = 1;
        while (true) {
            long hashCode = DY9.hashCode() * j;
            long j2 = hashCode % 100;
            if (j2 != 0) {
                if ((((hashCode ^ 100) >> 63) | 1) <= 0) {
                    j2 += 100;
                }
                if (((int) j2) <= 10) {
                    break;
                }
                if (j == COe) {
                    return false;
                }
                j++;
            } else {
                break;
            }
        }
    }
}
