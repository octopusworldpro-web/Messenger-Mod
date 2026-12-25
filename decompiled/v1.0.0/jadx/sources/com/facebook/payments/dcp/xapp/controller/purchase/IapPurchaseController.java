package com.facebook.payments.dcp.xapp.controller.purchase;

import X.AbstractC156677rp;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC59482zW;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass850;
import X.AnonymousClass851;
import X.AnonymousClass852;
import X.AnonymousClass853;
import X.C05820Sr;
import X.C126996Zm;
import X.C127016Zo;
import X.C127026Zq;
import X.C127046Zt;
import X.C127056Zu;
import X.C127086Zy;
import X.C127106a0;
import X.C127146a4;
import X.C127166a6;
import X.C127176a7;
import X.C127196aJ;
import X.C146697Wz;
import X.C155327ot;
import X.C156617ri;
import X.C156907sD;
import X.C15700sj;
import X.C157107sZ;
import X.C1609380y;
import X.C1611182f;
import X.C1615684v;
import X.C1615784w;
import X.C1616084z;
import X.C32226GrZ;
import X.C36657Imv;
import X.C38132Jcy;
import X.C4I3;
import X.C5NC;
import X.C65054Vlt;
import X.C68584XRx;
import X.C7Wd;
import X.C7YY;
import X.C8C6;
import X.C8Ek;
import X.C8O5;
import X.C8O6;
import X.C8O7;
import X.C94447gD2;
import X.C96230gso;
import X.C97426hG8;
import X.C98238hbl;
import X.EnumC127286aZ;
import X.EnumC127336ae;
import X.EnumC23891Lj;
import X.EnumC95012gVb;
import X.InterfaceC101234ihv;
import X.InterfaceC101523ipt;
import X.InterfaceC64573Vdx;
import X.UPU;
import android.os.SystemClock;
import com.facebook.payments.dcp.iap.internal.mutator.IapMutator;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.facebook.payments.dcp.xapp.controller.productinfo.DcpProductDetailsLoader;
import com.facebook.payments.dcp.xapp.controller.quote.IapQuoteController;
import com.facebook.quicklog.reliability.CancelReason;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class IapPurchaseController {
    public final C127046Zt A00;
    public final C8C6 A01;
    public final C127106a0 A02;
    public final C127146a4 A03;
    public final IapSessionContextController A04;
    public final C127166a6 A05;
    public final ConsumePurchaseController A06;
    public final IapPaymentController A07;
    public final IapPrePaymentController A08;
    public final IapQuoteController A09;
    public final C127016Zo A0A;
    public final C127176a7 A0B;
    public final C127196aJ A0C;
    public final IapMutator A0D;
    public final C127056Zu A0E;
    public final IapVerifyPurchaseController A0F;

    public IapPurchaseController(C127196aJ c127196aJ, IapMutator iapMutator, C127046Zt c127046Zt, C8C6 c8c6, C127106a0 c127106a0, C127056Zu c127056Zu, C127146a4 c127146a4, IapSessionContextController iapSessionContextController, C127166a6 c127166a6, ConsumePurchaseController consumePurchaseController, IapQuoteController iapQuoteController, C127016Zo c127016Zo, C127176a7 c127176a7) {
        this.A02 = c127106a0;
        this.A01 = c8c6;
        this.A00 = c127046Zt;
        this.A0A = c127016Zo;
        this.A09 = iapQuoteController;
        this.A06 = consumePurchaseController;
        this.A04 = iapSessionContextController;
        this.A0D = iapMutator;
        this.A0B = c127176a7;
        this.A03 = c127146a4;
        this.A0E = c127056Zu;
        this.A0C = c127196aJ;
        this.A05 = c127166a6;
        this.A07 = new IapPaymentController(c127046Zt, c8c6, c127106a0, c127166a6, this, c127176a7);
        C126996Zm c126996Zm = c127056Zu.A00;
        this.A08 = new IapPrePaymentController(c127196aJ, c127046Zt, c8c6, c127106a0, c126996Zm, c127146a4, new DcpProductDetailsLoader(c126996Zm, c127166a6), this, c127176a7);
        this.A0F = new IapVerifyPurchaseController(iapMutator, c127106a0, c127056Zu.A02, c127146a4);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003e  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x009c  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0076  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0044  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(IapPurchaseController iapPurchaseController, C4I3 c4i3) {
        C7YY c7yy;
        int i;
        InterfaceC101523ipt interfaceC101523ipt;
        List list;
        String str;
        InterfaceC101523ipt interfaceC101523ipt2;
        if (c4i3 instanceof C7YY) {
            c7yy = (C7YY) c4i3;
            if (c7yy.$t == 8) {
                int i2 = c7yy.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7yy.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7yy.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7yy.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC64573Vdx A00 = iapPurchaseController.A03.A00();
                        EnumC95012gVb enumC95012gVb = EnumC95012gVb.A03;
                        C156907sD c156907sD = new C156907sD();
                        c156907sD.A00 = enumC95012gVb;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c7yy.A00 = 1;
                        obj = A00.FzU(c156907sD, c7yy, true);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            list = (List) c7yy.A02;
                            AnonymousClass054.A01(obj);
                            UPU upu = (UPU) obj;
                            interfaceC101523ipt2 = upu.A00;
                            List list2 = upu.A01;
                            if (interfaceC101523ipt2.DGD() == EnumC127336ae.A0H) {
                                str = "Re-reading in-app purchases failed; Play redelivers";
                                C15700sj.A0F("IapPurchaseController", str);
                                return null;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (!((C94447gD2) ((AbstractC156677rp) obj2)).A0A) {
                                    A11.add(obj2);
                                }
                            }
                            HashSet A15 = AnonymousClass001.A15();
                            Iterator it = A11.iterator();
                            while (it.hasNext()) {
                                A15.add(C5NC.A0R(it).A07);
                            }
                            ArrayList A0w = AbstractC213719y.A0w(list2);
                            Iterator it2 = list2.iterator();
                            while (it2.hasNext()) {
                                A0w.add(C5NC.A0R(it2).A07);
                            }
                            LinkedHashSet A002 = AbstractC59482zW.A00(A0w, A15);
                            C36657Imv c36657Imv = new C36657Imv();
                            c36657Imv.A00 = A002;
                            c36657Imv.A01 = A15;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c36657Imv;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    UPU upu2 = (UPU) obj;
                    interfaceC101523ipt = upu2.A00;
                    list = upu2.A01;
                    if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
                        str = "Re-reading subscriptions failed; Play redelivers";
                        C15700sj.A0F("IapPurchaseController", str);
                        return null;
                    }
                    InterfaceC64573Vdx A003 = iapPurchaseController.A03.A00();
                    EnumC95012gVb enumC95012gVb2 = EnumC95012gVb.A02;
                    C156907sD c156907sD2 = new C156907sD();
                    c156907sD2.A00 = enumC95012gVb2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c7yy.A01 = null;
                    c7yy.A02 = list;
                    c7yy.A00 = 2;
                    obj = A003.FzU(c156907sD2, c7yy, true);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    UPU upu3 = (UPU) obj;
                    interfaceC101523ipt2 = upu3.A00;
                    List list22 = upu3.A01;
                    if (interfaceC101523ipt2.DGD() == EnumC127336ae.A0H) {
                    }
                }
            }
        }
        c7yy = new C7YY(iapPurchaseController, c4i3, 8);
        Object obj3 = c7yy.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7yy.A00;
        if (i != 0) {
        }
        UPU upu22 = (UPU) obj3;
        interfaceC101523ipt = upu22.A00;
        list = upu22.A01;
        if (interfaceC101523ipt.DGD() == EnumC127336ae.A0H) {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:77:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v7, types: [X.6a0] */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.6a0] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.8Ek] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.6aZ] */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(C156617ri c156617ri, IapPurchaseController iapPurchaseController, EnumC127286aZ enumC127286aZ, C8O6 c8o6) {
        boolean z;
        ?? r9;
        boolean z2;
        boolean z3;
        boolean equals;
        boolean equals2;
        boolean equals3;
        boolean z4;
        boolean z5;
        boolean equals4;
        boolean equals5;
        boolean equals6;
        C05820Sr A1A;
        ?? r4 = 0;
        C97426hG8 c97426hG8 = null;
        long j = 0;
        boolean z6 = false;
        boolean z7 = false;
        C96230gso c96230gso = null;
        if (c156617ri != null) {
            C127176a7 c127176a7 = iapPurchaseController.A0B;
            synchronized (c127176a7) {
                if (c156617ri.A09) {
                    return;
                }
                c156617ri.A09 = true;
                C127086Zy c127086Zy = c127176a7.A01.A01;
                C156617ri c156617ri2 = c127086Zy.A00;
                r9 = 0;
                if ((c156617ri2 != null ? c156617ri2.A02 : null) == c156617ri.A02) {
                    r9 = 1;
                    c127086Zy.A00 = null;
                }
                c97426hG8 = c156617ri.A04;
                c96230gso = c156617ri.A05;
                C8Ek c8Ek = c156617ri.A07;
                z7 = c156617ri.A0A;
                j = SystemClock.elapsedRealtime() - c156617ri.A00;
                C65054Vlt.A17(c97426hG8, 0);
                C65054Vlt.A0v(c8Ek);
                z6 = r9;
                z = true;
                r4 = c8Ek;
            }
        } else {
            z = false;
        }
        try {
            r9 = enumC127286aZ;
            C1616084z c1616084z = C1616084z.A00;
            if (c8o6.equals(c1616084z) || c8o6.equals(AnonymousClass851.A00)) {
                try {
                    C8C6 c8c6 = iapPurchaseController.A01;
                    if (c8c6 != null) {
                        C127026Zq c127026Zq = (C127026Zq) c8c6;
                        c127026Zq.A04.flowEndCancel(c127026Zq.A01, CancelReason.USER_CANCELLED);
                    }
                    iapPurchaseController.A02.A0O(c97426hG8, c96230gso, enumC127286aZ);
                    if (z) {
                        return;
                    }
                    try {
                        C127176a7 c127176a72 = iapPurchaseController.A0B;
                        if (z6) {
                            c127176a72.A00.A0N(c97426hG8, j, z7);
                        }
                        if (c8o6 instanceof AnonymousClass852) {
                            r4.FWN((C157107sZ) ((AnonymousClass852) c8o6).A00);
                            return;
                        }
                        if (c8o6 instanceof AnonymousClass853) {
                            r4.FWL(((AnonymousClass853) c8o6).A00, r9);
                            return;
                        } else {
                            if (!c8o6.equals(c1616084z) && !c8o6.equals(AnonymousClass850.A00) && !c8o6.equals(AnonymousClass851.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            r4.FWM(r9);
                            return;
                        }
                    } finally {
                        th = th;
                        if (!z4) {
                            if (!z5) {
                                if (!equals4) {
                                    if (!equals5) {
                                        if (!equals6) {
                                        }
                                    }
                                }
                                r4.FWM(r9);
                                throw th;
                            }
                            r4.FWL(((AnonymousClass853) c8o6).A00, r9);
                            throw th;
                        }
                        r4.FWN((C157107sZ) ((AnonymousClass852) c8o6).A00);
                        throw th;
                    }
                } catch (Throwable th) {
                    iapPurchaseController.A02.A0O(c97426hG8, c96230gso, enumC127286aZ);
                    throw th;
                }
            }
            if (c8o6.equals(AnonymousClass850.A00)) {
                try {
                    C8C6 c8c62 = iapPurchaseController.A01;
                    if (c8c62 != null) {
                        C127026Zq c127026Zq2 = (C127026Zq) c8c62;
                        c127026Zq2.A04.flowEndCancel(c127026Zq2.A01, CancelReason.USER_CANCELLED);
                    }
                    iapPurchaseController.A02.A0P(c97426hG8, c96230gso, enumC127286aZ);
                    if (z) {
                    }
                } catch (Throwable th2) {
                    iapPurchaseController.A02.A0P(c97426hG8, c96230gso, enumC127286aZ);
                }
            } else if (c8o6 instanceof AnonymousClass853) {
                try {
                    C8C6 c8c63 = iapPurchaseController.A01;
                    if (c8c63 != null) {
                        C127026Zq c127026Zq3 = (C127026Zq) c8c63;
                        c127026Zq3.A04.flowEndFail(c127026Zq3.A01, enumC127286aZ.name(), null);
                    }
                    iapPurchaseController.A02.A0J(((AnonymousClass853) c8o6).A00, c97426hG8, c96230gso, r9);
                    if (z) {
                    }
                } catch (Throwable th3) {
                    iapPurchaseController.A02.A0J(((AnonymousClass853) c8o6).A00, c97426hG8, c96230gso, r9);
                    throw th3;
                }
            } else {
                if (!(c8o6 instanceof AnonymousClass852)) {
                    throw AbstractC213519w.A1A();
                }
                if (c97426hG8 != null) {
                    try {
                        C8C6 c8c64 = iapPurchaseController.A01;
                        if (c8c64 != null) {
                            C127026Zq c127026Zq4 = (C127026Zq) c8c64;
                            c127026Zq4.A04.flowEndSuccess(c127026Zq4.A01);
                        }
                        iapPurchaseController.A02.A0Q(c97426hG8, c96230gso, enumC127286aZ);
                    } catch (Throwable th4) {
                        iapPurchaseController.A02.A0Q(c97426hG8, c96230gso, enumC127286aZ);
                        throw th4;
                    }
                }
                if (z) {
                }
            }
        } catch (Throwable th5) {
            th = th5;
            if (!z) {
                throw th;
            }
            try {
                C127176a7 c127176a73 = iapPurchaseController.A0B;
                if (z6) {
                    c127176a73.A00.A0N(c97426hG8, j, z7);
                }
            } finally {
                th = th;
                if (!(c8o6 instanceof AnonymousClass852)) {
                    EnumC127286aZ enumC127286aZ2 = r9;
                    if (!(c8o6 instanceof AnonymousClass853)) {
                        EnumC127286aZ enumC127286aZ3 = r9;
                        if (!c8o6.equals(C1616084z.A00)) {
                            enumC127286aZ3 = r9;
                            if (!c8o6.equals(AnonymousClass850.A00)) {
                                enumC127286aZ3 = r9;
                                if (!c8o6.equals(AnonymousClass851.A00)) {
                                    C05820Sr A1A2 = AbstractC213519w.A1A();
                                }
                            }
                        }
                        r4.FWM(enumC127286aZ3);
                        throw th;
                    }
                    r4.FWL(((AnonymousClass853) c8o6).A00, enumC127286aZ2);
                    throw th;
                }
                r4.FWN((C157107sZ) ((AnonymousClass852) c8o6).A00);
                throw th;
            }
            if (!z2) {
                if (!z3) {
                    if (!equals) {
                        if (!equals2) {
                            if (!equals3) {
                                throw AbstractC213519w.A1A();
                            }
                        }
                    }
                    r4.FWM(enumC127286aZ3);
                    throw th;
                }
                r4.FWL(((AnonymousClass853) c8o6).A00, enumC127286aZ2);
                throw th;
            }
            r4.FWN((C157107sZ) ((AnonymousClass852) c8o6).A00);
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.C7Wd) r19).$t != 13) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b8 A[Catch: CancellationException -> 0x0105, TryCatch #0 {CancellationException -> 0x0105, blocks: (B:15:0x00af, B:16:0x00b2, B:18:0x00b8, B:20:0x00cd, B:22:0x00e6, B:26:0x00de, B:29:0x00e4, B:30:0x0100, B:31:0x0104, B:57:0x009b), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00de A[Catch: CancellationException -> 0x0105, TRY_ENTER, TryCatch #0 {CancellationException -> 0x0105, blocks: (B:15:0x00af, B:16:0x00b2, B:18:0x00b8, B:20:0x00cd, B:22:0x00e6, B:26:0x00de, B:29:0x00e4, B:30:0x0100, B:31:0x0104, B:57:0x009b), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x003d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(C8O5 c8o5, List list, C4I3 c4i3) {
        C7Wd c7Wd;
        int i;
        C156617ri c156617ri;
        Object obj;
        C8O7 c8o7;
        C8O6 c8o6;
        C8O5 c8o52 = c8o5;
        boolean z = c4i3 instanceof C7Wd;
        try {
            if (z) {
                c7Wd = (C7Wd) c4i3;
                int i2 = c7Wd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7Wd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c7Wd.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7Wd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (c8o52 instanceof C1615784w) {
                            C127046Zt c127046Zt = this.A00;
                            InterfaceC101234ihv A00 = C68584XRx.A01.A00();
                            if (A00 != null) {
                                C127106a0 c127106a0 = this.A02;
                                C155327ot c155327ot = new C155327ot();
                                c155327ot.A00 = c127106a0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                ServerAttributedFulfillment serverAttributedFulfillment = new ServerAttributedFulfillment();
                                serverAttributedFulfillment.A02 = A00;
                                serverAttributedFulfillment.A00 = c127046Zt;
                                serverAttributedFulfillment.A01 = c155327ot;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C1615784w c1615784w = (C1615784w) c8o52;
                                ArrayList A11 = AnonymousClass001.A11();
                                for (Object obj3 : list) {
                                    if (((C94447gD2) ((C146697Wz) obj3).A00).A05 != null) {
                                        A11.add(obj3);
                                    }
                                }
                                if (!A11.isEmpty()) {
                                    this.A0A.A02(new C38132Jcy(this, serverAttributedFulfillment, c1615784w, A11, null));
                                }
                                return Unit.INSTANCE;
                            }
                        }
                        C1615684v c1615684v = c8o52 instanceof C1615684v ? (C1615684v) c8o52 : null;
                        c156617ri = c1615684v != null ? c1615684v.A00 : null;
                        IapVerifyPurchaseController iapVerifyPurchaseController = this.A0F;
                        C127046Zt c127046Zt2 = this.A00;
                        c7Wd.A01 = null;
                        c7Wd.A02 = c8o52;
                        c7Wd.A03 = c156617ri;
                        c7Wd.A00 = 1;
                        obj2 = iapVerifyPurchaseController.A01(c127046Zt2, c8o52, list, c7Wd);
                        obj = c8o52;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c156617ri = (C156617ri) c7Wd.A03;
                        Object obj4 = c7Wd.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj4;
                    }
                    c8o7 = (C8O7) obj2;
                    if (c8o7 instanceof AnonymousClass852) {
                        if (!(c8o7 instanceof AnonymousClass853)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (c156617ri != null) {
                            c8o6 = (C8O6) c8o7;
                            A03(c156617ri, c8o6);
                        }
                        return Unit.INSTANCE;
                    }
                    C1609380y c1609380y = (C1609380y) ((AnonymousClass852) c8o7).A00;
                    this.A0A.A02(new C32226GrZ(c1609380y, this, obj, (C4I3) null, 8));
                    if (c156617ri != null) {
                        Object A0j = AbstractC65056Vlv.A0j(c1609380y.A02);
                        AnonymousClass852 anonymousClass852 = new AnonymousClass852();
                        anonymousClass852.A00 = A0j;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c8o6 = anonymousClass852;
                        A03(c156617ri, c8o6);
                    }
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c8o7 = (C8O7) obj2;
            if (c8o7 instanceof AnonymousClass852) {
            }
        } catch (CancellationException e) {
            if (13 == 0) {
                throw e;
            }
            A03(13, new AnonymousClass853(C98238hbl.A00.A05(this.A00, "VERIFY_DCPPAYMENT", e)));
            throw e;
        }
        c7Wd = new C7Wd(this, c4i3, 13);
        Object obj22 = c7Wd.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7Wd.A00;
    }

    public final void A03(C156617ri c156617ri, C8O6 c8o6) {
        C65054Vlt.A13(c156617ri);
        C65054Vlt.A14(c8o6);
        A01(c156617ri, this, C1611182f.A00.A00(c8o6), c8o6);
    }
}
