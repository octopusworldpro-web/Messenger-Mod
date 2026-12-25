package com.facebook.presence.status.voice;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC32269GsK;
import X.AbstractC65056Vlv;
import X.AbstractC75066aL0;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C1FN;
import X.C1TV;
import X.C2MW;
import X.C3F6;
import X.C41706L0m;
import X.C41708L0o;
import X.C41709L0p;
import X.C42356LYh;
import X.C42855Lm0;
import X.C4I3;
import X.C4OK;
import X.C65054Vlt;
import X.C97793hNh;
import X.EnumC23891Lj;
import X.EnumC41763L3v;
import X.InterfaceC03780Iq;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.InterfaceC91726fQI;
import X.KDE;
import X.L4B;
import X.LQM;
import X.MWU;
import X.MXN;
import X.RUJ;
import X.YTX;
import java.io.File;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class StatusAudioRecordingController {
    public double A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public long A06;
    public long A07;
    public C42855Lm0 A08;
    public C41708L0o A09;
    public AtomicInteger A0A;
    public Function0 A0B;
    public Function1 A0C;
    public Function1 A0D;
    public InterfaceC27704DxS A0E;
    public C3F6 A0F;
    public C3F6 A0G;
    public C3F6 A0H;
    public C4OK A0I;
    public InterfaceC27418DsM A0J;
    public InterfaceC23883BqS A0K;
    public InterfaceC23883BqS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC27615Dvv A0N;
    public InterfaceC27615Dvv A0O;
    public InterfaceC27615Dvv A0P;
    public InterfaceC50971PUj A0Q;
    public volatile long A0R;

    /* JADX WARN: Can't wrap try/catch for region: R(15:16|17|(4:63|64|(1:66)(1:73)|(4:68|69|70|71))|19|20|21|(1:23)|24|(1:26)|27|(1:60)(2:(2:31|(1:33)(1:59))|36)|37|(1:39)(1:57)|40|(3:53|54|55)(25:44|45|46|(1:48)|50|(1:52)|16|17|(0)|19|20|21|(0)|24|(0)|27|(1:29)|60|37|(0)(0)|40|(1:42)|53|54|55)) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.MWU) r24).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ba A[Catch: RuntimeException -> 0x00be, all -> 0x01ac, TRY_LEAVE, TryCatch #0 {RuntimeException -> 0x00be, blocks: (B:21:0x00b6, B:23:0x00ba), top: B:20:0x00b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e1 A[Catch: all -> 0x01ac, TryCatch #1 {all -> 0x01ac, blocks: (B:17:0x009d, B:19:0x00b3, B:21:0x00b6, B:23:0x00ba, B:24:0x00be, B:26:0x00e1, B:27:0x00ee, B:29:0x0116, B:31:0x0124, B:33:0x0136, B:36:0x0144, B:37:0x014b, B:39:0x017a, B:40:0x017c, B:42:0x0182, B:53:0x019f, B:57:0x018b, B:60:0x0191), top: B:16:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0116 A[Catch: all -> 0x01ac, TryCatch #1 {all -> 0x01ac, blocks: (B:17:0x009d, B:19:0x00b3, B:21:0x00b6, B:23:0x00ba, B:24:0x00be, B:26:0x00e1, B:27:0x00ee, B:29:0x0116, B:31:0x0124, B:33:0x0136, B:36:0x0144, B:37:0x014b, B:39:0x017a, B:40:0x017c, B:42:0x0182, B:53:0x019f, B:57:0x018b, B:60:0x0191), top: B:16:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x017a A[Catch: all -> 0x01ac, TryCatch #1 {all -> 0x01ac, blocks: (B:17:0x009d, B:19:0x00b3, B:21:0x00b6, B:23:0x00ba, B:24:0x00be, B:26:0x00e1, B:27:0x00ee, B:29:0x0116, B:31:0x0124, B:33:0x0136, B:36:0x0144, B:37:0x014b, B:39:0x017a, B:40:0x017c, B:42:0x0182, B:53:0x019f, B:57:0x018b, B:60:0x0191), top: B:16:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0182 A[Catch: all -> 0x01ac, TryCatch #1 {all -> 0x01ac, blocks: (B:17:0x009d, B:19:0x00b3, B:21:0x00b6, B:23:0x00ba, B:24:0x00be, B:26:0x00e1, B:27:0x00ee, B:29:0x0116, B:31:0x0124, B:33:0x0136, B:36:0x0144, B:37:0x014b, B:39:0x017a, B:40:0x017c, B:42:0x0182, B:53:0x019f, B:57:0x018b, B:60:0x0191), top: B:16:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0078 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x018b A[Catch: all -> 0x01ac, TryCatch #1 {all -> 0x01ac, blocks: (B:17:0x009d, B:19:0x00b3, B:21:0x00b6, B:23:0x00ba, B:24:0x00be, B:26:0x00e1, B:27:0x00ee, B:29:0x0116, B:31:0x0124, B:33:0x0136, B:36:0x0144, B:37:0x014b, B:39:0x017a, B:40:0x017c, B:42:0x0182, B:53:0x019f, B:57:0x018b, B:60:0x0191), top: B:16:0x009d }] */
    /* JADX WARN: Removed duplicated region for block: B:63:0x00a1 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0053  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:50:0x009a -> B:16:0x009d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(StatusAudioRecordingController statusAudioRecordingController, C4I3 c4i3) {
        MWU mwu;
        int i;
        AbstractCollection A12;
        C42356LYh c42356LYh;
        C2MW c2mw;
        InterfaceC50971PUj interfaceC50971PUj;
        long j;
        C41708L0o c41708L0o;
        int i2;
        Float[] fArr;
        long j2;
        List list;
        long A0F;
        InterfaceC91726fQI interfaceC91726fQI;
        boolean z = c4i3 instanceof MWU;
        if (z) {
            mwu = (MWU) c4i3;
            int i3 = mwu.A00;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                mwu.A00 = i3 - Integer.MIN_VALUE;
                Object obj = mwu.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = mwu.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A12 = AnonymousClass001.A12(statusAudioRecordingController.A02);
                    c42356LYh = new C42356LYh();
                    c2mw = new C2MW();
                    j = statusAudioRecordingController.A0R;
                    mwu.A01 = A12;
                    mwu.A02 = c42356LYh;
                    mwu.A03 = c2mw;
                    mwu.A04 = null;
                    mwu.A00 = 1;
                    if (C1TV.A01(mwu, j) == enumC23891Lj) {
                    }
                    interfaceC50971PUj = statusAudioRecordingController.A0Q;
                    mwu.A01 = A12;
                    mwu.A02 = c42356LYh;
                    mwu.A03 = c2mw;
                    mwu.A04 = interfaceC50971PUj;
                    mwu.A00 = 2;
                    if (interfaceC50971PUj.Efz(mwu) == enumC23891Lj) {
                    }
                    c41708L0o = statusAudioRecordingController.A09;
                    if (c41708L0o == null) {
                    }
                    int i4 = 0;
                    interfaceC91726fQI = statusAudioRecordingController.A08.A01;
                    if (interfaceC91726fQI != null) {
                    }
                    float A00 = C97793hNh.A00(i4);
                    double d = (i4 * 0.4d) + (statusAudioRecordingController.A00 * 0.6d);
                    statusAudioRecordingController.A00 = d;
                    float A002 = (float) AbstractC32269GsK.A00(d);
                    i2 = c42356LYh.A00;
                    fArr = c42356LYh.A01;
                    if (i2 == fArr.length) {
                    }
                    int i5 = c42356LYh.A00;
                    c42356LYh.A00 = i5 + 1;
                    fArr[i5] = Float.valueOf(A002);
                    int i6 = c2mw.element + 1;
                    c2mw.element = i6;
                    statusAudioRecordingController.A01 = Math.max(statusAudioRecordingController.A01, A00);
                    j2 = i6 * statusAudioRecordingController.A0R;
                    if (j2 % 100 < statusAudioRecordingController.A0R) {
                    }
                    list = c41708L0o.A03;
                    A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
                    Float[] fArr2 = c42356LYh.A01;
                    int i7 = c42356LYh.A00;
                    YTX ytx = new YTX();
                    ytx.A01 = c42356LYh;
                    ytx.A02 = fArr2;
                    ytx.A00 = i7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C41708L0o c41708L0o2 = new C41708L0o(list, ytx, c41708L0o.A00, A0F);
                    if (statusAudioRecordingController.A09 == null) {
                    }
                    if (A0F < statusAudioRecordingController.A04) {
                    }
                    statusAudioRecordingController.A0G = null;
                    A01(EnumC41763L3v.A03, statusAudioRecordingController);
                    Unit unit = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit;
                }
                if (i == 1) {
                    c2mw = (C2MW) mwu.A03;
                    c42356LYh = (C42356LYh) mwu.A02;
                    A12 = (AbstractCollection) mwu.A01;
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = statusAudioRecordingController.A0Q;
                    mwu.A01 = A12;
                    mwu.A02 = c42356LYh;
                    mwu.A03 = c2mw;
                    mwu.A04 = interfaceC50971PUj;
                    mwu.A00 = 2;
                    if (interfaceC50971PUj.Efz(mwu) == enumC23891Lj) {
                    }
                    c41708L0o = statusAudioRecordingController.A09;
                    if (c41708L0o == null) {
                    }
                    int i42 = 0;
                    interfaceC91726fQI = statusAudioRecordingController.A08.A01;
                    if (interfaceC91726fQI != null) {
                    }
                    float A003 = C97793hNh.A00(i42);
                    double d2 = (i42 * 0.4d) + (statusAudioRecordingController.A00 * 0.6d);
                    statusAudioRecordingController.A00 = d2;
                    float A0022 = (float) AbstractC32269GsK.A00(d2);
                    i2 = c42356LYh.A00;
                    fArr = c42356LYh.A01;
                    if (i2 == fArr.length) {
                    }
                    int i52 = c42356LYh.A00;
                    c42356LYh.A00 = i52 + 1;
                    fArr[i52] = Float.valueOf(A0022);
                    int i62 = c2mw.element + 1;
                    c2mw.element = i62;
                    statusAudioRecordingController.A01 = Math.max(statusAudioRecordingController.A01, A003);
                    j2 = i62 * statusAudioRecordingController.A0R;
                    if (j2 % 100 < statusAudioRecordingController.A0R) {
                    }
                    list = c41708L0o.A03;
                    A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
                    Float[] fArr22 = c42356LYh.A01;
                    int i72 = c42356LYh.A00;
                    YTX ytx2 = new YTX();
                    ytx2.A01 = c42356LYh;
                    ytx2.A02 = fArr22;
                    ytx2.A00 = i72;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C41708L0o c41708L0o22 = new C41708L0o(list, ytx2, c41708L0o.A00, A0F);
                    if (statusAudioRecordingController.A09 == null) {
                    }
                    if (A0F < statusAudioRecordingController.A04) {
                    }
                    statusAudioRecordingController.A0G = null;
                    A01(EnumC41763L3v.A03, statusAudioRecordingController);
                    Unit unit2 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit2;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                interfaceC50971PUj = (InterfaceC50971PUj) mwu.A04;
                c2mw = (C2MW) mwu.A03;
                c42356LYh = (C42356LYh) mwu.A02;
                A12 = (AbstractCollection) mwu.A01;
                AnonymousClass054.A01(obj);
                try {
                    c41708L0o = statusAudioRecordingController.A09;
                    if (c41708L0o == null) {
                        try {
                            Object value = statusAudioRecordingController.A0M.getValue();
                            c41708L0o = value instanceof C41708L0o ? (C41708L0o) value : null;
                            if (c41708L0o == null) {
                                Unit unit3 = Unit.INSTANCE;
                                interfaceC50971PUj.GkH(null);
                                return unit3;
                            }
                        } catch (Throwable th) {
                            th = th;
                            interfaceC50971PUj.GkH(null);
                            throw th;
                        }
                    }
                    int i422 = 0;
                    interfaceC91726fQI = statusAudioRecordingController.A08.A01;
                    if (interfaceC91726fQI != null) {
                        i422 = interfaceC91726fQI.CR7();
                    }
                    float A0032 = C97793hNh.A00(i422);
                    double d22 = (i422 * 0.4d) + (statusAudioRecordingController.A00 * 0.6d);
                    statusAudioRecordingController.A00 = d22;
                    float A00222 = (float) AbstractC32269GsK.A00(d22);
                    i2 = c42356LYh.A00;
                    fArr = c42356LYh.A01;
                    if (i2 == fArr.length) {
                        Object[] copyOf = Arrays.copyOf(fArr, i2 * 2);
                        C65054Vlt.A0r(copyOf);
                        fArr = (Float[]) copyOf;
                        c42356LYh.A01 = fArr;
                    }
                    int i522 = c42356LYh.A00;
                    c42356LYh.A00 = i522 + 1;
                    fArr[i522] = Float.valueOf(A00222);
                    int i622 = c2mw.element + 1;
                    c2mw.element = i622;
                    statusAudioRecordingController.A01 = Math.max(statusAudioRecordingController.A01, A0032);
                    j2 = i622 * statusAudioRecordingController.A0R;
                    if (j2 % 100 < statusAudioRecordingController.A0R || j2 < (A12.size() + 1) * statusAudioRecordingController.A05) {
                        list = c41708L0o.A03;
                    } else {
                        do {
                            A12.add(new Float(statusAudioRecordingController.A01));
                            if (A12.size() >= statusAudioRecordingController.A02) {
                                break;
                            }
                        } while (j2 >= (A12.size() + 1) * statusAudioRecordingController.A05);
                        statusAudioRecordingController.A01 = 0.0f;
                        list = AbstractC65056Vlv.A19(A12);
                    }
                    A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
                    Float[] fArr222 = c42356LYh.A01;
                    int i722 = c42356LYh.A00;
                    YTX ytx22 = new YTX();
                    ytx22.A01 = c42356LYh;
                    ytx22.A02 = fArr222;
                    ytx22.A00 = i722;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C41708L0o c41708L0o222 = new C41708L0o(list, ytx22, c41708L0o.A00, A0F);
                    if (statusAudioRecordingController.A09 == null) {
                        statusAudioRecordingController.A09 = c41708L0o222;
                    } else {
                        statusAudioRecordingController.A0M.GXE(c41708L0o222);
                    }
                    if (A0F < statusAudioRecordingController.A04 || A12.size() >= statusAudioRecordingController.A02) {
                        statusAudioRecordingController.A0G = null;
                        A01(EnumC41763L3v.A03, statusAudioRecordingController);
                        Unit unit22 = Unit.INSTANCE;
                        interfaceC50971PUj.GkH(null);
                        return unit22;
                    }
                    interfaceC50971PUj.GkH(null);
                    j = statusAudioRecordingController.A0R;
                    mwu.A01 = A12;
                    mwu.A02 = c42356LYh;
                    mwu.A03 = c2mw;
                    mwu.A04 = null;
                    mwu.A00 = 1;
                    if (C1TV.A01(mwu, j) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC50971PUj = statusAudioRecordingController.A0Q;
                    mwu.A01 = A12;
                    mwu.A02 = c42356LYh;
                    mwu.A03 = c2mw;
                    mwu.A04 = interfaceC50971PUj;
                    mwu.A00 = 2;
                    if (interfaceC50971PUj.Efz(mwu) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c41708L0o = statusAudioRecordingController.A09;
                    if (c41708L0o == null) {
                    }
                    int i4222 = 0;
                    interfaceC91726fQI = statusAudioRecordingController.A08.A01;
                    if (interfaceC91726fQI != null) {
                    }
                    float A00322 = C97793hNh.A00(i4222);
                    double d222 = (i4222 * 0.4d) + (statusAudioRecordingController.A00 * 0.6d);
                    statusAudioRecordingController.A00 = d222;
                    float A002222 = (float) AbstractC32269GsK.A00(d222);
                    i2 = c42356LYh.A00;
                    fArr = c42356LYh.A01;
                    if (i2 == fArr.length) {
                    }
                    int i5222 = c42356LYh.A00;
                    c42356LYh.A00 = i5222 + 1;
                    fArr[i5222] = Float.valueOf(A002222);
                    int i6222 = c2mw.element + 1;
                    c2mw.element = i6222;
                    statusAudioRecordingController.A01 = Math.max(statusAudioRecordingController.A01, A00322);
                    j2 = i6222 * statusAudioRecordingController.A0R;
                    if (j2 % 100 < statusAudioRecordingController.A0R) {
                    }
                    list = c41708L0o.A03;
                    A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
                    Float[] fArr2222 = c42356LYh.A01;
                    int i7222 = c42356LYh.A00;
                    YTX ytx222 = new YTX();
                    ytx222.A01 = c42356LYh;
                    ytx222.A02 = fArr2222;
                    ytx222.A00 = i7222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C41708L0o c41708L0o2222 = new C41708L0o(list, ytx222, c41708L0o.A00, A0F);
                    if (statusAudioRecordingController.A09 == null) {
                    }
                    if (A0F < statusAudioRecordingController.A04) {
                    }
                    statusAudioRecordingController.A0G = null;
                    A01(EnumC41763L3v.A03, statusAudioRecordingController);
                    Unit unit222 = Unit.INSTANCE;
                    interfaceC50971PUj.GkH(null);
                    return unit222;
                } catch (Throwable th2) {
                    th = th2;
                }
            }
        }
        mwu = new MWU(statusAudioRecordingController, c4i3, 3);
        Object obj2 = mwu.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwu.A00;
        if (i != 0) {
        }
    }

    public static final void A01(EnumC41763L3v enumC41763L3v, StatusAudioRecordingController statusAudioRecordingController) {
        C4OK c4ok;
        L4B l4b;
        boolean z;
        File file;
        InterfaceC03780Iq A01;
        C41708L0o c41708L0o = statusAudioRecordingController.A09;
        if (c41708L0o == null) {
            Object value = statusAudioRecordingController.A0M.getValue();
            if (!(value instanceof C41708L0o) || (c41708L0o = (C41708L0o) value) == null) {
                return;
            }
        }
        if (statusAudioRecordingController.A09 != null) {
            enumC41763L3v = EnumC41763L3v.A04;
        }
        statusAudioRecordingController.A09 = null;
        C3F6 c3f6 = statusAudioRecordingController.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        statusAudioRecordingController.A0H = null;
        C3F6 c3f62 = statusAudioRecordingController.A0G;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        statusAudioRecordingController.A0G = null;
        long A0F = AbstractC213719y.A0F(statusAudioRecordingController.A0B) - statusAudioRecordingController.A06;
        long j = statusAudioRecordingController.A04;
        if (A0F <= j) {
            j = A0F;
        }
        List list = c41708L0o.A03;
        if (list.size() * statusAudioRecordingController.A05 < j && list.size() < statusAudioRecordingController.A02) {
            float f = statusAudioRecordingController.A01;
            int i = 0;
            try {
                InterfaceC91726fQI interfaceC91726fQI = statusAudioRecordingController.A08.A01;
                if (interfaceC91726fQI != null) {
                    i = interfaceC91726fQI.CR7();
                }
            } catch (RuntimeException unused) {
            }
            list = AbstractC65056Vlv.A10(Float.valueOf(Math.max(f, C97793hNh.A00(i))), list);
        }
        C42855Lm0 c42855Lm0 = statusAudioRecordingController.A08;
        boolean z2 = j >= 1000 && enumC41763L3v != EnumC41763L3v.A02;
        InterfaceC91726fQI interfaceC91726fQI2 = c42855Lm0.A01;
        File file2 = null;
        if (interfaceC91726fQI2 != null) {
            File file3 = c42855Lm0.A02;
            try {
                interfaceC91726fQI2.stop();
                z = true;
                file = null;
            } catch (RuntimeException e) {
                if (z2 && (A01 = ((RUJ) AbstractC213519w.A0l(c42855Lm0.A00)).A01("voice_recorder_stop_failed", "StatusAudioRecorder", null, null)) != null) {
                    A01.ABl("exception", AnonymousClass001.A0e(e));
                    A01.GHr(AbstractC75066aL0.A00(e, 8));
                    A01.report();
                }
                z = false;
                file = file3;
            }
            C42855Lm0.A00(c42855Lm0, file);
            if (z) {
                file2 = file3;
            }
        }
        if (j < 1000) {
            if (file2 != null) {
                file2.delete();
            }
            LQM.A00(enumC41763L3v == EnumC41763L3v.A02 ? C0PC.A01 : C0PC.A00, statusAudioRecordingController.A0M);
            if (enumC41763L3v != EnumC41763L3v.A04) {
                return;
            }
            c4ok = statusAudioRecordingController.A0I;
            l4b = L4B.A05;
        } else {
            InterfaceC23883BqS interfaceC23883BqS = statusAudioRecordingController.A0M;
            if (file2 != null) {
                Integer num = C0PC.A0C;
                if (!list.isEmpty()) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (KDE.A01(it) < 0.05f) {
                            }
                        }
                    }
                    C65054Vlt.A0w(enumC41763L3v);
                    C41706L0m c41706L0m = new C41706L0m();
                    c41706L0m.A02 = file2;
                    c41706L0m.A04 = list;
                    c41706L0m.A00 = j;
                    c41706L0m.A01 = enumC41763L3v;
                    c41706L0m.A03 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC23883BqS.GXE(c41706L0m);
                    return;
                }
                num = null;
                C65054Vlt.A0w(enumC41763L3v);
                C41706L0m c41706L0m2 = new C41706L0m();
                c41706L0m2.A02 = file2;
                c41706L0m2.A04 = list;
                c41706L0m2.A00 = j;
                c41706L0m2.A01 = enumC41763L3v;
                c41706L0m2.A03 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC23883BqS.GXE(c41706L0m2);
                return;
            }
            interfaceC23883BqS.GXE(C41709L0p.A00);
            c4ok = statusAudioRecordingController.A0I;
            l4b = L4B.A02;
        }
        c4ok.Gjg(l4b);
    }

    public static final void A02(StatusAudioRecordingController statusAudioRecordingController) {
        C41706L0m c41706L0m;
        File file;
        statusAudioRecordingController.A09 = null;
        C3F6 c3f6 = statusAudioRecordingController.A0H;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        statusAudioRecordingController.A0H = null;
        C3F6 c3f62 = statusAudioRecordingController.A0G;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        statusAudioRecordingController.A0G = null;
        C42855Lm0 c42855Lm0 = statusAudioRecordingController.A08;
        C42855Lm0.A00(c42855Lm0, c42855Lm0.A02);
        InterfaceC23883BqS interfaceC23883BqS = statusAudioRecordingController.A0M;
        Object value = interfaceC23883BqS.getValue();
        if ((value instanceof C41706L0m) && (c41706L0m = (C41706L0m) value) != null && (file = c41706L0m.A02) != null) {
            file.delete();
        }
        interfaceC23883BqS.GXE(C41709L0p.A00);
    }

    public static final void A03(StatusAudioRecordingController statusAudioRecordingController, Function1 function1) {
        synchronized (statusAudioRecordingController) {
            C3F6 c3f6 = statusAudioRecordingController.A0F;
            statusAudioRecordingController.A0F = C1FN.A05(new MXN(function1, c3f6, statusAudioRecordingController, null, 9), statusAudioRecordingController.A0E);
        }
    }
}
