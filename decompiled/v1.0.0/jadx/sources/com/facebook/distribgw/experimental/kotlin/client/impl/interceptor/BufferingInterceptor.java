package com.facebook.distribgw.experimental.kotlin.client.impl.interceptor;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C0PJ;
import X.C100242iLj;
import X.C1I2;
import X.C22471Fd;
import X.C4I3;
import X.C51907Pnq;
import X.C52222PtN;
import X.C54553Qyl;
import X.C55227RQs;
import X.C55609RgQ;
import X.C57183SKa;
import X.C57210SLb;
import X.C5N9;
import X.C65054Vlt;
import X.C95514ov;
import X.EnumC23891Lj;
import X.G61;
import X.InterfaceC166078Ol;
import X.InterfaceC57444SWn;
import X.RRV;
import X.SZV;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class BufferingInterceptor implements InterfaceC57444SWn {
    public C55227RQs A00;
    public InterfaceC57444SWn A01;
    public volatile InterfaceC166078Ol A02;
    public volatile boolean A03;
    public volatile boolean A04;

    @Override // X.InterfaceC57444SWn
    public void FFH(String str, int i, Map map) {
        C65054Vlt.A13(str);
        C65054Vlt.A0v(map);
        this.A01.FFH(str, i, map);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:18|(1:20)(1:81)|21|22|(3:24|25|(7:30|(1:32)|(1:34)|35|(5:37|(1:60)(1:41)|42|(4:(1:54)(1:59)|55|(1:57)|58)(4:(1:45)(1:52)|46|(1:48)|49)|50)|16|(3:(1:83)|84|85)(0))(2:27|28))|69) */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x013a, code lost:
    
        if (X.AbstractC48852fQ.A02(r9, r1, r2) == r21) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d1, code lost:
    
        if (r6 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d6, code lost:
    
        r2.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00cd, code lost:
    
        if (r6 != 0) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00d4, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00d5, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0184, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:?, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00a1, code lost:
    
        r8 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x00a2, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0182, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01a8, code lost:
    
        r2.set(false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01ab, code lost:
    
        throw r0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 6, insn: 0x01a6: IF  (r6 I:??[int, boolean, OBJECT, ARRAY, byte, short, char]) != (0 ??[int, boolean, OBJECT, ARRAY, byte, short, char])  -> B:94:?, block:B:93:0x01a6 */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c1 A[Catch: Exception -> 0x00cc, 4ov -> 0x00d0, CancellationException -> 0x01a3, all -> 0x01a5, TryCatch #3 {all -> 0x01a5, blocks: (B:25:0x00b9, B:30:0x00c1, B:66:0x01a4, B:90:0x00b6), top: B:9:0x0027 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:82:0x0187  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x016e  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v24, types: [java.lang.Object, java.util.concurrent.atomic.AtomicBoolean] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00e0 -> B:16:0x0040). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x013a -> B:15:0x003e). Please report as a decompilation issue!!! */
    @Override // X.InterfaceC57444SWn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FZB(SZV szv, C4I3 c4i3) {
        C57210SLb c57210SLb;
        AtomicBoolean atomicBoolean;
        boolean z;
        int i;
        Exception e;
        int i2;
        int i3;
        long min;
        Boolean bool;
        RRV rrv;
        SZV c55609RgQ;
        SZV szv2 = szv;
        try {
            if (c4i3 instanceof C57210SLb) {
                c57210SLb = (C57210SLb) c4i3;
                if (c57210SLb.$t == 0) {
                    int i4 = c57210SLb.A00;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        c57210SLb.A00 = i4 - Integer.MIN_VALUE;
                        Object obj = c57210SLb.A08;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        atomicBoolean = c57210SLb.A00;
                        if (atomicBoolean != 0) {
                            AnonymousClass054.A01(obj);
                            i = szv2.Cng().maxRetries;
                            e = null;
                            i2 = 0;
                            if (i2 < i) {
                            }
                        } else if (atomicBoolean == 1) {
                            i3 = c57210SLb.A03;
                            i = c57210SLb.A02;
                            i2 = c57210SLb.A01;
                            atomicBoolean = (AtomicBoolean) c57210SLb.A06;
                            e = (Exception) c57210SLb.A05;
                            szv2 = (SZV) c57210SLb.A04;
                            try {
                                AnonymousClass054.A01(obj);
                                atomicBoolean = atomicBoolean;
                            } catch (C95514ov e2) {
                                e = e2;
                            } catch (CancellationException e3) {
                                throw e3;
                            } catch (Exception e4) {
                                e = e4;
                            }
                            rrv = (RRV) obj;
                            if (rrv.A00 != null) {
                            }
                        } else {
                            if (atomicBoolean != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i = c57210SLb.A02;
                            i2 = c57210SLb.A01;
                            e = (Exception) c57210SLb.A05;
                            szv2 = (SZV) c57210SLb.A04;
                            AnonymousClass054.A01(obj);
                            this.A02 = null;
                            i2++;
                            if (i2 < i) {
                                atomicBoolean = C5N9.A17(true);
                                C54553Qyl DlX = szv2.DlX();
                                if (DlX == null) {
                                    c55609RgQ = szv2;
                                } else {
                                    G61 g61 = new G61(DlX, (Object) atomicBoolean, 5);
                                    C57183SKa c57183SKa = new C57183SKa(DlX, atomicBoolean, 0);
                                    C57183SKa c57183SKa2 = new C57183SKa(DlX, atomicBoolean, 1);
                                    C100242iLj c100242iLj = new C100242iLj(atomicBoolean, DlX, 29);
                                    C54553Qyl c54553Qyl = new C54553Qyl();
                                    c54553Qyl.A03 = g61;
                                    c54553Qyl.A01 = c57183SKa;
                                    c54553Qyl.A02 = c57183SKa2;
                                    c54553Qyl.A00 = c100242iLj;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c55609RgQ = new C55609RgQ(c54553Qyl, szv2);
                                }
                                long j = szv2.Cng().connectTimeoutMs;
                                C51907Pnq A02 = C51907Pnq.A02(c55609RgQ, this, null, 11);
                                c57210SLb.A04 = szv2;
                                c57210SLb.A05 = e;
                                c57210SLb.A06 = atomicBoolean;
                                c57210SLb.A07 = null;
                                c57210SLb.A01 = i2;
                                c57210SLb.A02 = i;
                                c57210SLb.A03 = 0;
                                c57210SLb.A00 = 1;
                                obj = AbstractC48852fQ.A01(c57210SLb, A02, j);
                                if (obj != enumC23891Lj) {
                                    i3 = 0;
                                    atomicBoolean = atomicBoolean;
                                    rrv = (RRV) obj;
                                    if (rrv.A00 != null) {
                                        return rrv;
                                    }
                                    Exception exc = rrv.A01;
                                    if (exc != null) {
                                        e = exc;
                                    }
                                    if (i3 == 0) {
                                        atomicBoolean.set(false);
                                    }
                                    if (i2 < szv2.Cng().maxRetries - 1) {
                                        C22471Fd c22471Fd = new C22471Fd(null);
                                        this.A02 = c22471Fd;
                                        int i5 = i2 + 1;
                                        Function0 function0 = this.A00.A01;
                                        boolean booleanValue = (function0 == null || (bool = (Boolean) function0.invoke()) == null) ? this.A03 : bool.booleanValue();
                                        if (i5 > 2) {
                                            min = Math.min(((long) ((C1I2.A01.A00() + 0.5d) * 2.0d * ((booleanValue ? 500L : 1000L) + (this.A04 ? 0L : 300L)))) + (1 << i5), 40000L);
                                        } else {
                                            min = (booleanValue ? 0L : 200L) + (this.A04 ? 0L : 100L) + (i5 * 100);
                                        }
                                        C52222PtN A03 = C52222PtN.A03(c22471Fd, null, 12);
                                        c57210SLb.A04 = szv2;
                                        c57210SLb.A05 = e;
                                        c57210SLb.A06 = null;
                                        c57210SLb.A07 = null;
                                        c57210SLb.A01 = i2;
                                        c57210SLb.A02 = i;
                                        c57210SLb.A03 = i3;
                                        c57210SLb.A00 = 2;
                                    }
                                    i2++;
                                    if (i2 < i) {
                                        if (e == null) {
                                            e = new Exception(C0PJ.A0l("Failed after ", " retry attempts", szv2.Cng().maxRetries));
                                        }
                                        return new RRV(null, e);
                                    }
                                }
                                return enumC23891Lj;
                            }
                        }
                    }
                }
            }
            if (atomicBoolean != 0) {
            }
        } catch (Throwable th) {
            th = th;
            if (z) {
                throw th;
            }
        }
        c57210SLb = new C57210SLb(this, c4i3, 0);
        Object obj2 = c57210SLb.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        atomicBoolean = c57210SLb.A00;
    }
}
