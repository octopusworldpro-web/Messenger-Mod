package com.facebook.messaging.homebase.gating;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C132166ko;
import X.C15700sj;
import X.C1CF;
import X.C22471Fd;
import X.C4I3;
import X.C62403Db;
import X.C89I;
import X.C8Oi;
import X.EnumC23891Lj;
import X.InterfaceC166078Ol;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.JcU;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class HomebaseAccountCapabilityState {
    public long A00;
    public C132166ko A01;
    public C132166ko A02;
    public Object A03;
    public Function0 A04;
    public Function1 A05;
    public InterfaceC23883BqS A06;
    public InterfaceC27615Dvv A07;
    public boolean A08;
    public volatile Long A09;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.JcU) r13).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0043 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00c4 A[Catch: all -> 0x00d9, TRY_ENTER, TryCatch #2 {, blocks: (B:29:0x00a9, B:47:0x00c4, B:49:0x00c8, B:50:0x00ca, B:52:0x00ce, B:54:0x00d2, B:55:0x00d5, B:60:0x00ae), top: B:10:0x0026 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:40:0x0055 -> B:16:0x005b). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C132166ko c132166ko, HomebaseAccountCapabilityState homebaseAccountCapabilityState, C4I3 c4i3) {
        JcU jcU;
        int i;
        boolean z;
        InterfaceC166078Ol interfaceC166078Ol;
        boolean z2 = c4i3 instanceof JcU;
        if (z2) {
            jcU = (JcU) c4i3;
            int i2 = jcU.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                jcU.A00 = i2 - Integer.MIN_VALUE;
                Object obj = jcU.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = jcU.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (c132166ko != null) {
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    C1CF c1cf = (C1CF) jcU.A04;
                    c132166ko = (C132166ko) jcU.A03;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (CancellationException e) {
                        e = e;
                        c132166ko.A01.AeX(e);
                        synchronized (homebaseAccountCapabilityState.A03) {
                            if (homebaseAccountCapabilityState.A01 == c132166ko) {
                                homebaseAccountCapabilityState.A01 = null;
                            }
                            C132166ko c132166ko2 = homebaseAccountCapabilityState.A02;
                            if (c132166ko2 != null && (interfaceC166078Ol = c132166ko2.A01) != null) {
                                interfaceC166078Ol.AeX(e);
                            }
                            homebaseAccountCapabilityState.A02 = null;
                        }
                        throw e;
                    } catch (Exception e2) {
                        C15700sj.A0H("HomebaseAccountCapability", "Failed to refresh the Homebase account capability", e2);
                        z = false;
                    }
                    Capabilities A05 = c1cf.A05((long[]) obj);
                    synchronized (homebaseAccountCapabilityState.A03) {
                        if (!homebaseAccountCapabilityState.A08 && c132166ko.A00 == homebaseAccountCapabilityState.A00) {
                            C62403Db.A00(null, Boolean.valueOf(A05.A00(112)), (C62403Db) homebaseAccountCapabilityState.A06);
                            homebaseAccountCapabilityState.A09 = (Long) homebaseAccountCapabilityState.A04.invoke();
                        }
                    }
                    z = true;
                    c132166ko.A01.AeV(Boolean.valueOf(z));
                    synchronized (homebaseAccountCapabilityState.A03) {
                        if (homebaseAccountCapabilityState.A01 != c132166ko) {
                            c132166ko = null;
                        } else {
                            c132166ko = homebaseAccountCapabilityState.A02;
                            homebaseAccountCapabilityState.A01 = c132166ko;
                            homebaseAccountCapabilityState.A02 = null;
                        }
                    }
                    if (c132166ko != null) {
                        return Unit.INSTANCE;
                    }
                    try {
                    } catch (CancellationException e3) {
                        e = e3;
                        c132166ko.A01.AeX(e);
                        synchronized (homebaseAccountCapabilityState.A03) {
                        }
                    } catch (Exception e4) {
                        C15700sj.A0H("HomebaseAccountCapability", "Failed to refresh the Homebase account capability", e4);
                        z = false;
                    }
                    c1cf = Capabilities.A01;
                    Function1 function1 = homebaseAccountCapabilityState.A05;
                    jcU.A01 = null;
                    jcU.A02 = null;
                    jcU.A03 = c132166ko;
                    jcU.A04 = c1cf;
                    jcU.A00 = 1;
                    obj = function1.invoke(jcU);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Capabilities A052 = c1cf.A05((long[]) obj);
                    synchronized (homebaseAccountCapabilityState.A03) {
                    }
                }
            }
        }
        jcU = new JcU(homebaseAccountCapabilityState, c4i3, 0);
        Object obj2 = jcU.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = jcU.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C89I) r14).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00e2 A[PHI: r4
      0x00e2: PHI (r4v4 java.lang.Object) = (r4v2 java.lang.Object), (r4v0 java.lang.Object) binds: [B:29:0x00e1, B:20:0x00de] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(boolean z, C4I3 c4i3) {
        C89I c89i;
        int i;
        C8Oi c8Oi;
        Long l;
        boolean z2 = c4i3 instanceof C89I;
        if (z2) {
            c89i = (C89I) c4i3;
            int i2 = c89i.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c89i.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c89i.A04;
                Object obj2 = EnumC23891Lj.A02;
                i = c89i.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C132166ko c132166ko = null;
                    synchronized (this.A03) {
                        if (this.A08) {
                            obj2 = AnonymousClass001.A0L();
                        } else {
                            long A0F = AbstractC213719y.A0F(this.A04);
                            if (z || this.A01 != null || (l = this.A09) == null || AbstractC213519w.A0B(l, A0F) >= 30000) {
                                if (z) {
                                    this.A00++;
                                }
                                C132166ko c132166ko2 = this.A01;
                                if (c132166ko2 == null) {
                                    long j = this.A00;
                                    C22471Fd c22471Fd = new C22471Fd(null);
                                    c132166ko = new C132166ko();
                                    c132166ko.A00 = j;
                                    c132166ko.A01 = c22471Fd;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    this.A01 = c132166ko;
                                    c132166ko2 = c132166ko;
                                } else if (z) {
                                    c132166ko2 = this.A02;
                                    if (c132166ko2 != null) {
                                        c132166ko2.A00 = this.A00;
                                    } else {
                                        long j2 = this.A00;
                                        C22471Fd c22471Fd2 = new C22471Fd(null);
                                        c132166ko2 = new C132166ko();
                                        c132166ko2.A00 = j2;
                                        c132166ko2.A01 = c22471Fd2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        this.A02 = c132166ko2;
                                    }
                                }
                                c8Oi = c132166ko2.A01;
                                if (c132166ko != null) {
                                    c89i.A01 = null;
                                    c89i.A02 = c8Oi;
                                    c89i.A03 = null;
                                    c89i.A05 = z;
                                    c89i.A00 = 1;
                                    if (A00(c132166ko, this, c89i) == obj2) {
                                        return obj2;
                                    }
                                }
                            } else {
                                obj2 = true;
                            }
                        }
                    }
                }
                if (i != 1) {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                z = c89i.A05;
                c8Oi = (C8Oi) c89i.A02;
                AnonymousClass054.A01(obj);
                c89i.A01 = null;
                c89i.A02 = null;
                c89i.A03 = null;
                c89i.A05 = z;
                c89i.A00 = 2;
                Object AVZ = c8Oi.AVZ(c89i);
                return AVZ == obj2 ? AVZ : obj2;
            }
        }
        c89i = new C89I(this, c4i3, 1);
        Object obj3 = c89i.A04;
        Object obj22 = EnumC23891Lj.A02;
        i = c89i.A00;
        if (i != 0) {
        }
        c89i.A01 = null;
        c89i.A02 = null;
        c89i.A03 = null;
        c89i.A05 = z;
        c89i.A00 = 2;
        Object AVZ2 = c8Oi.AVZ(c89i);
        if (AVZ2 == obj22) {
        }
    }
}
