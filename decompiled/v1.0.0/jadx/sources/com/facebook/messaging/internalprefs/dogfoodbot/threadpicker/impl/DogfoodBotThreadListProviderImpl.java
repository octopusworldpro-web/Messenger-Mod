package com.facebook.messaging.internalprefs.dogfoodbot.threadpicker.impl;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C22151Du;
import X.C47949NvV;
import X.C48008NwT;
import X.C48533ODm;
import X.C4I3;
import X.C50627PGn;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC21941Cr;
import X.EnumC23891Lj;
import X.InterfaceC50930PSt;
import X.PDW;
import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class DogfoodBotThreadListProviderImpl implements InterfaceC50930PSt {
    public final C48533ODm A00;

    @NeverInline
    public DogfoodBotThreadListProviderImpl(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = new C48533ODm(new C22151Du(fbUserSession));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:0|1|(2:3|(2:5|(6:7|8|9|(1:(2:12|13)(2:27|28))(3:29|30|(1:32))|14|(3:16|17|18)(2:21|(2:23|24)(4:25|26|17|18)))))|40|8|9|(0)(0)|14|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ad, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0074, code lost:
    
        r3 = X.C92368fay.A00;
        r2 = r0.getMessage();
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x007a, code lost:
    
        if (r2 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x007c, code lost:
    
        r2 = X.AbstractC102362j4a.A00(22);
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0082, code lost:
    
        r0 = X.AbstractC213719y.A0s(": ", r2, X.AnonymousClass001.A0v(r11, "Couldn't load "));
        r1 = new X.C48008NwT();
        r1.A01 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0052 A[Catch: all -> 0x0073, CancellationException -> 0x00ad, TRY_LEAVE, TryCatch #2 {CancellationException -> 0x00ad, all -> 0x0073, blocks: (B:13:0x004b, B:14:0x004e, B:16:0x0052, B:30:0x003a), top: B:9:0x0024 }] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0035  */
    @Override // X.InterfaceC50930PSt
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Efa(EnumC21941Cr enumC21941Cr, C4I3 c4i3) {
        PDW A03;
        int i;
        C48008NwT c48008NwT;
        C47949NvV c47949NvV;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 36) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C50627PGn c50627PGn = new C50627PGn(enumC21941Cr, this, (C4I3) null, 0);
                        A03.A01 = enumC21941Cr;
                        A03.A00 = 1;
                        obj = AbstractC48852fQ.A02(A03, c50627PGn, 5000L);
                        enumC21941Cr = enumC21941Cr;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj2 = A03.A01;
                        AnonymousClass054.A01(obj);
                        enumC21941Cr = obj2;
                    }
                    c47949NvV = (C47949NvV) obj;
                    if (c47949NvV != null) {
                        C92368fay c92368fay = C92368fay.A00;
                        String A0P = AnonymousClass002.A0P("Timed out loading ", enumC21941Cr);
                        c48008NwT = new C48008NwT();
                        c48008NwT.A01 = c92368fay;
                        c48008NwT.A00 = A0P;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48008NwT;
                    }
                    List list = c47949NvV.A00;
                    if (list != null) {
                        C48008NwT c48008NwT2 = new C48008NwT();
                        c48008NwT2.A01 = list;
                        c48008NwT2.A00 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c48008NwT2;
                    }
                    C92368fay c92368fay2 = C92368fay.A00;
                    String A0s = AnonymousClass001.A0k(": query returned no result", AnonymousClass001.A0v(enumC21941Cr, "Couldn't load "));
                    c48008NwT = new C48008NwT();
                    c48008NwT.A01 = c92368fay2;
                    c48008NwT.A00 = A0s;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c48008NwT;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 36);
        Object obj3 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        c47949NvV = (C47949NvV) obj3;
        if (c47949NvV != null) {
        }
    }
}
