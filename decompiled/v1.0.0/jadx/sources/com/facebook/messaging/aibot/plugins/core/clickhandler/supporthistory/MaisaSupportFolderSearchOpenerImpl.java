package com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory;

import X.AbstractC106175Qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC62613Dx;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C1RQ;
import X.C27633DwE;
import X.C31603GfW;
import X.C31662GgT;
import X.C49q;
import X.C4I3;
import X.C54202Qri;
import X.C57223SLt;
import X.C57925Sgj;
import X.C65103Vmn;
import X.C71866Yq1;
import X.EnumC23891Lj;
import X.EnumC47810NtA;
import X.EnumC53719QjP;
import X.InterfaceC102348j4H;
import X.InterfaceC87864aF;
import X.KDC;
import X.PKN;
import X.SLp;
import X.VQ6;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes11.dex */
public final class MaisaSupportFolderSearchOpenerImpl {
    public Function1 A01 = new C71866Yq1(7);
    public Function1 A02 = new C65103Vmn(34);
    public Function1 A04 = new C57925Sgj(16);
    public Function1 A00 = new C57925Sgj(15);
    public InterfaceC102348j4H A05 = new C27633DwE(41, null);
    public Function3 A06 = new C31603GfW(4);
    public C1RQ A0C = new C31662GgT(1);
    public Function1 A03 = new C65103Vmn(36);
    public Function3 A07 = new C31603GfW(5);
    public InterfaceC87864aF A08 = C49q.A00;
    public Function1 A09 = new C65103Vmn(33);
    public Function1 A0A = new C65103Vmn(35);
    public Function3 A0B = PKN.A00;

    public static final void A00(FbUserSession fbUserSession, C54202Qri c54202Qri, MaisaSupportFolderSearchOpenerImpl maisaSupportFolderSearchOpenerImpl) {
        String str;
        LifecycleOwner lifecycleOwner = c54202Qri.A01;
        if (KDC.A1Q(lifecycleOwner.getLifecycle())) {
            try {
            } catch (Throwable th) {
                C15700sj.A0I("MaisaSupportFolderSearchOpener", "MAISA search folder empty-thread launch threw", th);
            }
            if (AnonymousClass001.A1T(((C31662GgT) maisaSupportFolderSearchOpenerImpl.A0C).invoke(fbUserSession, c54202Qri.A00, lifecycleOwner, AnonymousClass001.A0M(), new VQ6(fbUserSession, maisaSupportFolderSearchOpenerImpl, 24)))) {
                return;
            } else {
                str = "MAISA search folder new chat was not started";
            }
        } else {
            str = "Skipped MAISA search empty-thread launch after host stopped";
        }
        C15700sj.A0F("MaisaSupportFolderSearchOpener", str);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:0|1|(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:30|31))(4:32|(2:34|(1:36))|27|28)|14|15|(2:17|18)(2:20|(2:22|23)(3:(2:25|26)|27|28)))))|41|8|9|(0)(0)|14|15|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0081, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0082, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0052, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0053, code lost:
    
        X.C15700sj.A0I("MaisaSupportFolderSearchOpener", "Unable to read the MAISA support folder for search shadow logging", r2);
        r2 = null;
        r7 = r7;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Enum A01(FbUserSession fbUserSession, C4I3 c4i3) {
        SLp sLp;
        int i;
        Boolean bool;
        if (c4i3 instanceof SLp) {
            sLp = (SLp) c4i3;
            if (sLp.$t == 0) {
                int i2 = sLp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(((C71866Yq1) this.A01).invoke(fbUserSession))) {
                            sLp.A01 = fbUserSession;
                            sLp.A00 = 1;
                            obj = A02(fbUserSession, sLp);
                            fbUserSession = fbUserSession;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return EnumC53719QjP.A04;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    Object obj2 = sLp.A01;
                    AnonymousClass054.A01(obj);
                    fbUserSession = obj2;
                    bool = (Boolean) obj;
                    FbUserSession fbUserSession2 = fbUserSession;
                    if (!AbstractC213719y.A1X(bool, true)) {
                        return EnumC53719QjP.A02;
                    }
                    if (AbstractC213719y.A1X(bool, false)) {
                        this.A0B.invoke(fbUserSession2, EnumC47810NtA.A0V, AbstractC213419v.A00(79));
                        return EnumC53719QjP.A03;
                    }
                    if (bool != null) {
                        throw AbstractC213519w.A1A();
                    }
                    return EnumC53719QjP.A04;
                }
            }
        }
        sLp = new SLp(this, c4i3, 0);
        Object obj3 = sLp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLp.A00;
        if (i != 0) {
        }
        bool = (Boolean) obj3;
        FbUserSession fbUserSession22 = fbUserSession;
        if (!AbstractC213719y.A1X(bool, true)) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x004d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(FbUserSession fbUserSession, C4I3 c4i3) {
        C57223SLt c57223SLt;
        Object obj;
        int i;
        AbstractC62613Dx abstractC62613Dx;
        if (c4i3 instanceof C57223SLt) {
            c57223SLt = (C57223SLt) c4i3;
            if (c57223SLt.$t == 2) {
                int i2 = c57223SLt.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c57223SLt.A00 = i2 - Integer.MIN_VALUE;
                    obj = c57223SLt.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c57223SLt.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        abstractC62613Dx = (AbstractC62613Dx) ((C65103Vmn) this.A09).invoke(fbUserSession);
                        if (abstractC62613Dx != null && abstractC62613Dx.A07()) {
                            ListenableFuture listenableFuture = (ListenableFuture) ((C65103Vmn) this.A0A).invoke(fbUserSession);
                            C57223SLt.A01(fbUserSession, abstractC62613Dx, c57223SLt, 1);
                            obj = AbstractC106175Qg.A00(listenableFuture, c57223SLt);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return null;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    abstractC62613Dx = (AbstractC62613Dx) c57223SLt.A02;
                    fbUserSession = (FbUserSession) c57223SLt.A01;
                    AnonymousClass054.A01(obj);
                    if (!((FbUserSessionImpl) fbUserSession).A03 && abstractC62613Dx.A07() && ((C65103Vmn) this.A09).invoke(fbUserSession) == abstractC62613Dx) {
                        return Boolean.valueOf(obj != null);
                    }
                    return null;
                }
            }
        }
        c57223SLt = new C57223SLt(this, c4i3, 2);
        obj = c57223SLt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c57223SLt.A00;
        if (i != 0) {
        }
        if (!((FbUserSessionImpl) fbUserSession).A03) {
            return Boolean.valueOf(obj != null);
        }
        return null;
    }
}
