package com.facebook.messaging.encryptedbackups.nux.viewdata;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC23097Baf;
import X.AbstractC48475OBg;
import X.AbstractC51768PlK;
import X.AbstractC71803Yog;
import X.AbstractC73764ZzD;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T4;
import X.C102369j4k;
import X.C107867kt6;
import X.C13Y;
import X.C1ES;
import X.C2HH;
import X.C2NM;
import X.C3BY;
import X.C4I3;
import X.C4N8;
import X.C53202nM;
import X.C57822wX;
import X.C59152yt;
import X.C5N8;
import X.C5NA;
import X.C65054Vlt;
import X.C71874YqE;
import X.C72029Ysw;
import X.C75814aav;
import X.C76617atO;
import X.C77197b9R;
import X.C77198b9S;
import X.C79608boR;
import X.C80020bvp;
import X.C80021bvq;
import X.C93124kN;
import X.DR9;
import X.DYD;
import X.EnumC23891Lj;
import X.EnumC73656ZxA;
import X.EnumC73657ZxB;
import X.EnumC73659ZxD;
import X.EnumC86404Tm;
import X.EnumC99654wt;
import X.InterfaceC23883BqS;
import X.InterfaceC32163Gph;
import X.InterfaceC64555Vdf;
import X.InterfaceC71780YoH;
import X.InterfaceC80362c2h;
import X.ZBA;
import X.ZBB;
import X.Zs4;
import android.app.Application;
import android.content.Context;
import androidx.lifecycle.AndroidViewModel;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.alternaterestoresetup.SetupAlternateRestoreMethods;
import com.facebook.messaging.encryptedbackups.autobackup.restore.AutoBackupRestoreManager;
import com.facebook.messaging.encryptedbackups.autorestore.AutoRestoreHelper;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.Iterator;
import java.util.Map;
import kotlin.Unit;

/* loaded from: classes14.dex */
public final class EbTransientAutoRestoreViewModel extends AndroidViewModel {
    public Application A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public EnumC86404Tm A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public InterfaceC32163Gph A0F;
    public InterfaceC23883BqS A0G;
    public C4N8 A0H;

    public static final DR9 A00(EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel) {
        return AbstractC71803Yog.A0K(ebTransientAutoRestoreViewModel.A05);
    }

