package com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2;

import X.AbstractC213519w;
import X.AbstractC92360fap;
import X.AbstractC96671h0K;
import X.AnonymousClass054;
import X.C100689iVr;
import X.C127016Zo;
import X.C127106a0;
import X.C127296aa;
import X.C22471Fd;
import X.C4I3;
import X.C64137VSn;
import X.C95609gh1;
import X.C96936h5i;
import X.C97035h7f;
import X.C99099hwb;
import X.C99102hwe;
import X.EnumC23891Lj;
import X.InterfaceC101523ipt;
import X.InterfaceC166078Ol;
import X.InterfaceC50971PUj;
import X.InterfaceC64573Vdx;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CoroutineConnectionManager {
    public C127106a0 A00;
    public InterfaceC64573Vdx A01;
    public C127016Zo A02;
    public Object A03;
    public String A04;
    public AtomicLong A05;
    public InterfaceC166078Ol A06;
    public InterfaceC50971PUj A07;
    public C97035h7f A08;
    public volatile C97035h7f A09;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100689iVr) r16).$t != 5) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x007b A[Catch: all -> 0x00c5, TRY_ENTER, TRY_LEAVE, TryCatch #0 {all -> 0x00c5, blocks: (B:18:0x007b, B:24:0x0082, B:31:0x0097, B:34:0x00b3, B:36:0x00be), top: B:16:0x0079 }] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x007e A[Catch: all -> 0x010a, TRY_ENTER, TryCatch #2 {all -> 0x010a, blocks: (B:15:0x0073, B:22:0x007e, B:29:0x0093, B:32:0x009d, B:37:0x00c7, B:39:0x00cf, B:40:0x00ef, B:48:0x00e7), top: B:14:0x0073, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0058  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v2, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.PUj, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C100689iVr c100689iVr;
        ?? r2;
        Throwable th;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC50971PUj interfaceC50971PUj2;
        InterfaceC64573Vdx interfaceC64573Vdx;
        C97035h7f c97035h7f;
        InterfaceC101523ipt interfaceC101523ipt;
        boolean z = c4i3 instanceof C100689iVr;
        try {
            try {
                if (z) {
                    c100689iVr = (C100689iVr) c4i3;
                    int i = c100689iVr.A00;
                    if ((i & Integer.MIN_VALUE) != 0) {
                        c100689iVr.A00 = i - Integer.MIN_VALUE;
                        Object obj = c100689iVr.A08;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        r2 = c100689iVr.A00;
                        if (r2 != 0) {
                            AnonymousClass054.A01(obj);
                            if (this.A01.EYM()) {
                                return C127296aa.A03;
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = this.A07;
                            c100689iVr.A02 = interfaceC50971PUj3;
                            c100689iVr.A00 = 1;
                            Object Efz = interfaceC50971PUj3.Efz(c100689iVr);
                            r2 = interfaceC50971PUj3;
                            if (Efz == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (r2 != 1) {
                                try {
                                    if (r2 == 2) {
                                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c100689iVr.A02;
                                        AnonymousClass054.A01(obj);
                                        interfaceC50971PUj2 = interfaceC50971PUj4;
                                        interfaceC50971PUj2.GkH(null);
                                        return obj;
                                    }
                                    if (r2 != 3) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    InterfaceC50971PUj interfaceC50971PUj5 = (InterfaceC50971PUj) c100689iVr.A02;
                                    AnonymousClass054.A01(obj);
                                    interfaceC50971PUj = interfaceC50971PUj5;
                                    interfaceC50971PUj.GkH(null);
                                    return obj;
                                } catch (Throwable th2) {
                                    th = th2;
                                    r2.GkH(null);
                                    throw th;
                                }
                            }
                            InterfaceC50971PUj interfaceC50971PUj6 = (InterfaceC50971PUj) c100689iVr.A02;
                            AnonymousClass054.A01(obj);
                            r2 = interfaceC50971PUj6;
                        }
                        interfaceC64573Vdx = this.A01;
                        if (interfaceC64573Vdx.EYM()) {
                            InterfaceC166078Ol interfaceC166078Ol = this.A06;
                            if (interfaceC166078Ol != null) {
                                c100689iVr.A02 = r2;
                                c100689iVr.A03 = null;
                                c100689iVr.A00 = 2;
                                obj = interfaceC166078Ol.AVZ(c100689iVr);
                                interfaceC50971PUj2 = r2;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                interfaceC50971PUj2.GkH(null);
                                return obj;
                            }
                            if (this.A09 == null) {
                                C22471Fd c22471Fd = new C22471Fd(null);
                                long currentTimeMillis = System.currentTimeMillis();
                                String str = this.A04;
                                this.A06 = c22471Fd;
                                Function1 c64137VSn = new C64137VSn(c22471Fd, this, str, 5, currentTimeMillis);
                                C127016Zo c127016Zo = this.A02;
                                if (c127016Zo != null) {
                                    c97035h7f = new C97035h7f(this, c127016Zo, c64137VSn);
                                    this.A08 = c97035h7f;
                                } else {
                                    c97035h7f = null;
                                }
                                if (c97035h7f != null) {
                                    c64137VSn = AbstractC92360fap.A16(c97035h7f, 20);
                                }
                                this.A00.A0U("startConnection", str, null, null);
                                try {
                                    C96936h5i c96936h5i = new C96936h5i(this, c64137VSn);
                                    C95609gh1 c95609gh1 = new C95609gh1();
                                    c95609gh1.A00 = c96936h5i;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    ((C99099hwb) interfaceC64573Vdx).A00.A0V(c95609gh1);
                                } catch (Exception e) {
                                    c64137VSn.invoke(new C99102hwe(e));
                                }
                                c100689iVr.A02 = r2;
                                c100689iVr.A03 = null;
                                c100689iVr.A04 = null;
                                c100689iVr.A05 = null;
                                c100689iVr.A06 = null;
                                c100689iVr.A07 = null;
                                c100689iVr.A01 = currentTimeMillis;
                                c100689iVr.A00 = 3;
                                obj = c22471Fd.A0B(c100689iVr);
                                interfaceC50971PUj = r2;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                interfaceC50971PUj.GkH(null);
                                return obj;
                            }
                            interfaceC101523ipt = AbstractC96671h0K.A00;
                        } else {
                            interfaceC101523ipt = C127296aa.A03;
                        }
                        r2.GkH(null);
                        return interfaceC101523ipt;
                    }
                }
                if (interfaceC64573Vdx.EYM()) {
                }
                r2.GkH(null);
                return interfaceC101523ipt;
            } catch (Throwable th3) {
                th = th3;
                r2.GkH(null);
                throw th;
            }
            interfaceC64573Vdx = this.A01;
        } catch (Throwable th4) {
            th = th4;
            r2.GkH(null);
            throw th;
        }
        c100689iVr = new C100689iVr(this, c4i3, 5);
        Object obj2 = c100689iVr.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = c100689iVr.A00;
        if (r2 != 0) {
        }
    }
}
