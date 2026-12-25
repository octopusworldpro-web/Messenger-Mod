package com.facebook.xapp.applaunch.resource.cache;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0BS;
import X.C0PJ;
import X.C100688iVq;
import X.C100699iW1;
import X.C100732iXD;
import X.C1TV;
import X.C22471Fd;
import X.C30C;
import X.C4I3;
import X.C65054Vlt;
import X.C8Oi;
import X.C92452fcc;
import X.C95476gdy;
import X.C97140hAZ;
import X.C97253hCe;
import X.EnumC23891Lj;
import X.InterfaceC101093ifX;
import X.InterfaceC101266iid;
import X.InterfaceC166078Ol;
import X.InterfaceC91481fLg;
import android.content.Context;
import com.facebook.xapp.applaunch.event.api.OnResourceResolutionCompleted;
import com.facebook.xapp.applaunch.event.api.OnResourceResolutionStarting;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.TimeoutException;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class ResourceCache {
    public long A00;
    public Context A01;
    public InterfaceC91481fLg A02;
    public Map A03;
    public ConcurrentHashMap A04;

    /* JADX WARN: Can't wrap try/catch for region: R(17:0|1|(1:3)|49|(2:6|(11:8|9|(1:(1:(3:13|14|(1:20)(1:18))(2:21|22))(3:23|24|25))(8:37|(1:39)|(4:41|42|(1:44)|20)|29|(1:31)|14|(1:16)|20)|26|27|28|29|(0)|14|(0)|20))|48|9|(0)(0)|26|27|28|29|(0)|14|(0)|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0078, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C100688iVq) r13).$t != 3) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x009e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x004b  */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v8, types: [X.8Oi] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(InterfaceC101093ifX interfaceC101093ifX, C97140hAZ c97140hAZ, InterfaceC101266iid interfaceC101266iid, ResourceCache resourceCache, C4I3 c4i3) {
        C100688iVq c100688iVq;
        Object obj;
        Object obj2;
        int i;
        InterfaceC166078Ol interfaceC166078Ol;
        ?? r1;
        Object A1C;
        InterfaceC166078Ol interfaceC166078Ol2;
        Throwable A00;
        boolean z = c4i3 instanceof C100688iVq;
        if (z) {
            c100688iVq = (C100688iVq) c4i3;
            int i2 = c100688iVq.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100688iVq.A00 = i2 - Integer.MIN_VALUE;
                obj = c100688iVq.A07;
                obj2 = EnumC23891Lj.A02;
                i = c100688iVq.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C22471Fd c22471Fd = new C22471Fd(null);
                    interfaceC166078Ol = (InterfaceC166078Ol) resourceCache.A04.putIfAbsent(c97140hAZ, c22471Fd);
                    if (interfaceC166078Ol == null) {
                        interfaceC166078Ol = c22471Fd;
                    }
                    if (interfaceC166078Ol == c22471Fd) {
                        try {
                            c100688iVq.A01 = null;
                            c100688iVq.A02 = null;
                            c100688iVq.A03 = null;
                            c100688iVq.A04 = interfaceC166078Ol;
                            c100688iVq.A05 = null;
                            c100688iVq.A06 = interfaceC166078Ol;
                            c100688iVq.A00 = 1;
                            obj = A01(interfaceC101093ifX, c97140hAZ, interfaceC101266iid, resourceCache, c100688iVq);
                            if (obj != obj2) {
                                r1 = interfaceC166078Ol;
                            }
                        } catch (Throwable th) {
                            th = th;
                            r1 = interfaceC166078Ol;
                            A1C = AbstractC213519w.A1C(th);
                            interfaceC166078Ol2 = r1;
                            interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(A1C));
                            interfaceC166078Ol = interfaceC166078Ol2;
                            c100688iVq.A01 = null;
                            c100688iVq.A02 = null;
                            c100688iVq.A03 = null;
                            c100688iVq.A04 = null;
                            c100688iVq.A05 = null;
                            c100688iVq.A06 = null;
                            c100688iVq.A00 = 2;
                            obj = interfaceC166078Ol.AVZ(c100688iVq);
                            if (obj == obj2) {
                            }
                            obj2 = ((C0BS) obj).value;
                            A00 = C0BS.A00(obj2);
                            if (A00 == null) {
                            }
                            return obj2;
                        }
                        return obj2;
                    }
                    c100688iVq.A01 = null;
                    c100688iVq.A02 = null;
                    c100688iVq.A03 = null;
                    c100688iVq.A04 = null;
                    c100688iVq.A05 = null;
                    c100688iVq.A06 = null;
                    c100688iVq.A00 = 2;
                    obj = interfaceC166078Ol.AVZ(c100688iVq);
                    if (obj == obj2) {
                        return obj2;
                    }
                    obj2 = ((C0BS) obj).value;
                    A00 = C0BS.A00(obj2);
                    if (A00 == null) {
                    }
                    return obj2;
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    obj2 = ((C0BS) obj).value;
                    A00 = C0BS.A00(obj2);
                    if (A00 == null && (A00 instanceof CancellationException)) {
                        throw A00;
                    }
                    return obj2;
                }
                interfaceC166078Ol = (InterfaceC166078Ol) c100688iVq.A06;
                r1 = (C8Oi) c100688iVq.A04;
                try {
                    AnonymousClass054.A01(obj);
                    r1 = r1;
                } catch (Throwable th2) {
                    th = th2;
                    A1C = AbstractC213519w.A1C(th);
                    interfaceC166078Ol2 = r1;
                    interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(A1C));
                    interfaceC166078Ol = interfaceC166078Ol2;
                    c100688iVq.A01 = null;
                    c100688iVq.A02 = null;
                    c100688iVq.A03 = null;
                    c100688iVq.A04 = null;
                    c100688iVq.A05 = null;
                    c100688iVq.A06 = null;
                    c100688iVq.A00 = 2;
                    obj = interfaceC166078Ol.AVZ(c100688iVq);
                    if (obj == obj2) {
                    }
                    obj2 = ((C0BS) obj).value;
                    A00 = C0BS.A00(obj2);
                    if (A00 == null) {
                    }
                    return obj2;
                }
                A1C = (C97253hCe) obj;
                interfaceC166078Ol2 = r1;
                interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(A1C));
                interfaceC166078Ol = interfaceC166078Ol2;
                c100688iVq.A01 = null;
                c100688iVq.A02 = null;
                c100688iVq.A03 = null;
                c100688iVq.A04 = null;
                c100688iVq.A05 = null;
                c100688iVq.A06 = null;
                c100688iVq.A00 = 2;
                obj = interfaceC166078Ol.AVZ(c100688iVq);
                if (obj == obj2) {
                }
                obj2 = ((C0BS) obj).value;
                A00 = C0BS.A00(obj2);
                if (A00 == null) {
                }
                return obj2;
            }
        }
        c100688iVq = new C100688iVq(resourceCache, c4i3, 3);
        obj = c100688iVq.A07;
        obj2 = EnumC23891Lj.A02;
        i = c100688iVq.A00;
        if (i != 0) {
        }
        A1C = (C97253hCe) obj;
        interfaceC166078Ol2 = r1;
        interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(A1C));
        interfaceC166078Ol = interfaceC166078Ol2;
        c100688iVq.A01 = null;
        c100688iVq.A02 = null;
        c100688iVq.A03 = null;
        c100688iVq.A04 = null;
        c100688iVq.A05 = null;
        c100688iVq.A06 = null;
        c100688iVq.A00 = 2;
        obj = interfaceC166078Ol.AVZ(c100688iVq);
        if (obj == obj2) {
        }
        obj2 = ((C0BS) obj).value;
        A00 = C0BS.A00(obj2);
        if (A00 == null) {
        }
        return obj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(18:0|1|(1:3)|41|5|(2:7|(12:9|10|11|(1:(2:14|15)(2:31|32))(3:33|34|(1:36)(1:37))|16|(2:18|19)|22|23|24|25|26|27))|40|10|11|(0)(0)|16|(0)|22|23|24|25|26|27) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00be, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x00bf, code lost:
    
        X.AnonymousClass054.A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x009f, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00a0, code lost:
    
        r4 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (((X.C100699iW1) r16).$t != 17) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x008b A[Catch: all -> 0x009f, TryCatch #1 {all -> 0x009f, blocks: (B:15:0x0084, B:16:0x0087, B:18:0x008b, B:19:0x009e, B:34:0x0062), top: B:11:0x002c }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0048  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(InterfaceC101093ifX interfaceC101093ifX, C97140hAZ c97140hAZ, InterfaceC101266iid interfaceC101266iid, ResourceCache resourceCache, C4I3 c4i3) {
        C100699iW1 c100699iW1;
        int i;
        Object A1C;
        ResourceCache resourceCache2;
        InterfaceC101093ifX interfaceC101093ifX2 = interfaceC101093ifX;
        boolean z = c4i3 instanceof C100699iW1;
        if (z) {
            c100699iW1 = (C100699iW1) c4i3;
            int i2 = c100699iW1.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c100699iW1.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c100699iW1.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100699iW1.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    InterfaceC91481fLg interfaceC91481fLg = resourceCache.A02;
                    C65054Vlt.A13(interfaceC101093ifX);
                    C65054Vlt.A17(c97140hAZ, 1);
                    OnResourceResolutionStarting onResourceResolutionStarting = new OnResourceResolutionStarting();
                    onResourceResolutionStarting.A00 = interfaceC101093ifX;
                    onResourceResolutionStarting.A01 = c97140hAZ;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC91481fLg.Fyc(onResourceResolutionStarting);
                    long j = resourceCache.A00;
                    C100732iXD c100732iXD = new C100732iXD(interfaceC101266iid, resourceCache, interfaceC101093ifX2, null, 23);
                    c100699iW1.A01 = c97140hAZ;
                    c100699iW1.A02 = interfaceC101093ifX2;
                    c100699iW1.A03 = null;
                    c100699iW1.A04 = resourceCache;
                    c100699iW1.A00 = 1;
                    obj = AbstractC48852fQ.A02(c100699iW1, c100732iXD, C1TV.A00(j));
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    resourceCache2 = resourceCache;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    resourceCache2 = (ResourceCache) c100699iW1.A04;
                    interfaceC101093ifX2 = (InterfaceC101093ifX) c100699iW1.A02;
                    c97140hAZ = (C97140hAZ) c100699iW1.A01;
                    AnonymousClass054.A01(obj);
                }
                A1C = (C97253hCe) obj;
                if (A1C == null) {
                    throw new TimeoutException(C0PJ.A11("Resource ", c97140hAZ.A00, " resolution timed out after ", C30C.A0A(resourceCache2.A00)));
                }
                InterfaceC91481fLg interfaceC91481fLg2 = resourceCache.A02;
                C65054Vlt.A13(interfaceC101093ifX2);
                C65054Vlt.A17(c97140hAZ, 1);
                OnResourceResolutionCompleted onResourceResolutionCompleted = new OnResourceResolutionCompleted();
                onResourceResolutionCompleted.A00 = interfaceC101093ifX2;
                onResourceResolutionCompleted.A01 = c97140hAZ;
                onResourceResolutionCompleted.A02 = A1C;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg2.Fyc(onResourceResolutionCompleted);
                AnonymousClass054.A01(A1C);
                return A1C;
            }
        }
        c100699iW1 = new C100699iW1(resourceCache, c4i3, 17);
        Object obj2 = c100699iW1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100699iW1.A00;
        if (i != 0) {
        }
        A1C = (C97253hCe) obj2;
        if (A1C == null) {
        }
        InterfaceC91481fLg interfaceC91481fLg22 = resourceCache.A02;
        C65054Vlt.A13(interfaceC101093ifX2);
        C65054Vlt.A17(c97140hAZ, 1);
        OnResourceResolutionCompleted onResourceResolutionCompleted2 = new OnResourceResolutionCompleted();
        onResourceResolutionCompleted2.A00 = interfaceC101093ifX2;
        onResourceResolutionCompleted2.A01 = c97140hAZ;
        onResourceResolutionCompleted2.A02 = A1C;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC91481fLg22.Fyc(onResourceResolutionCompleted2);
        AnonymousClass054.A01(A1C);
        return A1C;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(InterfaceC101093ifX interfaceC101093ifX, C97140hAZ c97140hAZ, C4I3 c4i3) {
        C92452fcc A01;
        int i;
        Object A00;
        if (c4i3 instanceof C92452fcc) {
            A01 = (C92452fcc) c4i3;
            if (A01.$t == 32) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC101266iid interfaceC101266iid = (InterfaceC101266iid) this.A03.get(c97140hAZ);
                        if (interfaceC101266iid == null) {
                            C65054Vlt.A13(c97140hAZ);
                            C95476gdy c95476gdy = new C95476gdy(C0PJ.A0c("No resolver configured for resource ", c97140hAZ.A00));
                            c95476gdy.key = c97140hAZ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            throw c95476gdy;
                        }
                        C92452fcc.A04(A01, 1);
                        A00 = A00(interfaceC101093ifX, c97140hAZ, interfaceC101266iid, this, A01);
                        if (A00 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27618Dvy.A0g(obj);
                    }
                    AnonymousClass054.A01(A00);
                    return A00;
                }
            }
        }
        A01 = C92452fcc.A01(this, c4i3, 32);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        AnonymousClass054.A01(A00);
        return A00;
    }
}