    public static final DYD A01(EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel) {
        return AbstractC23096Bae.A0a(ebTransientAutoRestoreViewModel.A07);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00b3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0085 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ZBB zbb, EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        Zs4 zs4;
        Zs4 zs42;
        Object obj2;
        SetupAlternateRestoreMethods setupAlternateRestoreMethods;
        EnumC86404Tm enumC86404Tm;
        Zs4 zs43;
        Zs4 zs44;
        SetupAlternateRestoreMethods setupAlternateRestoreMethods2;
        Context context;
        EnumC86404Tm enumC86404Tm2;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 13) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c72029Ysw.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj3);
                        Zs4 zs45 = zbb.A00;
                        Zs4 zs46 = Zs4.A04;
                        if (zs45 != zs46 && (obj = zbb.A01.get(zs46)) != null && obj != EnumC73659ZxD.A03 && obj != EnumC73659ZxD.A04) {
                            SetupAlternateRestoreMethods setupAlternateRestoreMethods3 = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A09);
                            EnumC86404Tm enumC86404Tm3 = EnumC86404Tm.A0P;
                            C72029Ysw.A02(zbb, c72029Ysw, 1);
                            setupAlternateRestoreMethods3.A03(enumC86404Tm3);
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj3);
                                return Unit.INSTANCE;
                            }
                            zbb = (ZBB) c72029Ysw.A01;
                            AnonymousClass054.A01(obj3);
                            zs43 = zbb.A00;
                            zs44 = Zs4.A02;
                            if (zs43 != zs44 && zbb.A01.containsKey(zs44)) {
                                setupAlternateRestoreMethods2 = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A09);
                                context = ebTransientAutoRestoreViewModel.A01;
                                C65054Vlt.A0q(context);
                                enumC86404Tm2 = EnumC86404Tm.A0P;
                                C72029Ysw.A03(c72029Ysw, 3);
                                if (setupAlternateRestoreMethods2.A00(context, enumC86404Tm2, c72029Ysw) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        zbb = (ZBB) c72029Ysw.A01;
                        AnonymousClass054.A01(obj3);
                    }
                    zs4 = zbb.A00;
                    zs42 = Zs4.A03;
                    if (zs4 != zs42 && (obj2 = zbb.A01.get(zs42)) != null && obj2 != EnumC73657ZxB.A02) {
                        setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A09);
                        enumC86404Tm = EnumC86404Tm.A0P;
                        C72029Ysw.A02(zbb, c72029Ysw, 2);
                        if (setupAlternateRestoreMethods.A01(enumC86404Tm, c72029Ysw) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    zs43 = zbb.A00;
                    zs44 = Zs4.A02;
                    if (zs43 != zs44) {
                        setupAlternateRestoreMethods2 = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A09);
                        context = ebTransientAutoRestoreViewModel.A01;
                        C65054Vlt.A0q(context);
                        enumC86404Tm2 = EnumC86404Tm.A0P;
                        C72029Ysw.A03(c72029Ysw, 3);
                        if (setupAlternateRestoreMethods2.A00(context, enumC86404Tm2, c72029Ysw) == enumC23891Lj) {
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c72029Ysw = new C72029Ysw(ebTransientAutoRestoreViewModel, c4i3, 13);
        Object obj32 = c72029Ysw.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        zs4 = zbb.A00;
        zs42 = Zs4.A03;
        if (zs4 != zs42) {
            setupAlternateRestoreMethods = (SetupAlternateRestoreMethods) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A09);
            enumC86404Tm = EnumC86404Tm.A0P;
            C72029Ysw.A02(zbb, c72029Ysw, 2);
            if (setupAlternateRestoreMethods.A01(enumC86404Tm, c72029Ysw) == enumC23891Lj) {
            }
        }
        zs43 = zbb.A00;
        zs44 = Zs4.A02;
        if (zs43 != zs44) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(EbTransientAutoRestoreViewModel ebTransientAutoRestoreViewModel, C4I3 c4i3) {
        C80020bvp c80020bvp;
        int i;
        if (c4i3 instanceof C80020bvp) {
            c80020bvp = (C80020bvp) c4i3;
            if (c80020bvp.$t == 7) {
                int i2 = c80020bvp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80020bvp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80020bvp.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80020bvp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3BY c3by = new C3BY(new C107867kt6(new C102369j4k(new C79608boR(ebTransientAutoRestoreViewModel, FlowLiveDataConversions.asFlow(((C2NM) AbstractC213519w.A0l(ebTransientAutoRestoreViewModel.A0B)).A02), 0), 25), 3), new C71874YqE(ebTransientAutoRestoreViewModel, null, 10), 6);
                        c80020bvp.A00 = 1;
                        if (AbstractC48475OBg.A00(AnonymousClass001.A11(), c80020bvp, c3by) == enumC23891Lj) {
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
        c80020bvp = new C80020bvp(ebTransientAutoRestoreViewModel, c4i3, 7);
        Object obj2 = c80020bvp.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80020bvp.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    private final void A04(Map map) {
        DYD A0a;
        FbUserSession fbUserSession;
        String str;
        C65054Vlt.A17(map, 0);
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            Zs4 zs4 = (Zs4) A1B.getKey();
            InterfaceC80362c2h interfaceC80362c2h = (InterfaceC80362c2h) A1B.getValue();
            int ordinal = zs4.ordinal();
            if (ordinal == 1) {
                C65054Vlt.A18(interfaceC80362c2h, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.BlockStoreFailureReason");
                int ordinal2 = ((EnumC73657ZxB) interfaceC80362c2h).ordinal();
                if (ordinal2 == 0) {
                    A0a = AbstractC23096Bae.A0a(this.A07);
                    fbUserSession = this.A02;
                    str = "RESTORE_BACKUP_BLOCK_STORE_NO_RC_RESULT";
                    A0a.A03(fbUserSession, str);
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                } else if (ordinal2 == 1) {
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                } else if (ordinal2 != 2 && ordinal2 != 3) {
                    throw AbstractC213519w.A1A();
                }
            } else if (ordinal == 2) {
                C65054Vlt.A18(interfaceC80362c2h, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.AutoBackupFailureReason");
                int ordinal3 = ((EnumC73656ZxA) interfaceC80362c2h).ordinal();
                if (ordinal3 == 0) {
                    A0a = AbstractC23096Bae.A0a(this.A07);
                    fbUserSession = this.A02;
                    str = "RESTORE_AUTO_BACKUP_NO_RC_RESULT";
                    A0a.A03(fbUserSession, str);
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                } else if (ordinal3 == 2) {
                    continue;
                } else {
                    if (ordinal3 != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                }
            } else if (ordinal == 3) {
                C65054Vlt.A18(interfaceC80362c2h, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.autorestore.PreloadsFailureReason");
                int ordinal4 = ((EnumC73659ZxD) interfaceC80362c2h).ordinal();
                if (ordinal4 == 0) {
                    A0a = AbstractC23096Bae.A0a(this.A07);
                    fbUserSession = this.A02;
                    str = "RESTORE_PRELOADS_NO_RC_RESULT";
                    A0a.A03(fbUserSession, str);
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                } else if (ordinal4 == 1) {
                    AbstractC23096Bae.A0a(this.A07).A07(C0PC.A01);
                }
            } else if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0080  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0076 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0031  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(C4I3 c4i3) {
        C80021bvq c80021bvq;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Long l;
        AbstractC73764ZzD abstractC73764ZzD;
        if (c4i3 instanceof C80021bvq) {
            c80021bvq = (C80021bvq) c4i3;
            if (c80021bvq.$t == 11) {
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    obj = c80021bvq.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c80021bvq.A00 = 1;
                        if (A03(this, c80021bvq) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return true;
                            }
                            AnonymousClass054.A01(obj);
                            abstractC73764ZzD = (AbstractC73764ZzD) obj;
                            if (!(abstractC73764ZzD instanceof ZBB)) {
                                if (!(abstractC73764ZzD instanceof ZBA)) {
                                    throw AbstractC213519w.A1A();
                                }
                                A04(((ZBA) abstractC73764ZzD).A00);
                                return AnonymousClass001.A0L();
                            }
                            ZBB zbb = (ZBB) abstractC73764ZzD;
                            A04(zbb.A01);
                            C80021bvq.A02(c80021bvq, 3);
                            if (A02(zbb, this, c80021bvq) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return true;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    DR9 A0K = AbstractC71803Yog.A0K(this.A05);
                    l = A0K.A00;
                    if (l != null) {
                        DR9.A00(A0K).flowMarkPoint(l.longValue(), "RESTORE_FRAGMENT_INIT_END");
                    }
                    AutoRestoreHelper autoRestoreHelper = (AutoRestoreHelper) this.A03.DrS();
                    Context context = this.A01;
                    C65054Vlt.A0q(context);
                    FbUserSession fbUserSession = this.A02;
                    EnumC86404Tm enumC86404Tm = (EnumC86404Tm) this.A0D.getValue();
                    c80021bvq.A00 = 2;
                    obj = autoRestoreHelper.A04(context, fbUserSession, enumC86404Tm, c80021bvq);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    abstractC73764ZzD = (AbstractC73764ZzD) obj;
                    if (!(abstractC73764ZzD instanceof ZBB)) {
                    }
                }
            }
        }
        c80021bvq = new C80021bvq(this, c4i3, 11);
        obj = c80021bvq.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c80021bvq.A00;
        if (i != 0) {
        }
        DR9 A0K2 = AbstractC71803Yog.A0K(this.A05);
        l = A0K2.A00;
        if (l != null) {
        }
        AutoRestoreHelper autoRestoreHelper2 = (AutoRestoreHelper) this.A03.DrS();
        Context context2 = this.A01;
        C65054Vlt.A0q(context2);
        FbUserSession fbUserSession2 = this.A02;
        EnumC86404Tm enumC86404Tm2 = (EnumC86404Tm) this.A0D.getValue();
        c80021bvq.A00 = 2;
        obj = autoRestoreHelper2.A04(context2, fbUserSession2, enumC86404Tm2, c80021bvq);
        if (obj == enumC23891Lj) {
        }
        abstractC73764ZzD = (AbstractC73764ZzD) obj;
        if (!(abstractC73764ZzD instanceof ZBB)) {
        }
    }

    public final void A06() {
        DYD A0a = AbstractC23096Bae.A0a(this.A07);
        FbUserSession fbUserSession = this.A02;
        A0a.A07(C0PC.A0C);
        AbstractC23096Bae.A0a(this.A07).A03(fbUserSession, "RESTORE_NUX_TIMEOUT");
        AutoRestoreHelper autoRestoreHelper = (AutoRestoreHelper) this.A03.DrS();
        C76617atO c76617atO = (C76617atO) AbstractC213519w.A0l(autoRestoreHelper.A02);
        c76617atO.A01 = true;
        DR9 A0K = AbstractC71803Yog.A0K(c76617atO.A05);
        Long l = A0K.A00;
        if (l != null) {
            DR9.A00(A0K).flowAnnotateWithCrucialData(l.longValue(), "TIMEDOUT", 1);
        }
        C76617atO.A01(c76617atO).A01("RESTORE_BACKUP_BLOCK_STORE_TIMEOUT");
        C77198b9S A01 = C76617atO.A01(c76617atO);
        Long l2 = A01.A00;
        if (l2 != null) {
            C5NA.A0d(A01.A01).flowAnnotateWithCrucialData(l2.longValue(), "HAS_TIMEOUT", 1);
        }
        AutoBackupRestoreManager autoBackupRestoreManager = (AutoBackupRestoreManager) AbstractC213519w.A0l(autoRestoreHelper.A01);
        autoBackupRestoreManager.A0B = true;
        C77197b9R c77197b9R = autoBackupRestoreManager.A04;
        UserFlowLogger A0d = C5NA.A0d(c77197b9R.A02);
        long j = c77197b9R.A01;
        A0d.flowMarkPoint(j, "RESTORE_NUX_TIMEOUT");
        if (c77197b9R.A00) {
            C5NA.A0d(c77197b9R.A02).flowAnnotateWithCrucialData(j, "HAS_TIMEOUT", 1);
        }
    }

    public final void A07() {
        DR9 A0K = AbstractC71803Yog.A0K(this.A05);
        Long l = A0K.A00;
        if (l != null) {
            DR9.A00(A0K).flowMarkPoint(l.longValue(), "RESTORE_FRAGMENT_INIT_START");
        }
        EnumC86404Tm enumC86404Tm = this.A0C;
        EnumC86404Tm enumC86404Tm2 = EnumC86404Tm.A0J;
        if (enumC86404Tm == enumC86404Tm2) {
            C93124kN c93124kN = (C93124kN) C57822wX.A01(33179);
            C13Y c13y = c93124kN.A00;
            AbstractC51768PlK.A1U(AbstractC213819z.A0F(c13y), C1ES.A6R, true);
            InterfaceC71780YoH A03 = C2HH.A03(c93124kN.A01);
            C59152yt c59152yt = C59152yt.A07;
            C65054Vlt.A0s(c59152yt);
            if (MobileConfigUnsafeContext.A0A(c59152yt, A03, 36313755231394861L)) {
                AbstractC51768PlK.A1U(AbstractC213819z.A0F(c13y), C1ES.A6Q, true);
            }
            C2HH A0d = AbstractC23096Bae.A0d(this.A06);
            C65054Vlt.A13(this.A02);
            AbstractC213619x.A1O(A0d.A01);
            C53202nM.A00();
            C75814aav c75814aav = (C75814aav) AbstractC213519w.A0l(this.A04);
            AbstractC213619x.A1O(c75814aav.A02);
            if (C53202nM.A00() && c75814aav.A00() == null) {
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c75814aav.A01);
                A0F.Fz9(C1ES.A6N, AbstractC213819z.A07(c75814aav.A00));
                A0F.commitImmediately();
            }
        }
        DYD A0a = AbstractC23096Bae.A0a(this.A07);
        FbUserSession fbUserSession = this.A02;
        A0a.A06((EnumC86404Tm) this.A0D.getValue(), ((EnumC99654wt) this.A0E.getValue()).isFbpUx ? C0PC.A0N : ((EnumC99654wt) this.A0E.getValue()).isHighFrictionRestore ? C0PC.A0C : C0PC.A01);
        AbstractC23096Bae.A0a(this.A07).A09(this.A0E.getValue() == EnumC99654wt.A02 ? C0PC.A0Y : ((EnumC99654wt) this.A0E.getValue()).isFbpUx ? C0PC.A0N : (!((EnumC99654wt) this.A0E.getValue()).isHighFrictionRestore || ((EnumC99654wt) this.A0E.getValue()).canShowSkip) ? ((((EnumC99654wt) this.A0E.getValue()).isHighFrictionRestore && ((EnumC99654wt) this.A0E.getValue()).canShowSkip) || enumC86404Tm == enumC86404Tm2) ? C0PC.A01 : C0PC.A0C : C0PC.A00);
        AbstractC23096Bae.A0a(this.A07).A03(fbUserSession, "RESTORE_INTRODUCTION_SCREEN_IMPRESSION");
        DYD A0a2 = AbstractC23096Bae.A0a(this.A07);
        DYD.A00(A0a2).flowAnnotate(A0a2.A01, C5N8.A00(1000), AbstractC23097Baf.A0w(this.A0A));
        AbstractC23096Bae.A0a(this.A07).A04(fbUserSession, "ANNOTATION_RESTORE_VARIANT", ((EnumC99654wt) this.A0E.getValue()).name());
    }

    public final void A08() {
        DR9 A0K = AbstractC71803Yog.A0K(this.A05);
        Long l = A0K.A00;
        if (l != null) {
            long longValue = l.longValue();
            DR9.A00(A0K).flowAnnotate(longValue, "RESULT", "MANUAL_RESTORE_PROMPT");
            DR9.A00(A0K).flowEndFail(longValue, "MANUAL_RESTORE_PROMPT", null, null);
            A0K.A00 = null;
        }
    }
}
