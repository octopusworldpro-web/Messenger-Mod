package com.meta.hatch.transport.tigon.body;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC55902su;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100690iVs;
import X.C100701iW3;
import X.C20V;
import X.C27134DmY;
import X.C4I3;
import X.C4KA;
import X.C4OK;
import X.C74285a7n;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import com.facebook.tigon.TigonBodyStream;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;

/* loaded from: classes16.dex */
public abstract class LiveDuplexBodyProviderKt {
    /* JADX WARN: Can't wrap try/catch for region: R(9:0|1|(1:3)|64|(2:6|(4:8|9|10|(1:(2:13|(1:(4:16|17|18|(2:20|21)(3:23|24|25))(2:26|27))(8:28|29|30|(9:32|(1:54)|34|(2:36|37)|38|(2:40|(4:42|(2:44|45)|30|(0))(2:46|47))|(4:51|(1:53)|18|(0)(0))|24|25)|55|(5:49|51|(0)|18|(0)(0))|24|25))(7:56|57|38|(0)|(0)|24|25))(9:58|59|34|(0)|38|(0)|(0)|24|25)))|63|9|10|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0014, code lost:
    
        if (((X.C100690iVs) r15).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0152, code lost:
    
        X.AnonymousClass001.A1D();
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0145, code lost:
    
        r4.set(true);
        r3.Aa3(X.AbstractC81184cHo.A0z("live duplex writer failed"));
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x013e A[Catch: all -> 0x0145, InterruptedException -> 0x0152, CancellationException -> 0x0155, TryCatch #2 {InterruptedException -> 0x0152, CancellationException -> 0x0155, all -> 0x0145, blocks: (B:17:0x0135, B:18:0x0138, B:20:0x013e, B:23:0x0141, B:29:0x00e9, B:30:0x00ec, B:32:0x00f2, B:34:0x00a0, B:38:0x00be, B:40:0x00c4, B:42:0x00cc, B:46:0x010c, B:47:0x0110, B:49:0x0114, B:51:0x011a, B:54:0x00fd, B:57:0x00bb, B:59:0x009b), top: B:10:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0141 A[Catch: all -> 0x0145, InterruptedException -> 0x0152, CancellationException -> 0x0155, TRY_LEAVE, TryCatch #2 {InterruptedException -> 0x0152, CancellationException -> 0x0155, all -> 0x0145, blocks: (B:17:0x0135, B:18:0x0138, B:20:0x013e, B:23:0x0141, B:29:0x00e9, B:30:0x00ec, B:32:0x00f2, B:34:0x00a0, B:38:0x00be, B:40:0x00c4, B:42:0x00cc, B:46:0x010c, B:47:0x0110, B:49:0x0114, B:51:0x011a, B:54:0x00fd, B:57:0x00bb, B:59:0x009b), top: B:10:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f2 A[Catch: all -> 0x0145, InterruptedException -> 0x0152, CancellationException -> 0x0155, TryCatch #2 {InterruptedException -> 0x0152, CancellationException -> 0x0155, all -> 0x0145, blocks: (B:17:0x0135, B:18:0x0138, B:20:0x013e, B:23:0x0141, B:29:0x00e9, B:30:0x00ec, B:32:0x00f2, B:34:0x00a0, B:38:0x00be, B:40:0x00c4, B:42:0x00cc, B:46:0x010c, B:47:0x0110, B:49:0x0114, B:51:0x011a, B:54:0x00fd, B:57:0x00bb, B:59:0x009b), top: B:10:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c4 A[Catch: all -> 0x0145, InterruptedException -> 0x0152, CancellationException -> 0x0155, TryCatch #2 {InterruptedException -> 0x0152, CancellationException -> 0x0155, all -> 0x0145, blocks: (B:17:0x0135, B:18:0x0138, B:20:0x013e, B:23:0x0141, B:29:0x00e9, B:30:0x00ec, B:32:0x00f2, B:34:0x00a0, B:38:0x00be, B:40:0x00c4, B:42:0x00cc, B:46:0x010c, B:47:0x0110, B:49:0x0114, B:51:0x011a, B:54:0x00fd, B:57:0x00bb, B:59:0x009b), top: B:10:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0114 A[Catch: all -> 0x0145, InterruptedException -> 0x0152, CancellationException -> 0x0155, TryCatch #2 {InterruptedException -> 0x0152, CancellationException -> 0x0155, all -> 0x0145, blocks: (B:17:0x0135, B:18:0x0138, B:20:0x013e, B:23:0x0141, B:29:0x00e9, B:30:0x00ec, B:32:0x00f2, B:34:0x00a0, B:38:0x00be, B:40:0x00c4, B:42:0x00cc, B:46:0x010c, B:47:0x0110, B:49:0x0114, B:51:0x011a, B:54:0x00fd, B:57:0x00bb, B:59:0x009b), top: B:10:0x0033 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0134 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0098  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x00e6 -> B:30:0x00ec). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(TigonBodyStream tigonBodyStream, AtomicBoolean atomicBoolean, AtomicBoolean atomicBoolean2, AtomicBoolean atomicBoolean3, C4I3 c4i3, C4OK c4ok, InterfaceC23883BqS interfaceC23883BqS) {
        C100690iVs c100690iVs;
        int i;
        C20V Ecx;
        int i2;
        TigonBodyStream tigonBodyStream2 = tigonBodyStream;
        AtomicBoolean atomicBoolean4 = atomicBoolean;
        AtomicBoolean atomicBoolean5 = atomicBoolean2;
        AtomicBoolean atomicBoolean6 = atomicBoolean3;
        InterfaceC23883BqS interfaceC23883BqS2 = interfaceC23883BqS;
        C4KA c4ka = c4ok;
        boolean z = c4i3 instanceof C100690iVs;
        if (z) {
            c100690iVs = (C100690iVs) c4i3;
            int i3 = c100690iVs.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                c100690iVs.A00 = i3 - Integer.MIN_VALUE;
                Object obj = c100690iVs.A0A;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c100690iVs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Ecx = c4ka.Ecx();
                    i2 = 0;
                    c100690iVs.A02 = tigonBodyStream2;
                    c100690iVs.A03 = c4ka;
                    c100690iVs.A04 = atomicBoolean4;
                    c100690iVs.A05 = atomicBoolean5;
                    c100690iVs.A06 = atomicBoolean6;
                    c100690iVs.A07 = interfaceC23883BqS2;
                    c100690iVs.A08 = Ecx;
                    c100690iVs.A09 = null;
                    c100690iVs.A01 = i2;
                    c100690iVs.A00 = 1;
                    obj = Ecx.A01(c100690iVs);
                    if (obj == enumC23891Lj) {
                    }
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    if (i2 == 0) {
                    }
                    return Unit.INSTANCE;
                }
                if (i == 1) {
                    i2 = c100690iVs.A01;
                    Ecx = (C20V) c100690iVs.A08;
                    interfaceC23883BqS2 = (InterfaceC23883BqS) c100690iVs.A07;
                    atomicBoolean6 = (AtomicBoolean) c100690iVs.A06;
                    atomicBoolean5 = (AtomicBoolean) c100690iVs.A05;
                    atomicBoolean4 = (AtomicBoolean) c100690iVs.A04;
                    c4ka = (C4KA) c100690iVs.A03;
                    tigonBodyStream2 = (TigonBodyStream) c100690iVs.A02;
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj)) {
                    }
                    if (i2 == 0) {
                    }
                    return Unit.INSTANCE;
                }
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    tigonBodyStream2 = (TigonBodyStream) c100690iVs.A02;
                    AnonymousClass054.A01(obj);
                    if (!AnonymousClass001.A1T(obj)) {
                        return Unit.INSTANCE;
                    }
                    tigonBodyStream2.writeEOM();
                    return Unit.INSTANCE;
                }
                i2 = c100690iVs.A01;
                C74285a7n c74285a7n = (C74285a7n) c100690iVs.A09;
                Ecx = (C20V) c100690iVs.A08;
                interfaceC23883BqS2 = (InterfaceC23883BqS) c100690iVs.A07;
                atomicBoolean6 = (AtomicBoolean) c100690iVs.A06;
                atomicBoolean5 = (AtomicBoolean) c100690iVs.A05;
                atomicBoolean4 = (AtomicBoolean) c100690iVs.A04;
                c4ka = (C4KA) c100690iVs.A03;
                tigonBodyStream2 = (TigonBodyStream) c100690iVs.A02;
                AnonymousClass054.A01(obj);
                if (AnonymousClass001.A1T(obj)) {
                    byte[] bArr = c74285a7n.A00;
                    if (1 == tigonBodyStream2.transferBytes(bArr, 0, bArr.length)) {
                        atomicBoolean4.set(true);
                        c4ka.Aa3(AbstractC81184cHo.A0z("live duplex stream canceled"));
                    }
                    c100690iVs.A02 = tigonBodyStream2;
                    c100690iVs.A03 = c4ka;
                    c100690iVs.A04 = atomicBoolean4;
                    c100690iVs.A05 = atomicBoolean5;
                    c100690iVs.A06 = atomicBoolean6;
                    c100690iVs.A07 = interfaceC23883BqS2;
                    c100690iVs.A08 = Ecx;
                    c100690iVs.A09 = null;
                    c100690iVs.A01 = i2;
                    c100690iVs.A00 = 1;
                    obj = Ecx.A01(c100690iVs);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (AnonymousClass001.A1T(obj)) {
                        c74285a7n = (C74285a7n) Ecx.A00();
                        if (c74285a7n == null) {
                            throw AbstractC213519w.A1A();
                        }
                        c100690iVs.A02 = tigonBodyStream2;
                        c100690iVs.A03 = c4ka;
                        c100690iVs.A04 = atomicBoolean4;
                        c100690iVs.A05 = atomicBoolean5;
                        c100690iVs.A06 = atomicBoolean6;
                        c100690iVs.A07 = interfaceC23883BqS2;
                        c100690iVs.A08 = Ecx;
                        c100690iVs.A09 = c74285a7n;
                        c100690iVs.A01 = i2;
                        c100690iVs.A00 = 2;
                        obj = A01(atomicBoolean5, c100690iVs, interfaceC23883BqS2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                    }
                    if (i2 == 0 && atomicBoolean6.get()) {
                        c100690iVs.A02 = tigonBodyStream2;
                        c100690iVs.A03 = c4ka;
                        c100690iVs.A04 = atomicBoolean4;
                        c100690iVs.A05 = null;
                        c100690iVs.A06 = null;
                        c100690iVs.A07 = null;
                        c100690iVs.A08 = null;
                        c100690iVs.A09 = null;
                        c100690iVs.A01 = i2;
                        c100690iVs.A00 = 3;
                        obj = A01(atomicBoolean5, c100690iVs, interfaceC23883BqS2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (!AnonymousClass001.A1T(obj)) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                i2 = 1;
                if (i2 == 0) {
                    c100690iVs.A02 = tigonBodyStream2;
                    c100690iVs.A03 = c4ka;
                    c100690iVs.A04 = atomicBoolean4;
                    c100690iVs.A05 = null;
                    c100690iVs.A06 = null;
                    c100690iVs.A07 = null;
                    c100690iVs.A08 = null;
                    c100690iVs.A09 = null;
                    c100690iVs.A01 = i2;
                    c100690iVs.A00 = 3;
                    obj = A01(atomicBoolean5, c100690iVs, interfaceC23883BqS2);
                    if (obj == enumC23891Lj) {
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c100690iVs = new C100690iVs(c4i3);
        Object obj2 = c100690iVs.A0A;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100690iVs.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(AtomicBoolean atomicBoolean, C4I3 c4i3, InterfaceC23883BqS interfaceC23883BqS) {
        C100701iW3 c100701iW3;
        int i;
        if (c4i3 instanceof C100701iW3) {
            c100701iW3 = (C100701iW3) c4i3;
            if (c100701iW3.$t == 42) {
                int i2 = c100701iW3.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c100701iW3.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c100701iW3.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c100701iW3.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27134DmY c27134DmY = new C27134DmY(atomicBoolean, null, 13);
                        c100701iW3.A01 = null;
                        c100701iW3.A02 = atomicBoolean;
                        c100701iW3.A00 = 1;
                        if (AbstractC55902su.A00(c100701iW3, c27134DmY, interfaceC23883BqS) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        atomicBoolean = (AtomicBoolean) c100701iW3.A02;
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC23093Bab.A0l(atomicBoolean.get());
                }
            }
        }
        c100701iW3 = new C100701iW3(42, c4i3);
        Object obj2 = c100701iW3.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c100701iW3.A00;
        if (i != 0) {
        }
        return AbstractC23093Bab.A0l(atomicBoolean.get());
    }
}
