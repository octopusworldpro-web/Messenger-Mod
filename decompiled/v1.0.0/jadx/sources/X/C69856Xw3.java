package X;

import android.os.SystemClock;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapCaptureRecipe;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.messaging.quicksnap.usecase.creation.media.MsgrQuicksnapVideoPreparation;
import com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xw3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69856Xw3 implements InterfaceC91806fRe, InterfaceC71277Yfe {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public C69852Xvy A04;
    public XV2 A05;
    public Boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final long A0F;
    public final InterfaceC14330qM A0G;
    public final C13Y A0H;
    public final C70028XzB A0I;
    public final InterfaceC71430YiM A0J;
    public final OSO A0K;
    public final C68727Xab A0L;
    public final MsgrQuicksnapSendOperationOwner A0M;
    public final WeakReference A0N;
    public final boolean A0O;
    public final long A0P;
    public final XI4 A0Q;
    public final ExecutorService A0R;
    public volatile Function0 A0S;

    public C69856Xw3(InterfaceC14330qM interfaceC14330qM, C70028XzB c70028XzB, InterfaceC71430YiM interfaceC71430YiM, XI4 xi4, C68727Xab c68727Xab, MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner, WeakReference weakReference, ExecutorService executorService, long j, long j2, boolean z) {
        boolean A1Y = AbstractC213819z.A1Y(msgrQuicksnapSendOperationOwner, c68727Xab, c70028XzB);
        C65054Vlt.A0x(executorService);
        this.A0M = msgrQuicksnapSendOperationOwner;
        this.A0L = c68727Xab;
        this.A0I = c70028XzB;
        this.A0Q = xi4;
        this.A0R = executorService;
        this.A0G = interfaceC14330qM;
        this.A0J = interfaceC71430YiM;
        this.A0F = j;
        this.A0P = j2;
        this.A0N = weakReference;
        this.A0O = z;
        this.A0K = new OSO(A1Y ? 1 : 0, c68727Xab.A08);
        this.A0H = C57742wP.A02(196755);
    }

    public static InterfaceC71402Yho A00(C69856Xw3 c69856Xw3) {
        return (InterfaceC71402Yho) c69856Xw3.A0N.get();
    }

    private final void A01() {
        Object A1C;
        Function0 function0 = this.A0S;
        if (function0 != null) {
            this.A0S = null;
            try {
                function0.invoke();
                A1C = Unit.INSTANCE;
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            Throwable A00 = C0BS.A00(A1C);
            if (A00 != null) {
                C15700sj.A0N("MsgrQuicksnapComposerFragment", A00, "Failed to end a closed recording");
            }
        }
    }

    private final void A02(Wl3 wl3) {
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0M;
        C68727Xab c68727Xab = this.A0L;
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A04 = MsgrQuicksnapSendOperationOwner.A04(c68727Xab, msgrQuicksnapSendOperationOwner);
            if (A04 != null) {
                A04.A0S = true;
                MsgrQuicksnapSendOperationOwner.A0J(c68727Xab, msgrQuicksnapSendOperationOwner, false);
            }
        }
        if (this.A07) {
            try {
                this.A0J.Ej3(this.A0K, wl3.loggedName);
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
        }
    }

    public static final void A03(C69856Xw3 c69856Xw3) {
        try {
            InterfaceC71430YiM interfaceC71430YiM = c69856Xw3.A0J;
            OSO oso = c69856Xw3.A0K;
            interfaceC71430YiM.Eiz(oso, false, c69856Xw3.A08);
            C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
            C49515OlW.A01(c49515OlW).A03(C49515OlW.A03(oso), 553063503, new C80153byo(c49515OlW, 22));
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    public static void A04(C69856Xw3 c69856Xw3, C68727Xab c68727Xab) {
        InterfaceC71402Yho interfaceC71402Yho = (InterfaceC71402Yho) c69856Xw3.A0N.get();
        if (interfaceC71402Yho != null) {
            interfaceC71402Yho.Fom(c68727Xab.A08, false);
        }
    }

    public final void A05(Wj6 wj6) {
        if (this.A09) {
            return;
        }
        boolean z = this.A0B;
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0M;
        if (!z) {
            msgrQuicksnapSendOperationOwner.A0j(this.A0L, wj6);
            return;
        }
        C68727Xab c68727Xab = this.A0L;
        if (!C68727Xab.A02(c68727Xab)) {
            MsgrQuicksnapSendOperationOwner.A0I(c68727Xab, msgrQuicksnapSendOperationOwner, C0PC.A0C);
            return;
        }
        synchronized (msgrQuicksnapSendOperationOwner.A0J) {
            C67874Wyf A05 = MsgrQuicksnapSendOperationOwner.A05(c68727Xab, msgrQuicksnapSendOperationOwner);
            if (A05 != null && MsgrQuicksnapSendOperationOwner.A0b(A05) && A05.A0I == null) {
                A05.A0I = Long.valueOf(AbstractC65049Vln.A0H(msgrQuicksnapSendOperationOwner));
                C68727Xab.A01(c68727Xab, msgrQuicksnapSendOperationOwner, msgrQuicksnapSendOperationOwner.A0L);
            }
        }
    }

    @Override // X.InterfaceC91806fRe
    public XV2 Dsz() {
        return this.A05;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EQl() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean EXS() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exl(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Exx(Integer num) {
    }

    @Override // X.InterfaceC91806fRe
    /* renamed from: Exy */
    public /* synthetic */ void Ey1() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey1() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey4() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Ey7() {
    }

    @Override // X.InterfaceC71277Yfe
    public void F0n(File file, long j) {
        Fp7(AbstractC51768PlK.A0H(file), j);
    }

    @Override // X.InterfaceC71277Yfe
    public void F0o(Exception exc) {
        if (!this.A0A) {
            Fp5(exc);
            return;
        }
        if (!this.A0E) {
            this.A0E = true;
            this.A0I.A00(null);
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0M;
        C68727Xab c68727Xab = this.A0L;
        msgrQuicksnapSendOperationOwner.A0j(c68727Xab, Wj6.A02);
        try {
            this.A0J.Ej0(this.A0K);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        try {
            A04(this, c68727Xab);
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F7z() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F80(Exception exc) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F81(Integer num, Long l, String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F82() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void F83(boolean z) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FEy(String str) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FSR() {
    }

    @Override // X.InterfaceC91806fRe
    /* renamed from: FSS */
    public void Ey1() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FST() {
    }

    @Override // X.InterfaceC91806fRe
    public void FSU(C34A c34a) {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void FV2() {
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void Fej(C85101dSh c85101dSh, String str) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:118:0x008e, code lost:
    
        if (X.C65054Vlt.A1L(r6) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e7, code lost:
    
        if (r5 == null) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00e9, code lost:
    
        r20.A0M.A0h(r20.A0L);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0107, code lost:
    
        if (r3 != 2) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v29, types: [com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner] */
    /* JADX WARN: Type inference failed for: r2v36, types: [com.facebook.messaging.quicksnap.usecase.creation.undo.MsgrQuicksnapSendOperationOwner] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.Xab] */
    /* JADX WARN: Type inference failed for: r4v4, types: [X.Xab] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.Xab] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // X.InterfaceC91806fRe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fp5(Exception exc) {
        Boolean bool;
        Object A1C;
        boolean z;
        Object A1C2;
        Object A1C3;
        A01();
        ?? r4 = 1;
        if (this.A09) {
            this.A0I.A00(null);
            return;
        }
        if (this.A0E) {
            return;
        }
        this.A0E = true;
        this.A0I.A00(null);
        C69852Xvy c69852Xvy = this.A04;
        if (c69852Xvy != null) {
            C69852Xvy.A02(c69852Xvy);
        }
        boolean z2 = false;
        try {
            try {
            } catch (Throwable th) {
                AnonymousClass054.A00(th);
            }
            if (exc instanceof CancellationException) {
                ?? r2 = this.A0M;
                r4 = this.A0L;
                r2.A0j(r4, Wj6.A02);
                if (this.A07) {
                    this.A0J.EjC(this.A0K);
                    r4 = r4;
                }
                A04(this, r4);
            }
            if (this.A0B || this.A0C) {
                long j = this.A03;
                if (j > 0 && ((bool = this.A06) == null ? j - this.A02 < this.A0F : !bool.booleanValue())) {
                    MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0M;
                    C68727Xab c68727Xab = this.A0L;
                    if (msgrQuicksnapSendOperationOwner.A0o(c68727Xab)) {
                        try {
                            InterfaceC71402Yho A00 = A00(this);
                            A1C = A00 != null ? Boolean.valueOf(A00.AZv(c68727Xab)) : null;
                        } catch (Throwable th2) {
                            A1C = AbstractC213519w.A1C(th2);
                        }
                        Object obj = A1C instanceof C04R ? null : A1C;
                        z = true;
                    }
                }
            }
            z = false;
            if (!z) {
                ?? r22 = this.A0M;
                r4 = this.A0L;
                r22.A0h(r4);
                if (this.A07) {
                    try {
                        C68837Xco.A02(r4.A03.A00, QuicksnapMediaType.A04, this.A0K, (C68837Xco) AbstractC213519w.A0l(this.A0H), C0PC.A0u, C0PC.A01, AnonymousClass001.A0f(exc), exc);
                    } catch (Throwable th3) {
                        AnonymousClass054.A00(th3);
                    }
                    this.A0J.EjD(this.A0K, "recording_error");
                    r4 = r4;
                }
                A04(this, r4);
            }
            try {
                InterfaceC71402Yho A002 = A00(this);
                A1C2 = A002 != null ? A002.G29(this.A0L, true) : null;
            } catch (Throwable th4) {
                A1C2 = AbstractC213519w.A1C(th4);
            }
            if (A1C2 instanceof C04R) {
                A1C2 = null;
            }
            Wl3 wl3 = (Wl3) A1C2;
            if (wl3 != null) {
                try {
                    InterfaceC71402Yho A003 = A00(this);
                    if (A003 != null) {
                        A003.Fom(this.A0L.A08, false);
                    }
                } catch (Throwable th5) {
                    AnonymousClass054.A00(th5);
                }
                A02(wl3);
                return;
            }
            try {
                InterfaceC71402Yho A004 = A00(this);
                if (A004 != null) {
                    A004.Fom(this.A0L.A08, false);
                }
            } catch (Throwable th6) {
                AnonymousClass054.A00(th6);
            }
            try {
                InterfaceC71402Yho A005 = A00(this);
                A1C3 = A005 != null ? A005.Ghe(this.A0L) : null;
            } catch (Throwable th7) {
                A1C3 = AbstractC213519w.A1C(th7);
            }
            EnumC67005WjV enumC67005WjV = (EnumC67005WjV) (A1C3 instanceof C04R ? null : A1C3);
            if (enumC67005WjV == EnumC67005WjV.A04 || enumC67005WjV == EnumC67005WjV.A02) {
                z2 = true;
            }
            int ordinal = enumC67005WjV.ordinal();
            if (ordinal == 1) {
                this.A0M.A0i(this.A0L);
            }
            if (this.A07) {
                if (!z2) {
                    try {
                        C68837Xco.A02(this.A0L.A03.A00, QuicksnapMediaType.A04, this.A0K, (C68837Xco) AbstractC213519w.A0l(this.A0H), C0PC.A0u, C0PC.A01, AnonymousClass001.A0f(exc), exc);
                    } catch (Throwable th8) {
                        AnonymousClass054.A00(th8);
                    }
                }
                this.A0J.EjD(this.A0K, "recording_error");
                return;
            }
            return;
            A04(this, r4);
        } catch (Throwable th9) {
            AnonymousClass054.A00(th9);
        }
    }

    @Override // X.InterfaceC91806fRe
    public void Fp6(boolean z) {
        if (this.A0E) {
            return;
        }
        this.A0D = !z;
        this.A00 = this.A0G.now();
        long elapsedRealtime = SystemClock.elapsedRealtime();
        this.A02 = elapsedRealtime;
        if (this.A0C) {
            this.A03 = elapsedRealtime;
        }
        this.A07 = true;
        try {
            this.A0J.EjE(this.A0K, z, this.A08);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        try {
            InterfaceC71402Yho A00 = A00(this);
            if (A00 != null) {
                A00.FpK(this.A0L.A08);
            }
        } catch (Throwable th2) {
            AnonymousClass054.A00(th2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:252:0x00fe, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x0101, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x0102, code lost:
    
        r3 = X.AbstractC213519w.A1C(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:257:0x00ec, code lost:
    
        if (r15 >= r34.A0F) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0078, code lost:
    
        if (r15 >= r34.A0F) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x009a, code lost:
    
        if (X.AnonymousClass001.A0F(r20).length() > r34.A0P) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00cd, code lost:
    
        if (r2.booleanValue() == false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00d3, code lost:
    
        if (r6.A0o(r1) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00ef, code lost:
    
        r2 = A00(r34);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x00f3, code lost:
    
        if (r2 == null) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f5, code lost:
    
        r3 = java.lang.Boolean.valueOf(r2.AZv(r1));
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x0159 A[Catch: all -> 0x0161, TryCatch #0 {all -> 0x0161, blocks: (B:101:0x0153, B:103:0x0159), top: B:100:0x0153 }] */
    /* JADX WARN: Removed duplicated region for block: B:106:0x016b  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x037b A[Catch: all -> 0x0383, TryCatch #2 {all -> 0x0383, blocks: (B:24:0x0353, B:114:0x037b, B:153:0x0357, B:196:0x0373, B:236:0x0377, B:128:0x017d, B:130:0x0185, B:132:0x01a0, B:134:0x01b4, B:136:0x01be, B:137:0x01c4, B:164:0x020e, B:168:0x025f, B:167:0x0259), top: B:9:0x002e, inners: #9 }] */
    /* JADX WARN: Removed duplicated region for block: B:116:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x032f  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x017b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:206:0x02a1  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x02d5  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x0133 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:242:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0149 A[ADDED_TO_REGION] */
    @Override // X.InterfaceC91806fRe
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fp7(android.net.Uri uri, long j) {
        C68727Xab c68727Xab;
        boolean z;
        boolean z2;
        boolean z3;
        Wl3 wl3;
        int i;
        MsgrQuicksnapVideoPreparation msgrQuicksnapVideoPreparation;
        int i2;
        float f;
        int i3;
        Object A1C;
        Object obj;
        Object A1C2;
        Object A1C3;
        A01();
        if (this.A09) {
            this.A0I.A00(uri);
            return;
        }
        if (this.A0E) {
            return;
        }
        MsgrQuicksnapSendOperationOwner msgrQuicksnapSendOperationOwner = this.A0M;
        c68727Xab = this.A0L;
        msgrQuicksnapSendOperationOwner.A0m(c68727Xab);
        this.A0E = true;
        XN0 A00 = this.A0I.A00(uri);
        Throwable th = null;
        try {
            if (this.A04 == null && !C68727Xab.A02(c68727Xab) && this.A00 > 0 && j < this.A0F) {
                msgrQuicksnapSendOperationOwner.A0j(c68727Xab, Wj6.A02);
                if (this.A07) {
                    try {
                        this.A0J.EjC(this.A0K);
                    } catch (Throwable th2) {
                        AnonymousClass054.A00(th2);
                    }
                }
                try {
                    InterfaceC71402Yho A002 = A00(this);
                    if (A002 != null) {
                        A002.FpW(c68727Xab.A08);
                    }
                } catch (Throwable th3) {
                    AnonymousClass054.A00(th3);
                }
                A04(this, c68727Xab);
                return;
            }
            String path = uri.getPath();
            if (this.A04 == null) {
                long j2 = j;
                XV2 xv2 = this.A05;
                if (xv2 != null) {
                    long j3 = xv2.A03;
                    if (j3 >= 0 && j3 > xv2.A02 && !AbstractC213719y.A1X(this.A06, false)) {
                        j2 = xv2.A00();
                    }
                }
                z = false;
            }
            z = true;
            z2 = (this.A0C || A00 == null || this.A00 <= 0 || !z || path == null) ? false : true;
            if (this.A04 == null && ((this.A0B || this.A0C) && A00 != null && this.A00 > 0 && path != null)) {
                long j4 = j;
                XV2 xv22 = this.A05;
                if (xv22 != null) {
                    long j5 = xv22.A03;
                    if (j5 >= 0 && j5 > xv22.A02) {
                        Boolean bool = this.A06;
                        if (bool == null) {
                            j4 = xv22.A00();
                        }
                    }
                }
                long j6 = this.A03;
                if (j6 > 0) {
                    j4 = Math.min(j, j6 - this.A02);
                }
            }
            z3 = false;
            wl3 = null;
            if (z3 && wl3 == null) {
                try {
                    A04(this, c68727Xab);
                } catch (Throwable th4) {
                    AnonymousClass054.A00(th4);
                }
                try {
                    InterfaceC71402Yho A003 = A00(this);
                    A1C = A003 == null ? A003.Ghe(c68727Xab) : null;
                } catch (Throwable th5) {
                    A1C = AbstractC213519w.A1C(th5);
                }
                obj = A1C;
                if (A1C instanceof C04R) {
                    obj = null;
                }
                if (obj != EnumC67005WjV.A04) {
                    msgrQuicksnapSendOperationOwner.A0i(c68727Xab);
                } else if (obj != EnumC67005WjV.A02) {
                    th = C0BS.A00(A1C);
                }
                if (this.A07) {
                    return;
                }
                this.A0J.EjD(this.A0K, "invalid_recording");
                return;
            }
            if (!z2 && th == null) {
                try {
                    boolean A0s = msgrQuicksnapSendOperationOwner.A0s(c68727Xab);
                    XI4 xi4 = this.A0Q;
                    if (xi4 == null) {
                        throw AnonymousClass001.A0R("The press's video settings weren't read");
                    }
                    C49135Oer c49135Oer = c68727Xab.A03;
                    ExecutorService executorService = this.A0R;
                    String str = c68727Xab.A08;
                    MsgrQuicksnapVideoPreparation msgrQuicksnapVideoPreparation2 = new MsgrQuicksnapVideoPreparation(c49135Oer, xi4, A00, str, executorService);
                    if (A0s) {
                        msgrQuicksnapSendOperationOwner.A0p(c68727Xab);
                        XzC xzC = new XzC();
                        xzC.A04 = msgrQuicksnapVideoPreparation2;
                        xzC.A02 = A00;
                        String path2 = A00.A01.getPath();
                        if (path2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        File A0F = AnonymousClass001.A0F(path2);
                        xzC.A03 = A0F;
                        XH5 xh5 = xi4.A03;
                        if (xh5 != null) {
                            i2 = xh5.A01;
                            f = xh5.A00;
                            i3 = xh5.A02;
                        } else {
                            i2 = 0;
                            f = 0.0f;
                            i3 = 0;
                        }
                        MsgrQuicksnapCaptureRecipe msgrQuicksnapCaptureRecipe = new MsgrQuicksnapCaptureRecipe(null, xi4.A02.name(), "", f, i2, i3, 0, 0, 0, xi4.A00, 0L, xi4.A04, xi4.A06, xi4.A07);
                        xzC.A01 = msgrQuicksnapCaptureRecipe;
                        C65054Vlt.A17(A0F, 1);
                        C69872XwK c69872XwK = new C69872XwK();
                        c69872XwK.A00 = msgrQuicksnapCaptureRecipe;
                        c69872XwK.A01 = A0F;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        xzC.A00 = c69872XwK;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        msgrQuicksnapVideoPreparation = xzC;
                    } else {
                        msgrQuicksnapVideoPreparation = msgrQuicksnapVideoPreparation2;
                    }
                    long j7 = this.A00;
                    long j8 = j;
                    XV2 xv23 = this.A05;
                    if (xv23 != null) {
                        long j9 = xv23.A03;
                        if (j9 >= 0 && j9 > xv23.A02 && !AbstractC213719y.A1X(this.A06, false) && this.A0D) {
                            j8 = xv23.A00();
                        }
                    }
                    msgrQuicksnapSendOperationOwner.A0u(c68727Xab, msgrQuicksnapVideoPreparation, j7, j8);
                    if (!z3) {
                        try {
                            InterfaceC71402Yho A004 = A00(this);
                            if (A004 != null) {
                                A004.Fom(str, true);
                            }
                        } catch (Throwable th6) {
                            AnonymousClass054.A00(th6);
                        }
                    }
                    if (this.A07) {
                        C49515OlW c49515OlW = (C49515OlW) this.A0J;
                        C49515OlW.A01(c49515OlW).A03(C49515OlW.A03(this.A0K), 553063503, new C64110VRm(c49515OlW, j, 25));
                        return;
                    }
                    return;
                } catch (Exception e) {
                    if (this.A04 == null) {
                        MsgrQuicksnapSendOperationOwner.A0J(c68727Xab, msgrQuicksnapSendOperationOwner, true);
                        try {
                            C68837Xco.A02(c68727Xab.A03.A00, QuicksnapMediaType.A04, this.A0K, (C68837Xco) AbstractC213519w.A0l(this.A0H), C0PC.A05, C0PC.A0Y, AnonymousClass001.A0f(e), e);
                        } catch (Throwable th7) {
                            AnonymousClass054.A00(th7);
                        }
                        try {
                            this.A0J.EjD(this.A0K, "processing_failed");
                        } catch (Throwable th8) {
                            AnonymousClass054.A00(th8);
                        }
                        if (z3) {
                            return;
                        }
                        A04(this, c68727Xab);
                        return;
                    }
                    i = 39;
                }
            } else {
                if (this.A04 == null) {
                    msgrQuicksnapSendOperationOwner.A0h(c68727Xab);
                    if (this.A07) {
                        try {
                            C68837Xco.A02(c68727Xab.A03.A00, QuicksnapMediaType.A04, this.A0K, (C68837Xco) AbstractC213519w.A0l(this.A0H), th != null ? C0PC.A05 : (A00 == null || this.A00 <= 0 || path == null) ? C0PC.A15 : (this.A0C || !z) ? C0PC.A1G : C0PC.A1M, C0PC.A01, th != null ? AnonymousClass001.A0f(th) : null, th);
                        } catch (Throwable th9) {
                            AnonymousClass054.A00(th9);
                        }
                        try {
                            this.A0J.EjD(this.A0K, "invalid_recording");
                        } catch (Throwable th10) {
                            AnonymousClass054.A00(th10);
                        }
                    }
                    if (z3) {
                        return;
                    }
                    A04(this, c68727Xab);
                    return;
                }
                i = 38;
            }
            C65127VnD c65127VnD = new C65127VnD(this, i);
            if (!this.A0A) {
                this.A0A = true;
                try {
                    c65127VnD.invoke();
                } catch (Throwable th11) {
                    AnonymousClass054.A00(th11);
                }
            }
            C69852Xvy c69852Xvy = this.A04;
            if (c69852Xvy != null) {
                A03(this);
                if (c69852Xvy.A0F == C0PC.A01) {
                    c69852Xvy.A0F = C0PC.A0C;
                    C69852Xvy.A04(c69852Xvy);
                    c69852Xvy.A05.execute(new YNT(uri, c69852Xvy, false));
                    return;
                }
                return;
            }
            return;
        } catch (Throwable th12) {
            AnonymousClass054.A00(th12);
            return;
        }
        if (A1C2 instanceof C04R) {
            A1C2 = null;
        }
        z3 = true;
        if (C65054Vlt.A1L(A1C2)) {
            try {
                InterfaceC71402Yho A005 = A00(this);
                A1C3 = A005 != null ? A005.G29(c68727Xab, !z2) : null;
            } catch (Throwable th13) {
                A1C3 = AbstractC213519w.A1C(th13);
            }
            if (A1C3 instanceof C04R) {
                A1C3 = null;
            }
            wl3 = (Wl3) A1C3;
            if (wl3 != null) {
                try {
                    A04(this, c68727Xab);
                } catch (Throwable th14) {
                    AnonymousClass054.A00(th14);
                }
                if (!z2) {
                    A02(wl3);
                    return;
                }
            }
            if (z3) {
                A04(this, c68727Xab);
                InterfaceC71402Yho A0032 = A00(this);
                if (A0032 == null) {
                }
                obj = A1C;
                if (A1C instanceof C04R) {
                }
                if (obj != EnumC67005WjV.A04) {
                }
                if (this.A07) {
                }
            }
            if (!z2) {
            }
            if (this.A04 == null) {
            }
        }
        z3 = false;
        wl3 = null;
        if (z3) {
        }
        if (!z2) {
        }
        if (this.A04 == null) {
        }
        if (A1C3 instanceof C04R) {
        }
        wl3 = (Wl3) A1C3;
        if (wl3 != null) {
        }
        if (z3) {
        }
        if (!z2) {
        }
        if (this.A04 == null) {
        }
        if (!z2) {
        }
        if (z3) {
        }
        if (!z2) {
        }
        if (this.A04 == null) {
        }
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ boolean GZ0() {
        return false;
    }

    @Override // X.InterfaceC91806fRe
    public /* synthetic */ void onCameraClosed() {
    }
}
