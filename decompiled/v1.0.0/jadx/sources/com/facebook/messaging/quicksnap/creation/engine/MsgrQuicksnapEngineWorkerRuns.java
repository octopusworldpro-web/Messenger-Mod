package com.facebook.messaging.quicksnap.creation.engine;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22321Em;
import X.AbstractC23093Bab;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC48852fQ;
import X.AbstractC57732wO;
import X.AbstractC65048Vlm;
import X.AbstractC65056Vlv;
import X.AbstractC68961XfD;
import X.AbstractC68963XfG;
import X.AbstractC68978Xfc;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100734iXF;
import X.C13Y;
import X.C1FN;
import X.C27633DwE;
import X.C395320w;
import X.C3F1;
import X.C4I3;
import X.C4JG;
import X.C58792yF;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C65205Voi;
import X.C65234VpE;
import X.C67959X0e;
import X.C68923XeR;
import X.C68979Xfe;
import X.C69883XwY;
import X.C69923XxC;
import X.C70792YTo;
import X.C7Bo;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC84834Kh;
import X.PGJ;
import X.VHS;
import X.Wj2;
import X.X4F;
import X.X4R;
import X.XWF;
import X.YUO;
import X.YVZ;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapDeviceTime;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapRetryRecord;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendFile;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendProgress;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapEngineWorkerRuns {
    public C13Y A00;
    public C13Y A01;
    public C68923XeR A02;
    public C69883XwY A03;
    public MsgrQuicksnapEngineThreads A04;
    public MsgrQuicksnapEngineWorkRequests A05;
    public MsgrQuicksnapStepLauncher A06;
    public HashSet A07;
    public InterfaceC23883BqS A08;
    public boolean A09;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:24:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns, C4I3 c4i3, long j) {
        C70792YTo c70792YTo;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A02;
        Object obj;
        if (c4i3 instanceof C70792YTo) {
            c70792YTo = (C70792YTo) c4i3;
            if (c70792YTo.$t == 2) {
                int i2 = c70792YTo.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c70792YTo.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = c70792YTo.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c70792YTo.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        C3F1 c3f1 = msgrQuicksnapEngineWorkerRuns.A04.A0A;
                        C65110Vmu A03 = C65110Vmu.A03(msgrQuicksnapEngineWorkerRuns, null, 82);
                        c70792YTo.A01 = j;
                        c70792YTo.A00 = 1;
                        obj2 = C1FN.A00(c70792YTo, c3f1, A03);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj = c70792YTo.A02;
                            AnonymousClass054.A01(obj2);
                            return obj2 == null ? C92368fay.A00 : obj;
                        }
                        j = c70792YTo.A01;
                        AnonymousClass054.A01(obj2);
                    }
                    C27633DwE c27633DwE = new C27633DwE(msgrQuicksnapEngineWorkerRuns, null, 86);
                    c70792YTo.A02 = obj2;
                    c70792YTo.A01 = j;
                    c70792YTo.A00 = 2;
                    A02 = AbstractC48852fQ.A02(c70792YTo, c27633DwE, j);
                    if (A02 != enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    obj = obj2;
                    obj2 = A02;
                    if (obj2 == null) {
                    }
                }
            }
        }
        c70792YTo = new C70792YTo(msgrQuicksnapEngineWorkerRuns, c4i3, 2);
        Object obj22 = c70792YTo.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c70792YTo.A00;
        if (i != 0) {
        }
        C27633DwE c27633DwE2 = new C27633DwE(msgrQuicksnapEngineWorkerRuns, null, 86);
        c70792YTo.A02 = obj22;
        c70792YTo.A01 = j;
        c70792YTo.A00 = 2;
        A02 = AbstractC48852fQ.A02(c70792YTo, c27633DwE2, j);
        if (A02 != enumC23891Lj) {
        }
    }

    public static final void A01(MsgrQuicksnapEngineWorkerRuns msgrQuicksnapEngineWorkerRuns) {
        C69883XwY c69883XwY = msgrQuicksnapEngineWorkerRuns.A03;
        C69923XxC c69923XxC = new C69923XxC();
        c69923XxC.A00 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C69883XwY.A0N(c69883XwY, c69923XxC);
    }

    private final boolean A02(C65205Voi c65205Voi) {
        if (c65205Voi.A1C) {
            return false;
        }
        List A0B = C68979Xfe.A0B(c65205Voi);
        if ((A0B instanceof Collection) && A0B.isEmpty()) {
            return false;
        }
        Iterator it = A0B.iterator();
        while (it.hasNext()) {
            if (!this.A07.contains(it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.YUO) r18).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ba  */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0093 A[Catch: all -> 0x00af, TryCatch #2 {all -> 0x00af, blocks: (B:47:0x008a, B:48:0x008d, B:50:0x0093, B:58:0x0097), top: B:46:0x008a }] */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0097 A[Catch: all -> 0x00af, TryCatch #2 {all -> 0x00af, blocks: (B:47:0x008a, B:48:0x008d, B:50:0x0093, B:58:0x0097), top: B:46:0x008a }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A03(C4I3 c4i3, long j) {
        YUO yuo;
        Object obj;
        int i;
        C395320w A0r;
        C58792yF A1C;
        Object obj2;
        long j2 = j;
        boolean z = c4i3 instanceof YUO;
        if (z) {
            yuo = (YUO) c4i3;
            int i2 = yuo.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                yuo.A00 = i2 - Integer.MIN_VALUE;
                obj = yuo.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yuo.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A0r = AbstractC27617Dvx.A0r();
                    A1C = AbstractC166108Oq.A1C();
                    A1C.element = C92368fay.A00;
                    try {
                        C65234VpE c65234VpE = new C65234VpE(A0r, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
                        yuo.A02 = A0r;
                        yuo.A03 = A1C;
                        yuo.A01 = j2;
                        yuo.A00 = 1;
                        obj = C1FN.A00(yuo, this.A04.A0A, new PGJ(c65234VpE, this, null, 12, false));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } catch (Throwable th) {
                        th = th;
                        obj2 = A1C;
                        if (!A0r.element) {
                            throw th;
                        }
                        C4JG A02 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                        YVZ A022 = YVZ.A02(this, obj2, null, 52);
                        yuo.A02 = null;
                        yuo.A03 = null;
                        yuo.A04 = th;
                        yuo.A01 = j2;
                        yuo.A00 = 5;
                        if (C1FN.A00(yuo, A02, A022) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        throw th;
                    }
                } else if (i == 1) {
                    j2 = yuo.A01;
                    A1C = (C58792yF) yuo.A03;
                    A0r = (C395320w) yuo.A02;
                    try {
                        AnonymousClass054.A01(obj);
                    } catch (Throwable th2) {
                        th = th2;
                        obj2 = A1C;
                        if (!A0r.element) {
                        }
                    }
                } else {
                    if (i == 2) {
                        Object obj3 = yuo.A04;
                        AnonymousClass054.A01(obj);
                        return obj3;
                    }
                    if (i != 3) {
                        if (i == 4) {
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        if (i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th3 = (Throwable) yuo.A04;
                        AnonymousClass054.A01(obj);
                        throw th3;
                    }
                    j2 = yuo.A01;
                    A1C = (C58792yF) yuo.A04;
                    obj2 = yuo.A03;
                    A0r = (C395320w) yuo.A02;
                    try {
                        AnonymousClass054.A01(obj);
                        A1C.element = obj;
                        if (A0r.element) {
                            C4JG A023 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                            YVZ A024 = YVZ.A02(this, obj2, null, 52);
                            yuo.A02 = null;
                            yuo.A03 = null;
                            yuo.A04 = null;
                            yuo.A01 = j2;
                            yuo.A00 = 4;
                            if (C1FN.A00(yuo, A023, A024) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    } catch (Throwable th4) {
                        th = th4;
                        if (!A0r.element) {
                        }
                    }
                }
                if (AnonymousClass001.A1T(obj)) {
                    yuo.A02 = A0r;
                    yuo.A03 = A1C;
                    yuo.A04 = A1C;
                    yuo.A01 = j2;
                    yuo.A00 = 3;
                    obj = A00(this, yuo, j2);
                    if (obj != enumC23891Lj) {
                        obj2 = A1C;
                        A1C.element = obj;
                        if (A0r.element) {
                        }
                        return Unit.INSTANCE;
                    }
                } else {
                    Unit unit = Unit.INSTANCE;
                    if (!A0r.element) {
                        return unit;
                    }
                    C4JG A025 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                    YVZ A026 = YVZ.A02(this, A1C, null, 52);
                    yuo.A02 = null;
                    yuo.A03 = null;
                    yuo.A04 = unit;
                    yuo.A01 = j2;
                    yuo.A00 = 2;
                    if (C1FN.A00(yuo, A025, A026) != enumC23891Lj) {
                        return unit;
                    }
                }
                return enumC23891Lj;
            }
        }
        yuo = new YUO(this, c4i3, 3);
        obj = yuo.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuo.A00;
        if (i != 0) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return enumC23891Lj2;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|56|5|(2:7|(6:9|10|11|(1:(1:(1:(1:(1:(2:18|19)(2:21|22))(3:23|24|25))(7:26|27|28|29|(1:31)|24|25))(2:32|33))(2:34|35))(4:47|48|(1:50)|46)|36|(3:38|39|(1:41)(1:42))(3:43|(6:45|28|29|(0)|24|25)|46)))|55|10|11|(0)(0)|36|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.VHS) r22).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00cc, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00cd, code lost:
    
        r6 = !X.AbstractC24201Ms.A02(r0.getContext()).EMz();
        r4 = X.AbstractC22321Em.A02(r21.A04.A0A, X.C7Bo.A00);
        r10 = new X.C100734iXF(r11, r21, r13, r14, null, 7, r6);
        r0.A03 = null;
        r0.A04 = null;
        r0.A05 = null;
        r0.A06 = r5;
        r0.A02 = r1;
        r0.A00 = r6 ? 1 : 0;
        r0.A01 = 5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0101, code lost:
    
        if (X.C1FN.A00(r0, r4, r10) == r3) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:?, code lost:
    
        throw r5;
     */
    /* JADX WARN: Not initialized variable reg: 11, insn: 0x00ec: INVOKE 
      (r10v1 ?? I:X.iXF)
      (r11 I:java.lang.Object)
      (r12 I:java.lang.Object)
      (r13 I:java.lang.Object)
      (r14 I:java.lang.Object)
      (r15 I:X.4I3)
      (r16 I:int)
      (r17 I:boolean)
     DIRECT call: X.iXF.<init>(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void (m)], block:B:52:0x00cd */
    /* JADX WARN: Not initialized variable reg: 13, insn: 0x00ec: INVOKE 
      (r10v1 ?? I:X.iXF)
      (r11v0 ?? I:java.lang.Object)
      (r12v0 ?? I:java.lang.Object)
      (r13 I:java.lang.Object)
      (r14 I:java.lang.Object)
      (r15 I:X.4I3)
      (r16 I:int)
      (r17 I:boolean)
     DIRECT call: X.iXF.<init>(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void (m)], block:B:52:0x00cd */
    /* JADX WARN: Not initialized variable reg: 14, insn: 0x00ec: INVOKE 
      (r10v1 ?? I:X.iXF)
      (r11v0 ?? I:java.lang.Object)
      (r12v0 ?? I:java.lang.Object)
      (r13v0 ?? I:java.lang.Object)
      (r14 I:java.lang.Object)
      (r15 I:X.4I3)
      (r16 I:int)
      (r17 I:boolean)
     DIRECT call: X.iXF.<init>(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void A[MD:(java.lang.Object, java.lang.Object, java.lang.Object, java.lang.Object, X.4I3, int, boolean):void (m)], block:B:52:0x00cd */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0186 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ac A[Catch: all -> 0x00cc, TryCatch #0 {all -> 0x00cc, blocks: (B:27:0x00c5, B:28:0x00c8, B:35:0x009f, B:36:0x00a2, B:38:0x00ac, B:43:0x00b1, B:48:0x0074), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00b1 A[Catch: all -> 0x00cc, TryCatch #0 {all -> 0x00cc, blocks: (B:27:0x00c5, B:28:0x00c8, B:35:0x009f, B:36:0x00a2, B:38:0x00ac, B:43:0x00b1, B:48:0x0074), top: B:11:0x002e }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0061  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C4I3 c4i3, long j) {
        VHS vhs;
        int i;
        C395320w A0r;
        C395320w c395320w;
        C395320w c395320w2;
        C58792yF c58792yF;
        C58792yF c58792yF2;
        Object obj;
        Object obj2;
        C4JG A02;
        C100734iXF c100734iXF;
        long j2 = j;
        boolean z = c4i3 instanceof VHS;
        if (z) {
            vhs = (VHS) c4i3;
            int i2 = vhs.A01;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                vhs.A01 = i2 - Integer.MIN_VALUE;
                Object obj3 = vhs.A07;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vhs.A01;
                if (i != 0) {
                    AnonymousClass054.A01(obj3);
                    C395320w A0r2 = AbstractC27617Dvx.A0r();
                    C58792yF A1C = AbstractC166108Oq.A1C();
                    A1C.element = C92368fay.A00;
                    A0r = AbstractC27617Dvx.A0r();
                    vhs.A03 = A0r2;
                    vhs.A04 = A1C;
                    vhs.A05 = A0r;
                    vhs.A06 = A0r2;
                    vhs.A02 = j2;
                    vhs.A01 = 1;
                    obj3 = C1FN.A00(vhs, this.A04.A0A, new PGJ(AbstractC23093Bab.A10(574), this, null, 12, true));
                    if (obj3 != enumC23891Lj) {
                        c395320w = A0r2;
                        c58792yF = A1C;
                        c395320w2 = A0r2;
                    }
                    return enumC23891Lj;
                }
                if (i != 1) {
                    if (i == 2) {
                        Object obj4 = vhs.A06;
                        AnonymousClass054.A01(obj3);
                        return obj4;
                    }
                    if (i != 3) {
                        if (i == 4) {
                            A0r = (C395320w) vhs.A05;
                            AnonymousClass054.A01(obj3);
                            return Boolean.valueOf(A0r.element);
                        }
                        if (i != 5) {
                            throw AbstractC213519w.A0f();
                        }
                        Throwable th = (Throwable) vhs.A06;
                        AnonymousClass054.A01(obj3);
                        throw th;
                    }
                    j2 = vhs.A02;
                    c58792yF2 = (C58792yF) vhs.A06;
                    A0r = (C395320w) vhs.A05;
                    Object obj5 = vhs.A04;
                    Object obj6 = vhs.A03;
                    AnonymousClass054.A01(obj3);
                    obj2 = obj5;
                    obj = obj6;
                    c58792yF2.element = obj3;
                    boolean z2 = !AbstractC24201Ms.A02(vhs.getContext()).EMz();
                    A02 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                    c100734iXF = new C100734iXF(A0r, this, obj2, obj, null, 7, z2);
                    vhs.A03 = null;
                    vhs.A04 = null;
                    vhs.A05 = A0r;
                    vhs.A06 = null;
                    vhs.A02 = j2;
                    vhs.A00 = z2 ? 1 : 0;
                    vhs.A01 = 4;
                    if (C1FN.A00(vhs, A02, c100734iXF) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Boolean.valueOf(A0r.element);
                }
                j2 = vhs.A02;
                c395320w = (C395320w) vhs.A06;
                A0r = (C395320w) vhs.A05;
                C58792yF c58792yF3 = (C58792yF) vhs.A04;
                C395320w c395320w3 = (C395320w) vhs.A03;
                AnonymousClass054.A01(obj3);
                c58792yF = c58792yF3;
                c395320w2 = c395320w3;
                c395320w.element = AnonymousClass001.A1T(obj3);
                if (!c395320w2.element) {
                    Boolean A0L = AnonymousClass001.A0L();
                    boolean z3 = !AbstractC24201Ms.A02(vhs.getContext()).EMz();
                    C4JG A022 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                    C100734iXF c100734iXF2 = new C100734iXF(A0r, this, c58792yF, c395320w2, null, 7, z3);
                    vhs.A03 = null;
                    vhs.A04 = null;
                    vhs.A05 = null;
                    vhs.A06 = A0L;
                    vhs.A02 = j2;
                    vhs.A00 = z3 ? 1 : 0;
                    vhs.A01 = 2;
                    return C1FN.A00(vhs, A022, c100734iXF2) == enumC23891Lj ? enumC23891Lj : A0L;
                }
                vhs.A03 = c395320w2;
                vhs.A04 = c58792yF;
                vhs.A05 = A0r;
                vhs.A06 = c58792yF;
                vhs.A02 = j2;
                vhs.A01 = 3;
                obj3 = A00(this, vhs, j2);
                if (obj3 != enumC23891Lj) {
                    c58792yF2 = c58792yF;
                    obj2 = c58792yF;
                    obj = c395320w2;
                    c58792yF2.element = obj3;
                    boolean z22 = !AbstractC24201Ms.A02(vhs.getContext()).EMz();
                    A02 = AbstractC22321Em.A02(this.A04.A0A, C7Bo.A00);
                    c100734iXF = new C100734iXF(A0r, this, obj2, obj, null, 7, z22);
                    vhs.A03 = null;
                    vhs.A04 = null;
                    vhs.A05 = A0r;
                    vhs.A06 = null;
                    vhs.A02 = j2;
                    vhs.A00 = z22 ? 1 : 0;
                    vhs.A01 = 4;
                    if (C1FN.A00(vhs, A02, c100734iXF) == enumC23891Lj) {
                    }
                    return Boolean.valueOf(A0r.element);
                }
                return enumC23891Lj;
            }
        }
        vhs = new VHS(this, c4i3, 2);
        Object obj32 = vhs.A07;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhs.A01;
        if (i != 0) {
        }
        c395320w.element = AnonymousClass001.A1T(obj32);
        if (!c395320w2.element) {
        }
    }

    public final void A05() {
        C69883XwY c69883XwY = this.A03;
        if (c69883XwY.A0K.A1D) {
            Set keySet = C69883XwY.A05(c69883XwY).A0I.keySet();
            if ((keySet instanceof Collection) && keySet.isEmpty()) {
                return;
            }
            for (Object obj : keySet) {
                if (!c69883XwY.A0K.A0P.containsKey(obj) && !c69883XwY.A0K.A15.contains(obj)) {
                    C69883XwY.A0N(c69883XwY, X4F.A00(((InterfaceC84834Kh) AbstractC213519w.A0l(this.A01)).isConnected()));
                    return;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001b, code lost:
    
        if (A02(r4) == false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(C65205Voi c65205Voi) {
        C65054Vlt.A13(c65205Voi);
        this.A07.retainAll(c65205Voi.A0Y.keySet());
        InterfaceC23883BqS interfaceC23883BqS = this.A08;
        boolean z = this.A03.A1E ? false : true;
        InterfaceC23883BqS.A06(interfaceC23883BqS, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003d, code lost:
    
        if (X.C68979Xfe.A19(r15) == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x007a, code lost:
    
        if (r9 != null) goto L35;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v4 */
    /* JADX WARN: Type inference failed for: r14v5 */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r14v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A07(boolean z) {
        long j;
        XWF xwf;
        C67959X0e c67959X0e;
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime;
        Wj2 wj2;
        C69883XwY c69883XwY = this.A03;
        C65205Voi c65205Voi = c69883XwY.A0K;
        if (c69883XwY.A1E || !c65205Voi.A1D || C69883XwY.A0u(c69883XwY)) {
            return;
        }
        boolean z2 = c65205Voi.A1C;
        boolean A1N = C68979Xfe.A00.A1N(c65205Voi);
        if (z2) {
            if (!A1N) {
                return;
            }
        } else if (!A1N && !C68979Xfe.A19(c65205Voi)) {
            return;
        }
        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime2 = c69883XwY.A0I;
        long A1I = c65205Voi.A1I();
        boolean z3 = (c65205Voi.A1E || z2) ? false : true;
        if (!AbstractC213719y.A1b(this.A06.A0K) && !A02(c65205Voi)) {
            MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime3 = 0;
            if (z3 && c69883XwY.A01 <= 0) {
                msgrQuicksnapDeviceTime2 = null;
            } else if (c69883XwY.A01 <= 0 && (xwf = c65205Voi.A0D) != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0H) {
                Set set = AbstractC68978Xfc.A01;
                if (c65205Voi.A1A && c65205Voi.A1E) {
                    List A08 = AbstractC68978Xfc.A08(c65205Voi);
                    Collection A1F = C65205Voi.A1F(c65205Voi);
                    if (A1F == null || !A1F.isEmpty()) {
                        Iterator it = A1F.iterator();
                        while (it.hasNext()) {
                            MsgrQuicksnapSendFile A0t = AbstractC65048Vlm.A0t(it);
                            Map map = c65205Voi.A0W;
                            String str = A0t.A0F;
                            MsgrQuicksnapSendProgress A0v = AbstractC65048Vlm.A0v(str, map);
                            if (A0v != null && !AbstractC68961XfD.A08(c65205Voi, A0t.A0F)) {
                                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase = A0v.A0A;
                                MsgrQuicksnapSendPhase msgrQuicksnapSendPhase2 = MsgrQuicksnapSendPhase.A08;
                                if (msgrQuicksnapSendPhase != msgrQuicksnapSendPhase2 || X4R.A00(A0t, A0v).isEmpty()) {
                                    MsgrQuicksnapSendPhase msgrQuicksnapSendPhase3 = A0v.A0A;
                                    if (msgrQuicksnapSendPhase3 == MsgrQuicksnapSendPhase.A07) {
                                        wj2 = Wj2.A03;
                                    } else if (msgrQuicksnapSendPhase3 == msgrQuicksnapSendPhase2 || AbstractC68978Xfc.A0A(c65205Voi, A0t)) {
                                        wj2 = Wj2.A02;
                                    }
                                    MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime4 = AbstractC68978Xfc.A05(c65205Voi, wj2).A02;
                                    MsgrQuicksnapRetryRecord msgrQuicksnapRetryRecord = A0v.A09;
                                    if (!msgrQuicksnapRetryRecord.A0D && !c65205Voi.A0a.containsKey(str)) {
                                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime5 = c65205Voi.A07;
                                        C65054Vlt.A17(msgrQuicksnapDeviceTime5, 1);
                                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime6 = msgrQuicksnapRetryRecord.A0A;
                                        if (msgrQuicksnapDeviceTime6 == null || msgrQuicksnapDeviceTime5.A01(msgrQuicksnapDeviceTime6) <= 0) {
                                            if (msgrQuicksnapDeviceTime4 == null || msgrQuicksnapDeviceTime5.A01(msgrQuicksnapDeviceTime4) <= 0) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                    if (c65205Voi.A0H == null) {
                        Map map2 = c65205Voi.A0P;
                        if (!map2.isEmpty()) {
                            Iterator A19 = AnonymousClass001.A19(map2);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                if (AbstractC68963XfG.A0D(c65205Voi, AbstractC65048Vlm.A0r(A1B), AnonymousClass001.A0r(A1B))) {
                                    break;
                                }
                            }
                        }
                    }
                    if (!(A08 instanceof Collection) || !A08.isEmpty()) {
                        Iterator it2 = A08.iterator();
                        while (it2.hasNext()) {
                            if (c65205Voi.A07.A01((MsgrQuicksnapDeviceTime) it2.next()) <= 0) {
                                msgrQuicksnapDeviceTime = c65205Voi.A07;
                            }
                        }
                    }
                    msgrQuicksnapDeviceTime = AbstractC68978Xfc.A01(c65205Voi, AbstractC65056Vlv.A0z(A08, AbstractC68978Xfc.A07(c65205Voi)), true);
                } else {
                    msgrQuicksnapDeviceTime = null;
                }
                Iterator it3 = AbstractC57732wO.A0O(new MsgrQuicksnapDeviceTime[]{msgrQuicksnapDeviceTime, msgrQuicksnapDeviceTime2}).iterator();
                if (it3.hasNext()) {
                    msgrQuicksnapDeviceTime3 = it3.next();
                    if (it3.hasNext()) {
                        MsgrQuicksnapDeviceTime msgrQuicksnapDeviceTime7 = c65205Voi.A07;
                        long A02 = msgrQuicksnapDeviceTime7.A02((MsgrQuicksnapDeviceTime) msgrQuicksnapDeviceTime3, A1I);
                        do {
                            Object next = it3.next();
                            long A022 = msgrQuicksnapDeviceTime7.A02((MsgrQuicksnapDeviceTime) next, A1I);
                            msgrQuicksnapDeviceTime3 = msgrQuicksnapDeviceTime3;
                            if (A02 > A022) {
                                msgrQuicksnapDeviceTime3 = next;
                                A02 = A022;
                            }
                        } while (it3.hasNext());
                    }
                }
                msgrQuicksnapDeviceTime2 = msgrQuicksnapDeviceTime3;
            }
            if (this.A02.A0S && this.A03.A0K.A1E) {
                if (msgrQuicksnapDeviceTime2 == null) {
                    return;
                }
            }
            j = C65054Vlt.A0J(this.A00).A02(msgrQuicksnapDeviceTime2, A1I);
            MsgrQuicksnapEngineWorkRequests.A00(this.A05, c65205Voi, j, z, false);
        }
        j = 0;
        MsgrQuicksnapEngineWorkRequests.A00(this.A05, c65205Voi, j, z, false);
    }
}
