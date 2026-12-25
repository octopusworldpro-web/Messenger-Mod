package com.facebook.messaging.modularsync.bootstrap.impl;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C1EI;
import X.C1EJ;
import X.C1EV;
import X.C1F3;
import X.C1F5;
import X.C1LZ;
import X.C22471Fd;
import X.C27677Dx0;
import X.C3F6;
import X.C4I3;
import X.C4JG;
import X.C65054Vlt;
import X.C72673la;
import X.C75832abE;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC27704DxS;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.modularsync.contacts.delegate.MessengerContactDelegate;
import kotlinx.coroutines.CoroutineExceptionHandler;

/* loaded from: classes4.dex */
public final class MDCoreContactServiceBootstrapper {
    public C3F6 A00;
    public boolean A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final Object A05;
    public final InterfaceC166078Ol A06;
    public final CoroutineExceptionHandler A07;
    public final InterfaceC27704DxS A08;
    public volatile C75832abE A09;

    public MDCoreContactServiceBootstrapper(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C1F5 A01 = C1EV.A01(C1EJ.A04(C1EI.A02));
        this.A02 = fbUserSession;
        this.A08 = A01;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 16713);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 49163);
        this.A07 = new MDCoreContactServiceBootstrapper$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        this.A05 = new Object();
        this.A06 = new C22471Fd(null);
    }

    public static final MessengerContactDelegate A00(MDCoreContactServiceBootstrapper mDCoreContactServiceBootstrapper) {
        return (MessengerContactDelegate) AbstractC213519w.A0l(mDCoreContactServiceBootstrapper.A04);
    }

    public static final void A01(C72673la c72673la, C3F6 c3f6) {
        try {
            if (c3f6 != null) {
                try {
                    c3f6.Aa3(null);
                } catch (Throwable th) {
                    if (c72673la != null) {
                        c72673la.A02();
                    }
                    throw th;
                }
            }
            if (c72673la != null) {
                c72673la.A02();
            }
        } catch (Throwable th2) {
            C1LZ.A03.e(AbstractC213419v.A00(313), "Contact initialization cleanup failed", th2);
        }
    }

    public static final void A02(C75832abE c75832abE) {
        InterfaceC27704DxS interfaceC27704DxS;
        C4JG coroutineContext;
        if (c75832abE != null) {
            try {
                synchronized (c75832abE) {
                    if (!c75832abE.A03) {
                        c75832abE.A03 = true;
                        MessengerMDCoreContactServiceManager$StartedService messengerMDCoreContactServiceManager$StartedService = c75832abE.A04;
                        C3F6 c3f6 = (messengerMDCoreContactServiceManager$StartedService == null || (interfaceC27704DxS = messengerMDCoreContactServiceManager$StartedService.A01) == null || (coroutineContext = interfaceC27704DxS.getCoroutineContext()) == null) ? null : (C3F6) coroutineContext.get(C3F6.A00);
                        c75832abE.A04 = null;
                        C75832abE.A00(c3f6);
                    }
                }
            } catch (Throwable th) {
                C1LZ.A03.e(AbstractC213419v.A00(313), "Contact manager teardown failed", th);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0042, code lost:
    
        if (r0.AVZ(r4) == r2) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A03(C4I3 c4i3) {
        C27677Dx0 c27677Dx0;
        int i;
        MessengerMDCoreContactServiceManager$StartedService messengerMDCoreContactServiceManager$StartedService;
        if (c4i3 instanceof C27677Dx0) {
            c27677Dx0 = (C27677Dx0) c4i3;
            if (c27677Dx0.$t == 0) {
                int i2 = c27677Dx0.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27677Dx0.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27677Dx0.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27677Dx0.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC166078Ol interfaceC166078Ol = this.A06;
                        c27677Dx0.A00 = 1;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C75832abE c75832abE = this.A09;
                    enumC23891Lj = null;
                    return (c75832abE == null && (messengerMDCoreContactServiceManager$StartedService = c75832abE.A04) != null && C1F3.A07(messengerMDCoreContactServiceManager$StartedService.A01)) ? messengerMDCoreContactServiceManager$StartedService : enumC23891Lj;
                }
            }
        }
        c27677Dx0 = new C27677Dx0(this, c4i3, 0);
        Object obj2 = c27677Dx0.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27677Dx0.A00;
        if (i != 0) {
        }
        C75832abE c75832abE2 = this.A09;
        enumC23891Lj2 = null;
        if (c75832abE2 == null) {
        }
    }
}
