package com.facebook.payments.dcp.xapp.cache.prefetch;

import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100702iW4;
import X.C3F6;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.C7YY;
import X.C95452gdY;
import X.C95453gdZ;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;

/* loaded from: classes16.dex */
public abstract class IapPrefetchCache {
    public static final Companion A02 = new Companion();
    public InterfaceC166078Ol A00;
    public volatile Object A01;

    /* loaded from: classes4.dex */
    public final class Companion {
        /* JADX WARN: Code restructure failed: missing block: B:26:0x004d, code lost:
        
            if (r7.A00 == null) goto L28;
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
        
            if (((X.C7YY) r9).$t != 4) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
        /* JADX WARN: Removed duplicated region for block: B:18:0x003a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A00(IapPrefetchCache iapPrefetchCache, Object obj, C4I3 c4i3) {
            C7YY c7yy;
            int i;
            boolean z;
            boolean z2 = c4i3 instanceof C7YY;
            try {
                if (z2) {
                    c7yy = (C7YY) c4i3;
                    int i2 = c7yy.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c7yy.A00 = i2 - Integer.MIN_VALUE;
                        Object obj2 = c7yy.A03;
                        Object obj3 = EnumC23891Lj.A02;
                        i = c7yy.A00;
                        Object obj4 = null;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return obj2;
                        }
                        AnonymousClass054.A01(obj2);
                        if (obj != null && iapPrefetchCache != null) {
                            synchronized (iapPrefetchCache) {
                                z = obj.equals(iapPrefetchCache.A01);
                            }
                            if (z) {
                                c7yy.A01 = null;
                                c7yy.A02 = null;
                                c7yy.A00 = 1;
                                obj4 = iapPrefetchCache.A00(obj, c7yy);
                                if (obj4 == obj3) {
                                    return obj3;
                                }
                            }
                        }
                        return obj4;
                    }
                }
                if (i == 0) {
                }
            } catch (Throwable unused) {
                C5N9.A1X(c7yy);
                return null;
            }
            c7yy = new C7YY(this, c4i3, 4);
            Object obj22 = c7yy.A03;
            Object obj32 = EnumC23891Lj.A02;
            i = c7yy.A00;
            Object obj42 = null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100702iW4) r9).$t != 33) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x005b A[Catch: all -> 0x00a5, TRY_ENTER, TryCatch #1 {, blocks: (B:16:0x005b, B:18:0x0061, B:25:0x006c, B:51:0x0071, B:53:0x0077, B:44:0x00a4, B:34:0x0042, B:36:0x004a, B:43:0x0095, B:45:0x0085, B:22:0x0066, B:14:0x0035, B:40:0x0050), top: B:10:0x0027, inners: #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(Object obj, C4I3 c4i3) {
        C100702iW4 A01;
        C3F6 c3f6;
        int i;
        InterfaceC166078Ol interfaceC166078Ol;
        int i2;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    int i3 = i2 - Integer.MIN_VALUE;
                    A01.A00 = i3;
                    c3f6 = i3;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        synchronized (this) {
                            if (!C65054Vlt.areEqual(obj, this.A01)) {
                                throw new C95452gdY(C0PJ.A0c("Wrong key used to finish cached request: ", String.valueOf(obj)));
                            }
                            interfaceC166078Ol = this.A00;
                            if (interfaceC166078Ol == null) {
                                throw new C95453gdZ(C0PJ.A0c("Result is missing from cache for ", String.valueOf(obj)));
                            }
                        }
                        C100702iW4.A02(null, interfaceC166078Ol, A01, 1);
                        obj2 = interfaceC166078Ol.AVZ(A01);
                        c3f6 = interfaceC166078Ol;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        C3F6 c3f62 = (C3F6) A01.A02;
                        AnonymousClass054.A01(obj2);
                        c3f6 = c3f62;
                    }
                    synchronized (this) {
                        if (c3f6.EPK() && this.A00 == c3f6) {
                            this.A01 = null;
                            this.A00 = null;
                        }
                    }
                    return obj2;
                }
            }
            if (i != 0) {
            }
            synchronized (this) {
            }
        } catch (Throwable th) {
            synchronized (this) {
                if (c3f6.EPK() && this.A00 == c3f6) {
                    try {
                        this.A01 = null;
                        this.A00 = null;
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
                throw th;
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 33);
        c3f6 = i2;
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }
}
