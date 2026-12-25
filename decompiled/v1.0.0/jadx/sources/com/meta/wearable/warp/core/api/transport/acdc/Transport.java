package com.meta.wearable.warp.core.api.transport.acdc;

import X.AbstractC158647vF;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC39161ze;
import X.AbstractC65056Vlv;
import X.AbstractC71802Yof;
import X.AbstractC74221a6g;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C110745fX;
import X.C117145sL;
import X.C146547Wi;
import X.C146877Xv;
import X.C1FN;
import X.C1FQ;
import X.C1G9;
import X.C1M9;
import X.C1TV;
import X.C22331En;
import X.C22471Fd;
import X.C23892Bqb;
import X.C24229BxB;
import X.C27130Dlj;
import X.C3F1;
import X.C3F2;
import X.C3F6;
import X.C45199MoI;
import X.C45314MqJ;
import X.C4I3;
import X.C57970ShS;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.C6IM;
import X.C6Mc;
import X.C6O9;
import X.C72013Yse;
import X.C72019Ysl;
import X.C72020Ysm;
import X.C73390ZqL;
import X.C75983aeP;
import X.C76247ajx;
import X.C76455apB;
import X.C7Y5;
import X.C7Y9;
import X.C80212bzn;
import X.C8Oj;
import X.EnumC109855di;
import X.EnumC23891Lj;
import X.EnumC73531ZuX;
import X.InterfaceC166058Ob;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC80627c7D;
import X.InterfaceC80629c7F;
import X.InterfaceC80715c8j;
import X.InterfaceC87864aF;
import X.SLT;
import X.Zs6;
import X.ZsO;
import com.facebook.wearable.common.comms.hera.shared.logging.HeraHostEventLoggerBaseKt;
import com.meta.common.monad.railway.Result;
import com.meta.connectivity.datax.LocalChannel;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes4.dex */
public final class Transport implements InterfaceC166058Ob {
    public int A00;
    public int A01;
    public Device A02;
    public C110745fX A03;
    public InterfaceC80629c7F A04;
    public Object A05;
    public ArrayDeque A06;
    public List A07;
    public Map A08;
    public Map A09;
    public Map A0A;
    public Map A0B;
    public Map A0C;
    public Map A0D;
    public Map A0E;
    public Set A0F;
    public Set A0G;
    public AtomicBoolean A0H;
    public AtomicBoolean A0I;
    public AtomicBoolean A0J;
    public AtomicInteger A0K;
    public AtomicInteger A0L;
    public C0T4 A0M;
    public C0T4 A0N;
    public Function0 A0O;
    public InterfaceC87864aF A0P;
    public InterfaceC27704DxS A0Q;
    public C3F6 A0R;
    public C3F6 A0S;
    public InterfaceC50971PUj A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public long A0X;
    public long A0Y;
    public InterfaceC80627c7D A0Z;
    public boolean A0a;
    public boolean A0b;
    public volatile Integer A0c;
    public volatile Long A0d;
    public volatile String A0e;

    public static final int A00(EnumC109855di enumC109855di) {
        C65054Vlt.A13(enumC109855di);
        AbstractC158647vF abstractC158647vF = AbstractC158647vF.$redex_init_class;
        int ordinal = enumC109855di.ordinal();
        if (ordinal != 1) {
            return ordinal != 12 ? 1 : 2;
        }
        return 3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.SLT) r16).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0088 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(Transport transport, Long l, C4I3 c4i3, boolean z) {
        SLT slt;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        InterfaceC80627c7D interfaceC80627c7D;
        Number number = l;
        boolean z2 = z;
        boolean z3 = c4i3 instanceof SLT;
        if (z3) {
            slt = (SLT) c4i3;
            int i2 = slt.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                slt.A00 = i2 - Integer.MIN_VALUE;
                Object obj = slt.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = slt.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = transport.A0T;
                    slt.A01 = l;
                    slt.A02 = interfaceC50971PUj;
                    slt.A04 = z2;
                    slt.A00 = 1;
                    if (interfaceC50971PUj.Efz(slt) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) slt.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            A0B(transport, "ACDC transport stopped");
                            transport.A03.A02.Fml();
                            interfaceC50971PUj.GkH(null);
                            A0A(transport, AbstractC213419v.A00(724));
                            return Unit.INSTANCE;
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    z2 = slt.A04;
                    interfaceC50971PUj = (InterfaceC50971PUj) slt.A02;
                    number = (Number) slt.A01;
                    AnonymousClass054.A01(obj);
                }
                if (!z2) {
                    try {
                        if (transport.A0I.get()) {
                            A0B(transport, "Stop skipped: ACDC transport is started");
                            interfaceC50971PUj.GkH(null);
                            A0A(transport, AbstractC213419v.A00(724));
                            return Unit.INSTANCE;
                        }
                    } catch (Throwable th2) {
                        th = th2;
                        interfaceC50971PUj.GkH(null);
                        throw th;
                    }
                }
                A0B(transport, "Stopping ACDC transport");
                transport.A0H.set(false);
                C22471Fd c22471Fd = new C22471Fd(null);
                synchronized (transport.A05) {
                    transport.A0V = false;
                    transport.A0X++;
                    interfaceC80627c7D = transport.A0Z;
                    transport.A0Z = null;
                    transport.A06.addLast(new C27130Dlj(transport, null, 4));
                    Map map = transport.A0D;
                    Iterator A19 = AnonymousClass001.A19(map);
                    while (A19.hasNext()) {
                        int A00 = AnonymousClass001.A00(C5NB.A0q(A19));
                        ZsO zsO = (ZsO) C5NA.A0s(transport.A0C, A00);
                        if (zsO == null) {
                            zsO = ZsO.A06;
                        }
                        A07(zsO, transport, A00, false);
                    }
                    map.clear();
                    transport.A0C.clear();
                    Map map2 = transport.A0B;
                    Iterator A1A = AnonymousClass001.A1A(map2);
                    while (A1A.hasNext()) {
                        transport.A06.addLast(new C27130Dlj((Device) A1A.next(), null, 5));
                    }
                    map2.clear();
                    transport.A08.clear();
                    transport.A0E.clear();
                    if (!z2) {
                        transport.A0A.clear();
                        transport.A09.clear();
                        if (number == null || transport.A0Y == number.longValue()) {
                            transport.A0W = false;
                        }
                    }
                    transport.A0c = null;
                    transport.A02 = null;
                    transport.A0L.set(0);
                    transport.A0K.set(0);
                    transport.A06.addLast(new C27130Dlj(c22471Fd, null, 6));
                }
                if (interfaceC80627c7D != null) {
                    interfaceC80627c7D.Aox();
                }
                A08(transport);
                slt.A01 = null;
                slt.A02 = interfaceC50971PUj;
                slt.A04 = z2;
                slt.A00 = 2;
                if (c22471Fd.A0B(slt) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A0B(transport, "ACDC transport stopped");
                transport.A03.A02.Fml();
                interfaceC50971PUj.GkH(null);
                A0A(transport, AbstractC213419v.A00(724));
                return Unit.INSTANCE;
            }
        }
        slt = new SLT(transport, c4i3, 1);
        Object obj2 = slt.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = slt.A00;
        if (i != 0) {
        }
        if (!z2) {
        }
        A0B(transport, "Stopping ACDC transport");
        transport.A0H.set(false);
        C22471Fd c22471Fd2 = new C22471Fd(null);
        synchronized (transport.A05) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r9).$t != 19) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0099 A[EXC_TOP_SPLITTER, PHI: r0 r2
      0x0099: PHI (r0v7 java.lang.Object) = (r0v4 java.lang.Object), (r0v11 java.lang.Object) binds: [B:61:0x0094, B:49:0x0098] A[DONT_GENERATE, DONT_INLINE]
      0x0099: PHI (r2v1 'e' java.util.concurrent.CancellationException) = (r2v0 'e' java.util.concurrent.CancellationException), (r2v3 'e' java.util.concurrent.CancellationException) binds: [B:61:0x0094, B:49:0x0098] A[DONT_GENERATE, DONT_INLINE], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x003b  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:43:0x0086 -> B:17:0x003e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x0067 -> B:17:0x003e). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(Transport transport, C4I3 c4i3) {
        C7Y9 c7y9;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object obj;
        Function1 function1;
        boolean z = c4i3 instanceof C7Y9;
        if (z) {
            c7y9 = (C7Y9) c4i3;
            int i2 = c7y9.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c7y9.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = c7y9.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = c7y9.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    try {
                        AnonymousClass054.A01(obj2);
                    } catch (CancellationException e) {
                        e = e;
                        C3F6 c3f6 = (C3F6) c7y9.getContext().get(C3F6.A00);
                        if (c3f6 == null || !c3f6.EMz()) {
                            obj = transport.A05;
                            synchronized (obj) {
                                transport.A0b = false;
                                throw e;
                            }
                        }
                        A0C(transport, "ACDC transport effect failed", e.getMessage());
                    } catch (Exception e2) {
                        A0C(transport, "ACDC transport effect failed", e2.getMessage());
                    } catch (Throwable th) {
                        e = th;
                        obj = transport.A05;
                        synchronized (obj) {
                        }
                    }
                }
                do {
                    synchronized (transport.A05) {
                        ArrayDeque arrayDeque = transport.A06;
                        if (arrayDeque.isEmpty()) {
                            transport.A0b = false;
                            function1 = null;
                        } else {
                            function1 = (Function1) arrayDeque.removeFirst();
                        }
                    }
                    if (function1 == null) {
                        return Unit.INSTANCE;
                    }
                    c7y9.A01 = null;
                    c7y9.A00 = 1;
                } while (function1.invoke(c7y9) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        c7y9 = new C7Y9(transport, c4i3, 19);
        Object obj22 = c7y9.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        do {
            synchronized (transport.A05) {
            }
        } while (function1.invoke(c7y9) != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:49:0x0143, code lost:
    
        if (r11.A0B.isEmpty() == false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C24229BxB) r12).$t != 4) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:108:0x004a  */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00ca A[Catch: all -> 0x01b0, TryCatch #0 {all -> 0x01b0, blocks: (B:15:0x00bf, B:16:0x00c2, B:18:0x00ca, B:19:0x00d3, B:23:0x00d7, B:24:0x00d9, B:31:0x00f5, B:32:0x00f6, B:33:0x010c, B:40:0x011b, B:42:0x011e, B:43:0x0122, B:44:0x0134, B:50:0x0146, B:52:0x0149, B:54:0x014d, B:56:0x0153, B:57:0x0159, B:58:0x015e, B:60:0x0162, B:62:0x017a, B:63:0x0181, B:67:0x01a3, B:68:0x01a4, B:72:0x01a6, B:73:0x01a7, B:75:0x019b, B:78:0x01a9, B:79:0x01aa, B:46:0x0135, B:48:0x013c, B:35:0x010d, B:37:0x0111, B:39:0x0117, B:26:0x00da, B:28:0x00e2, B:30:0x00e6), top: B:14:0x00bf, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00d7 A[Catch: all -> 0x01b0, TryCatch #0 {all -> 0x01b0, blocks: (B:15:0x00bf, B:16:0x00c2, B:18:0x00ca, B:19:0x00d3, B:23:0x00d7, B:24:0x00d9, B:31:0x00f5, B:32:0x00f6, B:33:0x010c, B:40:0x011b, B:42:0x011e, B:43:0x0122, B:44:0x0134, B:50:0x0146, B:52:0x0149, B:54:0x014d, B:56:0x0153, B:57:0x0159, B:58:0x015e, B:60:0x0162, B:62:0x017a, B:63:0x0181, B:67:0x01a3, B:68:0x01a4, B:72:0x01a6, B:73:0x01a7, B:75:0x019b, B:78:0x01a9, B:79:0x01aa, B:46:0x0135, B:48:0x013c, B:35:0x010d, B:37:0x0111, B:39:0x0117, B:26:0x00da, B:28:0x00e2, B:30:0x00e6), top: B:14:0x00bf, inners: #1, #2, #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x0062 A[Catch: all -> 0x01ae, TryCatch #5 {all -> 0x01ae, blocks: (B:87:0x005a, B:89:0x0062, B:90:0x0068, B:91:0x006a, B:94:0x006d, B:96:0x0070, B:97:0x0076, B:99:0x0080, B:100:0x008a, B:105:0x01ac, B:106:0x01ad, B:93:0x006b), top: B:86:0x005a, inners: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0068 A[Catch: all -> 0x01ae, TryCatch #5 {all -> 0x01ae, blocks: (B:87:0x005a, B:89:0x0062, B:90:0x0068, B:91:0x006a, B:94:0x006d, B:96:0x0070, B:97:0x0076, B:99:0x0080, B:100:0x008a, B:105:0x01ac, B:106:0x01ad, B:93:0x006b), top: B:86:0x005a, inners: #4 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(Transport transport, C4I3 c4i3) {
        C24229BxB c24229BxB;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z;
        boolean A00;
        boolean z2;
        WarpLog.Companion companion;
        String str;
        String str2;
        boolean z3 = c4i3 instanceof C24229BxB;
        try {
            if (z3) {
                c24229BxB = (C24229BxB) c4i3;
                int i2 = c24229BxB.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c24229BxB.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c24229BxB.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c24229BxB.A00;
                    boolean z4 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = transport.A0T;
                        c24229BxB.A01 = interfaceC50971PUj;
                        c24229BxB.A00 = 1;
                        if (interfaceC50971PUj.Efz(c24229BxB) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            A00 = c24229BxB.A04;
                            interfaceC50971PUj = (InterfaceC50971PUj) c24229BxB.A01;
                            try {
                                AnonymousClass054.A01(obj);
                                if (((Boolean) obj).booleanValue()) {
                                    WarpLog.Companion.e("WARP.ACDCTransport", "Start failed: ACDC registration failed", (Throwable) null);
                                } else {
                                    Object obj2 = transport.A05;
                                    synchronized (obj2) {
                                        if (transport.A0I.get() && !transport.A0V) {
                                            transport.A0c = null;
                                            transport.A02 = null;
                                            transport.A0U = A00;
                                            transport.A0V = true;
                                            long j = transport.A0X + 1;
                                            transport.A0X = j;
                                            A0A(transport, "Awaiting device discovery...");
                                            C72019Ysl Ep4 = ((InterfaceC80715c8j) transport.A0M.getValue()).Ep4(new C72020Ysm(transport, j));
                                            synchronized (obj2) {
                                                if (transport.A0V && transport.A0X == j) {
                                                    transport.A0Z = Ep4;
                                                } else {
                                                    z4 = false;
                                                }
                                            }
                                            if (z4) {
                                                ((InterfaceC80715c8j) transport.A0M.getValue()).start();
                                                A0B(transport, "ACDC transport started");
                                                synchronized (transport.A05) {
                                                    z2 = A0D(transport, j) ? false : true;
                                                }
                                                if (!z2) {
                                                    C3F6 c3f6 = transport.A0S;
                                                    if (c3f6 == null || !c3f6.EMz()) {
                                                        Long l = transport.A0d;
                                                        if (l == null || ((Number) transport.A0O.invoke()).longValue() - l.longValue() >= 60000) {
                                                            A0B(transport, "No supported device on start, refreshing ACDC registration");
                                                            transport.A0S = C1FN.A03(C0PC.A00, C22331En.A00, new C45199MoI(transport, null, 17), transport.A0Q);
                                                        } else {
                                                            companion = WarpLog.Companion;
                                                            str = "WARP.ACDCTransport";
                                                            str2 = "Registration refresh skipped: registered recently";
                                                        }
                                                    } else {
                                                        companion = WarpLog.Companion;
                                                        str = "WARP.ACDCTransport";
                                                        str2 = "Registration refresh skipped: already running";
                                                    }
                                                    companion.d(str, str2);
                                                }
                                            } else {
                                                Ep4.Aox();
                                            }
                                        }
                                    }
                                }
                                Unit unit = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit;
                            } catch (Throwable th) {
                                th = th;
                                interfaceC50971PUj.GkH(null);
                                throw th;
                            }
                        }
                        interfaceC50971PUj = (InterfaceC50971PUj) c24229BxB.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (transport.A0I.get()) {
                        A0B(transport, "Start skipped: ACDC transport is not started");
                    } else {
                        synchronized (transport.A05) {
                            z = transport.A0V;
                        }
                        if (z) {
                            A0B(transport, "Start skipped: ACDC transport is active");
                        } else {
                            C110745fX c110745fX = transport.A03;
                            A00 = C6IM.A00(c110745fX.A01);
                            if (!A00) {
                                A0A(transport, "No BT Permission");
                                A0C(transport, "Starting ACDC transport without BT permission", null);
                            }
                            UUID A03 = ((C72013Yse) transport.A0N.getValue()).A03();
                            StringBuilder sb = new StringBuilder("ACDC AppSessionID: ");
                            sb.append(A03);
                            A0B(transport, sb.toString());
                            c110745fX.A02.Fmk(C0PC.A0C, A03.toString());
                            c24229BxB.A01 = interfaceC50971PUj;
                            c24229BxB.A02 = null;
                            c24229BxB.A04 = A00;
                            c24229BxB.A00 = 2;
                            obj = A05(transport, c24229BxB);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            if (((Boolean) obj).booleanValue()) {
                            }
                        }
                    }
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
            }
            if (transport.A0I.get()) {
            }
            Unit unit22 = Unit.INSTANCE;
            interfaceC50971PUj.GkH(null);
            return unit22;
        } catch (Throwable th2) {
            th = th2;
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        c24229BxB = new C24229BxB(transport, c4i3, 4);
        Object obj3 = c24229BxB.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c24229BxB.A00;
        boolean z42 = true;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x004f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(Transport transport, C4I3 c4i3) {
        C146547Wi c146547Wi;
        int i;
        AtomicInteger A17;
        InterfaceC80627c7D Ep4;
        if (c4i3 instanceof C146547Wi) {
            c146547Wi = (C146547Wi) c4i3;
            if (c146547Wi.$t == 23) {
                int i2 = c146547Wi.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c146547Wi.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c146547Wi.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c146547Wi.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        transport.A03.A02.AVN(HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID);
                        A0B(transport, "Starting one time device discovery to cache devices");
                        ((InterfaceC80715c8j) transport.A0M.getValue()).start();
                        A17 = C5NA.A17();
                        Ep4 = ((InterfaceC80715c8j) transport.A0M.getValue()).Ep4(new C80212bzn(A17, transport, 3));
                        C146547Wi.A01(A17, Ep4, c146547Wi, 1);
                        if (C1TV.A01(c146547Wi, 5000L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Ep4 = (InterfaceC80627c7D) c146547Wi.A02;
                        A17 = (AtomicInteger) c146547Wi.A01;
                        AnonymousClass054.A01(obj);
                    }
                    WarpLog.Companion.d("WARP.ACDCTransport", C0PJ.A0V("Stopping one time device discovery. Cached devices count: ", A17.get()));
                    Ep4.Aox();
                    transport.A03.A02.AnZ(HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID);
                    return Unit.INSTANCE;
                }
            }
        }
        c146547Wi = new C146547Wi(transport, c4i3, 23);
        Object obj2 = c146547Wi.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c146547Wi.A00;
        if (i != 0) {
        }
        WarpLog.Companion.d("WARP.ACDCTransport", C0PJ.A0V("Stopping one time device discovery. Cached devices count: ", A17.get()));
        Ep4.Aox();
        transport.A03.A02.AnZ(HeraHostEventLoggerBaseKt.CALLLESS_SESSION_ID);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x006e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A05(Transport transport, C4I3 c4i3) {
        C7Y5 c7y5;
        int i;
        Result result;
        if (c4i3 instanceof C7Y5) {
            c7y5 = (C7Y5) c4i3;
            if (c7y5.$t == 14) {
                int i2 = c7y5.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y5.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y5.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y5.A00;
                    boolean z = true;
                    if (i != 0) {
                        if (obj instanceof C04R) {
                            AnonymousClass054.A01(obj);
                        }
                        if (!transport.A0a) {
                            A0A(transport, "Registering ACDC...");
                            c7y5.A00 = 1;
                            obj = A06(transport, c7y5);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj instanceof C04R) {
                        AnonymousClass054.A01(obj);
                    }
                    result = (Result) obj;
                    if (result.A01) {
                        EnumC73531ZuX enumC73531ZuX = (EnumC73531ZuX) result.A00;
                        A0A(transport, "ACDC registration error");
                        String A0c = C0PJ.A0c("ACDCRegistrationError: ", enumC73531ZuX.name());
                        WarpLog.Companion.e("WARP.ACDCTransport", C0PJ.A0q("Critical Error: ", "Failed to register ACDC app", C0PJ.A0c(" - ", A0c)), (Throwable) null);
                        transport.A03.A02.Fmh(A0c);
                        z = false;
                    } else {
                        A0A(transport, "ACDC registered");
                        transport.A0a = true;
                    }
                    return Boolean.valueOf(z);
                }
            }
        }
        c7y5 = new C7Y5(transport, c4i3, 14);
        Object obj2 = c7y5.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y5.A00;
        boolean z2 = true;
        if (i != 0) {
        }
        result = (Result) obj2;
        if (result.A01) {
        }
        return Boolean.valueOf(z2);
    }

    public static final Object A06(Transport transport, C4I3 c4i3) {
        String str = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(c4i3));
        c1m9.A0F();
        C110745fX c110745fX = transport.A03;
        new C117145sL(c110745fX.A01, c110745fX.A08).G2c(new C57970ShS(c1m9, transport, 41));
        return c1m9.A0E();
    }

    public static final void A07(ZsO zsO, Transport transport, int i, boolean z) {
        transport.A06.addLast(new Transport$addAvailabilityEffectNoLock$1(zsO, transport, null, i, z));
    }

    public static final void A08(Transport transport) {
        boolean z;
        synchronized (transport.A05) {
            if (transport.A06.isEmpty() || transport.A0b) {
                z = false;
            } else {
                z = true;
                transport.A0b = true;
            }
        }
        if (z) {
            InterfaceC27704DxS interfaceC27704DxS = transport.A0Q;
            C1FN.A03(C0PC.A0N, C22331En.A00, new C23892Bqb(transport, null, 33), interfaceC27704DxS);
        }
    }

    public static final void A09(Transport transport, C75983aeP c75983aeP, AbstractC74221a6g abstractC74221a6g) {
        List A19;
        synchronized (transport.A05) {
            A19 = AbstractC65056Vlv.A19(transport.A07);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            ((C6Mc) it.next()).A00(c75983aeP, abstractC74221a6g);
        }
    }

    public static void A0A(Transport transport, String str) {
        WarpLog.Companion.d("WARP.ACDCTransport", C0PJ.A0c("[DebugStats] ", str));
        transport.A0e = str;
    }

    public static final void A0B(Transport transport, String str) {
        WarpLog.Companion.i("WARP.ACDCTransport", str);
        transport.A03.A02.Fmm(str);
    }

    public static final void A0C(Transport transport, String str, String str2) {
        WarpLog.Companion.e("WARP.ACDCTransport", C0PJ.A0q(AnonymousClass000.A00(37), str, str2 != null ? C0PJ.A0c(" - ", str2) : ""), (Throwable) null);
        transport.A03.A02.Fmj(str, str2);
    }

    public static final boolean A0D(Transport transport, long j) {
        return transport.A0I.get() && transport.A0V && transport.A0X == j;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C7Y9) r8).$t != 20) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0060 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0046  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1, types: [X.PUj] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12 */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.PUj] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A0E(C4I3 c4i3) {
        C7Y9 c7y9;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        ?? r1;
        InterfaceC50971PUj interfaceC50971PUj;
        boolean z = c4i3 instanceof C7Y9;
        try {
            if (z) {
                c7y9 = (C7Y9) c4i3;
                int i = c7y9.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i - Integer.MIN_VALUE;
                    obj = c7y9.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    r1 = c7y9.A00;
                    if (r1 != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC50971PUj interfaceC50971PUj2 = this.A0T;
                        c7y9.A01 = interfaceC50971PUj2;
                        c7y9.A00 = 1;
                        Object Efz = interfaceC50971PUj2.Efz(c7y9);
                        interfaceC50971PUj = interfaceC50971PUj2;
                        if (Efz == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r1 != 1) {
                            if (r1 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            InterfaceC50971PUj interfaceC50971PUj3 = (InterfaceC50971PUj) c7y9.A01;
                            AnonymousClass054.A01(obj);
                            r1 = interfaceC50971PUj3;
                            return (Boolean) obj;
                        }
                        InterfaceC50971PUj interfaceC50971PUj4 = (InterfaceC50971PUj) c7y9.A01;
                        AnonymousClass054.A01(obj);
                        interfaceC50971PUj = interfaceC50971PUj4;
                    }
                    c7y9.A01 = interfaceC50971PUj;
                    c7y9.A00 = 2;
                    obj = A05(this, c7y9);
                    r1 = interfaceC50971PUj;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return (Boolean) obj;
                }
            }
            if (r1 != 0) {
            }
            c7y9.A01 = interfaceC50971PUj;
            c7y9.A00 = 2;
            obj = A05(this, c7y9);
            r1 = interfaceC50971PUj;
            if (obj == enumC23891Lj) {
            }
            return (Boolean) obj;
        } finally {
            r1.GkH(null);
        }
        c7y9 = new C7Y9(this, c4i3, 20);
        obj = c7y9.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        r1 = c7y9.A00;
    }

    public final void A0F() {
        Integer num;
        List A19;
        Object obj;
        boolean z;
        C6O9 c6o9;
        WarpLog.Companion companion;
        String str;
        String str2;
        if (this.A0I.get()) {
            Object obj2 = this.A05;
            synchronized (obj2) {
                num = this.A0c;
            }
            if (num != null) {
                companion = WarpLog.Companion;
                str = "WARP.ACDCTransport";
                str2 = AnonymousClass001.A0k(" already has WiFi direct", AnonymousClass001.A0v(num, "Skipping high bandwidth ranking update - device "));
            } else {
                synchronized (obj2) {
                    A19 = AbstractC65056Vlv.A19(this.A0D.entrySet());
                }
                if (A19.isEmpty()) {
                    companion = WarpLog.Companion;
                    str = "WARP.ACDCTransport";
                    str2 = "No devices connected, skipping high bandwidth ranking update";
                } else {
                    synchronized (obj2) {
                        Collection values = this.A0B.values();
                        obj = null;
                        if (values == null || !values.isEmpty()) {
                            Iterator it = values.iterator();
                            while (it.hasNext()) {
                                AbstractC74221a6g abstractC74221a6g = ((Device) it.next()).A0D;
                                if (((!(abstractC74221a6g instanceof C6O9) || (c6o9 = (C6O9) abstractC74221a6g) == null) ? null : c6o9.A00) == Zs6.A05) {
                                    z = true;
                                    break;
                                }
                            }
                        }
                        z = false;
                    }
                    if (z) {
                        WarpLog.Companion.i("WARP.ACDCTransport", "Skipping high bandwidth ranking update - a device is currently connecting to WiFi Direct");
                        return;
                    }
                    Iterator it2 = A19.iterator();
                    if (it2.hasNext()) {
                        obj = it2.next();
                        if (it2.hasNext()) {
                            int A00 = A00(((Device) ((Map.Entry) obj).getValue()).A0C.A00);
                            do {
                                Object next = it2.next();
                                int A002 = A00(((Device) ((Map.Entry) next).getValue()).A0C.A00);
                                if (A00 < A002) {
                                    obj = next;
                                    A00 = A002;
                                }
                            } while (it2.hasNext());
                        }
                    }
                    Map.Entry entry = (Map.Entry) obj;
                    if (entry != null) {
                        int A003 = AnonymousClass001.A00(entry.getKey());
                        Device device = (Device) entry.getValue();
                        int A004 = A00(device.A0C.A00);
                        WarpLog.Companion companion2 = WarpLog.Companion;
                        EnumC109855di enumC109855di = device.A0C.A00;
                        StringBuilder A0u = AnonymousClass001.A0u(A003, "Updating high bandwidth based on ranking. Highest priority active device: nodeId=");
                        String A005 = AbstractC213419v.A00(98);
                        A0u.append(A005);
                        A0u.append(enumC109855di);
                        companion2.i("WARP.ACDCTransport", AbstractC213719y.A0t(", priority=", A0u, A004));
                        Iterator it3 = A19.iterator();
                        while (it3.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it3);
                            int A006 = AnonymousClass001.A00(A1B.getKey());
                            Device device2 = (Device) A1B.getValue();
                            boolean A0y = AnonymousClass002.A0y(A006, A003);
                            EnumC109855di enumC109855di2 = device2.A0C.A00;
                            int A007 = A00(enumC109855di2);
                            StringBuilder A0u2 = AnonymousClass001.A0u(A006, "Device nodeId=");
                            A0u2.append(A005);
                            A0u2.append(enumC109855di2);
                            A0u2.append(", priority=");
                            A0u2.append(A007);
                            companion2.d("WARP.ACDCTransport", AbstractC213719y.A0u(", isHighBandwidthHighestRank=", A0u2, A0y));
                            if (device2.A0I.getAndSet(A0y) != A0y) {
                                C1FN.A07(new C146877Xv(device2, null, 4), device2.A0U);
                            }
                        }
                        return;
                    }
                    companion = WarpLog.Companion;
                    str = "WARP.ACDCTransport";
                    str2 = "No highest priority active device found";
                }
            }
            companion.d(str, str2);
        }
    }

    @Override // X.InterfaceC166058Ob
    public void EnT() {
        Object obj;
        Device device;
        if (this.A0I.get()) {
            this.A0H.set(true);
            synchronized (this.A05) {
                Iterator A1A = AnonymousClass001.A1A(this.A0B);
                while (true) {
                    if (!A1A.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = A1A.next();
                        if (((Device) obj).A0C.A00.peerVideoSupported) {
                            break;
                        }
                    }
                }
                device = (Device) obj;
            }
            if (device == null) {
                WarpLog.Companion.d("WARP.ACDCTransport", "High Bandwith request ignored: No linked device with peer video support found");
            } else {
                A0B(this, "Requesting high bandwidth: peer_video");
                device.A0L();
            }
        }
    }

    @Override // X.InterfaceC166058Ob
    public void GY7(boolean z) {
        A0B(this, C0PJ.A1Y("Wait for free BTC: ", z));
        synchronized (this.A05) {
            this.A0W = z;
            this.A0Y++;
            Iterator it = this.A0B.values().iterator();
            while (it.hasNext()) {
                this.A06.addLast(new Transport$setWaitForFreeBtc$1$1$1((Device) it.next(), null, z));
            }
        }
        A08(this);
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public int getOutgoingMtu() {
        return this.A01;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void init(InterfaceC80629c7F interfaceC80629c7F, InterfaceC87864aF interfaceC87864aF) {
        C65054Vlt.A13(interfaceC80629c7F);
        C65054Vlt.A14(interfaceC87864aF);
        this.A04 = interfaceC80629c7F;
        this.A0P = interfaceC87864aF;
        C8Oj c8Oj = this.A03.A06.getCoroutineContext().get(C3F2.A00);
        if (!(c8Oj instanceof C3F1)) {
            c8Oj = null;
        }
        C3F1 c3f1 = C1FQ.A00;
        if (C65054Vlt.areEqual(c8Oj, AbstractC39161ze.A00)) {
            throw AnonymousClass001.A0R("AppLinksTransportProvider must not run on Main thread");
        }
        A0A(this, "Initializing...");
        C1FN.A07(new Transport$init$2(this, null), this.A0Q);
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public boolean start() {
        A0A(this, "Starting...");
        if (this.A04 == null) {
            throw AbstractC213519w.A0g();
        }
        if (this.A0I.getAndSet(true)) {
            WarpLog.Companion.w("WARP.ACDCTransport", "Already started.", (Throwable) null);
            return true;
        }
        InterfaceC27704DxS interfaceC27704DxS = this.A0Q;
        C23892Bqb c23892Bqb = new C23892Bqb(this, null, 32);
        C1FN.A03(C0PC.A00, C22331En.A00, c23892Bqb, interfaceC27704DxS);
        return true;
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void stop() {
        long j;
        WarpLog.Companion companion = WarpLog.Companion;
        companion.d("WARP.ACDCTransport", "Stopping ACDC transport");
        if (!this.A0I.getAndSet(false)) {
            companion.w("WARP.ACDCTransport", "Already stopped.", (Throwable) null);
            return;
        }
        A0A(this, "Stopping...");
        synchronized (this.A05) {
            j = this.A0Y;
        }
        C1FN.A07(new C45314MqJ(this, null, 7, j), this.A0Q);
    }

    @Override // com.meta.wearable.warp.core.intf.transport.IJavaTransport
    public void write(int i, int i2, ByteBuffer byteBuffer, int i3) {
        Device device;
        StringBuilder A0u;
        String str;
        C65054Vlt.A0v(byteBuffer);
        synchronized (this.A05) {
            device = (Device) AnonymousClass001.A0X(this.A0D, i3);
        }
        if (device == null) {
            WarpLog.Companion.e("WARP.ACDCTransport", C0PJ.A15("Message with type ", " and size ", " dropped: No linked device found for node ", ".", i, i2, i3), (Throwable) null);
            return;
        }
        C76247ajx c76247ajx = device.A07;
        if (c76247ajx == null) {
            String A0t = C0PJ.A0t("Message with type ", " and size ", " dropped: No DataX connection.", i, i2);
            if (device.A0L.get()) {
                Device.A0F(device, "[DataX] Send error", A0t);
                return;
            }
            WarpLog.Companion.w(AbstractC71802Yof.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), C0PJ.A0t("Message with type ", " and size ", " dropped: Device not started.", i, i2), (Throwable) null);
            return;
        }
        LocalChannel localChannel = c76247ajx.A0D;
        if (localChannel == null) {
            A0u = AnonymousClass001.A0u(i, "Message with type ");
            A0u.append(" and size ");
            A0u.append(i2);
            str = " dropped: No channel found.";
        } else {
            if (byteBuffer.remaining() <= c76247ajx.A02) {
                try {
                    localChannel.send(new C76455apB(0, byteBuffer));
                    return;
                } catch (C73390ZqL e) {
                    C76247ajx.A01(c76247ajx, "[DataX] Send error", C0PJ.A0c("DataX Send Error: ", e.getMessage()), e.getMessage());
                    return;
                }
            }
            A0u = AnonymousClass001.A0u(i, "Message with type ");
            A0u.append(" and size ");
            A0u.append(i2);
            str = " dropped: Payload too large.";
        }
        String A0k = AnonymousClass001.A0k(str, A0u);
        InterfaceC87864aF interfaceC87864aF = c76247ajx.A0C;
        if (interfaceC87864aF != null) {
            interfaceC87864aF.invoke("[DataX] Send error", A0k, AnonymousClass001.A0L(), null);
        }
    }
}
