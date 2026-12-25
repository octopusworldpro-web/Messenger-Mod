package com.facebook.messaging.quicksnap.usecase.creation.media;

import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC27628Dw9;
import X.AbstractC51768PlK;
import X.AbstractC57732wO;
import X.AbstractC65047Vll;
import X.AbstractC71823YpB;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC85265dVQ;
import X.AbstractC87310e6w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0J6;
import X.C0JS;
import X.C0K0;
import X.C0PC;
import X.C13Y;
import X.C22471Fd;
import X.C395721a;
import X.C3B9;
import X.C49135Oer;
import X.C49515OlW;
import X.C4I3;
import X.C50601PDo;
import X.C57742wP;
import X.C57990Shm;
import X.C58579Ss0;
import X.C58792yF;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C68522XOl;
import X.C68837Xco;
import X.C6J2;
import X.C6J5;
import X.C6JV;
import X.C70792YTo;
import X.C83369cuB;
import X.C83381cuN;
import X.C83386cuS;
import X.C83909d5N;
import X.C84466dHV;
import X.C84669dKt;
import X.C85081dSN;
import X.C85217dUd;
import X.C86212dlD;
import X.C86213dlE;
import X.C86231dlj;
import X.C86242dlu;
import X.C86533drE;
import X.C86942dyt;
import X.C87025e0d;
import X.C87198e4R;
import X.C87222e4u;
import X.C87227e52;
import X.C87280e6E;
import X.C87289e6V;
import X.C87300e6j;
import X.C87361e8F;
import X.C88444eTi;
import X.C88446eTk;
import X.C88461eTz;
import X.C89214egT;
import X.C89222egb;
import X.C89223egc;
import X.C89563emg;
import X.C90999fDD;
import X.EnumC23891Lj;
import X.EnumC84063dA5;
import X.EnumC84118dAz;
import X.EnumC84236dDG;
import X.EnumC84245dDa;
import X.ExecutorServiceC79557bnY;
import X.InterfaceC71284Yfl;
import X.InterfaceC71430YiM;
import X.OSO;
import X.VSF;
import X.W76;
import X.XI4;
import X.XN0;
import X.YYP;
import android.app.Application;
import android.graphics.drawable.Drawable;
import android.media.MediaMetadataRetriever;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.model.QuicksnapMediaType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.File;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class MsgrQuicksnapVideoPreparation implements InterfaceC71284Yfl {
    public XN0 A00;
    public XN0 A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C49135Oer A09;
    public final XI4 A0A;
    public final XN0 A0B;
    public final OSO A0C;
    public final ExecutorService A0D;

    public MsgrQuicksnapVideoPreparation(C49135Oer c49135Oer, XI4 xi4, XN0 xn0, String str, ExecutorService executorService) {
        boolean A1V = AbstractC213719y.A1V(c49135Oer, xn0);
        C65054Vlt.A0x(str);
        this.A09 = c49135Oer;
        this.A0B = xn0;
        this.A0A = xi4;
        this.A0D = executorService;
        this.A07 = C57742wP.A02(147928);
        this.A05 = C57742wP.A02(196755);
        this.A0C = new OSO(A1V ? 1 : 0, str);
        this.A03 = C57742wP.A02(81940);
        FbUserSession fbUserSession = c49135Oer.A00;
        this.A08 = AbstractC21971Cx.A02(fbUserSession, 1, 164210);
        this.A04 = AbstractC21971Cx.A02(fbUserSession, 1, 50606);
        this.A06 = C57742wP.A02(17126);
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0122, code lost:
    
        if (r10 == 270) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x012a, code lost:
    
        if (r10 == 270) goto L52;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MsgrQuicksnapVideoPreparation msgrQuicksnapVideoPreparation, C68522XOl c68522XOl, C4I3 c4i3) {
        C90999fDD c90999fDD;
        int i;
        Integer A1d;
        Long A0O;
        int i2;
        int i3;
        C87300e6j c87300e6j;
        C88446eTk c88446eTk;
        Integer num;
        int intValue;
        Integer A1d2;
        C68522XOl c68522XOl2 = c68522XOl;
        if (c4i3 instanceof C90999fDD) {
            c90999fDD = (C90999fDD) c4i3;
            int i4 = c90999fDD.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c90999fDD.label = i4 - Integer.MIN_VALUE;
                Object obj = c90999fDD.result;
                Object obj2 = EnumC23891Lj.A02;
                i = c90999fDD.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (!c68522XOl2.A03) {
                        Application A00 = AbstractC06760Xh.A00();
                        Uri uri = msgrQuicksnapVideoPreparation.A0B.A01;
                        String path = uri.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        if (AnonymousClass002.A13(path)) {
                            C0J6 c0j6 = new C0J6();
                            C0J6.A0F(C0JS.A02.A00(A00), c0j6, AbstractC27628Dw9.A0y(path, path, '/'), AbstractC27628Dw9.A0w(path, path, '/'));
                            C0K0 A0I = c0j6.A0I();
                            C49135Oer c49135Oer = msgrQuicksnapVideoPreparation.A09;
                            File file = (File) c49135Oer.A00(new YYP(msgrQuicksnapVideoPreparation, 37));
                            XN0 xn0 = new XN0(AbstractC51768PlK.A0H(file), new YYP(file, 38));
                            msgrQuicksnapVideoPreparation.A00 = xn0;
                            AbstractC166128Os.A0E().A00();
                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                            try {
                                mediaMetadataRetriever.setDataSource(AbstractC06760Xh.A00(), uri);
                                String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
                                Integer A1d3 = extractMetadata != null ? AbstractC71823YpB.A1d(extractMetadata) : null;
                                if (A1d3 == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int intValue2 = A1d3.intValue();
                                String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
                                if (extractMetadata2 == null || (A1d = AbstractC71823YpB.A1d(extractMetadata2)) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                int intValue3 = A1d.intValue();
                                String extractMetadata3 = mediaMetadataRetriever.extractMetadata(24);
                                int intValue4 = (extractMetadata3 == null || (A1d2 = AbstractC71823YpB.A1d(extractMetadata3)) == null) ? 0 : A1d2.intValue();
                                String A0p = AbstractC81184cHo.A0p(mediaMetadataRetriever);
                                if (A0p == null || (A0O = C3B9.A0O(A0p)) == null) {
                                    throw AnonymousClass001.A0R("Required value was null.");
                                }
                                long longValue = A0O.longValue();
                                boolean equals = "yes".equals(mediaMetadataRetriever.extractMetadata(16));
                                mediaMetadataRetriever.release();
                                if (intValue4 != 90) {
                                    i2 = intValue2;
                                }
                                i2 = intValue3;
                                if (intValue4 != 90) {
                                    i3 = intValue3;
                                }
                                i3 = intValue2;
                                int min = Math.min(i2, i3);
                                int i5 = min - (min % 16);
                                if (i5 < 16 || longValue <= 0) {
                                    return null;
                                }
                                Drawable drawable = (Drawable) c49135Oer.A00(new C58579Ss0(i5, 19, A00, msgrQuicksnapVideoPreparation));
                                XI4 xi4 = msgrQuicksnapVideoPreparation.A0A;
                                W76 w76 = new W76(xi4.A00, i5);
                                TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                                long micros = timeUnit.toMicros(longValue);
                                boolean A0y = AnonymousClass002.A0y(i2, i3);
                                EnumC84245dDa enumC84245dDa = xi4.A02;
                                if (enumC84245dDa != EnumC84245dDa.A02) {
                                    enumC84245dDa.A02();
                                }
                                C89563emg A02 = C89563emg.A02(TimeUnit.MICROSECONDS, 0L, micros);
                                C85217dUd A002 = new C87198e4R(A0I).A00();
                                float f = 0.0f;
                                C83381cuN c83381cuN = new C83381cuN();
                                c83381cuN.A01 = 0.0f;
                                c83381cuN.A02 = 0.0f;
                                c83381cuN.A04 = 1.0f;
                                c83381cuN.A03 = 0.0f;
                                c83381cuN.A00 = 1.0f;
                                c83381cuN.A06 = A0y;
                                EnumC84236dDG enumC84236dDG = EnumC84236dDG.A05;
                                C87227e52 c87227e52 = new C87227e52(enumC84236dDG);
                                c87227e52.A03(A002);
                                C87227e52.A00(c87227e52, new C87025e0d(A02, c83381cuN), "msgr_qs_crop");
                                if (!A0y) {
                                    C87227e52.A00(c87227e52, new C87025e0d(A02, new C83386cuS(EnumC84063dA5.A02, f, f, f, f, 383)), "msgr_qs_layout");
                                }
                                C87300e6j c87300e6j2 = new C87300e6j(c87227e52);
                                C87300e6j c87300e6j3 = null;
                                if (equals) {
                                    C87227e52 c87227e522 = new C87227e52(EnumC84236dDG.A02);
                                    c87227e522.A03(new C87198e4R(A0I).A00());
                                    c87300e6j = new C87300e6j(c87227e522);
                                } else {
                                    c87300e6j = null;
                                }
                                C85081dSN c85081dSN = new C85081dSN();
                                c85081dSN.A00 = w76;
                                c85081dSN.A02 = false;
                                c85081dSN.A03 = false;
                                c85081dSN.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C87198e4R c87198e4R = new C87198e4R(c85081dSN);
                                EnumC84118dAz enumC84118dAz = EnumC84118dAz.A03;
                                c87198e4R.A05.A01 = enumC84118dAz;
                                c87198e4R.A02 = micros;
                                c87198e4R.A03 = A02;
                                C87300e6j A003 = C87300e6j.A00(enumC84236dDG, c87198e4R.A00());
                                if (drawable != null) {
                                    C85081dSN c85081dSN2 = new C85081dSN();
                                    c85081dSN2.A00 = drawable;
                                    c85081dSN2.A02 = false;
                                    c85081dSN2.A03 = false;
                                    c85081dSN2.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C87198e4R c87198e4R2 = new C87198e4R(c85081dSN2);
                                    c87198e4R2.A05.A01 = enumC84118dAz;
                                    c87198e4R2.A02 = micros;
                                    c87198e4R2.A03 = A02;
                                    c87300e6j3 = C87300e6j.A00(enumC84236dDG, c87198e4R2.A00());
                                }
                                C87289e6V c87289e6V = new C87289e6V();
                                c87289e6V.A05(c87300e6j2);
                                if (c87300e6j != null) {
                                    c87289e6V.A05(c87300e6j);
                                }
                                if (c87300e6j3 != null) {
                                    c87289e6V.A05(c87300e6j3);
                                }
                                c87289e6V.A05(A003);
                                C87289e6V.A00(new C89563emg(timeUnit, -1L, -1L), enumC84236dDG, c87289e6V, new C83369cuB(0, 1.0f), AbstractC213619x.A0W());
                                C87361e8F c87361e8F = new C87361e8F(c87289e6V);
                                c88446eTk = new C88446eTk();
                                c88446eTk.A00 = C5N9.A17(false);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                FbUserSession fbUserSession = c49135Oer.A00;
                                Function1 function1 = C6J2.A01;
                                Long A004 = C6J2.A00(fbUserSession, C6J5.A0C, AbstractC81184cHo.A14(C395721a.A00, 12), 500000L);
                                if (A004 != null) {
                                    long longValue2 = A004.longValue();
                                    if (longValue2 > 2147483647L) {
                                        longValue2 = 2147483647L;
                                    }
                                    num = Integer.valueOf((int) longValue2);
                                } else {
                                    num = null;
                                }
                                int i6 = 8000000;
                                if (num != null && (intValue = num.intValue()) <= 8000000) {
                                    i6 = intValue;
                                }
                                C87222e4u c87222e4u = new C87222e4u();
                                c87222e4u.A07 = intValue2;
                                c87222e4u.A05 = intValue3;
                                c87222e4u.A06 = intValue4;
                                c87222e4u.A0B = i5;
                                c87222e4u.A09 = i5;
                                c87222e4u.A00 = i6;
                                c87222e4u.A0L = true;
                                C86942dyt c86942dyt = new C86942dyt();
                                c86942dyt.A08 = c87361e8F;
                                c86942dyt.A0E = file.getCanonicalPath();
                                c86942dyt.A06 = c87222e4u;
                                c86942dyt.A07 = c88446eTk;
                                c86942dyt.A0J = !equals;
                                boolean A0C = ((C6JV) AbstractC213519w.A0l(msgrQuicksnapVideoPreparation.A04)).A0C();
                                boolean A0C2 = MobileConfigUnsafeContext.A0C(C5NB.A0Y(msgrQuicksnapVideoPreparation.A06), 72341435566465779L);
                                if (A0C || A0C2) {
                                    C86213dlE c86213dlE = new C86213dlE();
                                    c86213dlE.A03 = new C83909d5N(A0C, A0C2);
                                    c86942dyt.A0B = new C86212dlD(c86213dlE);
                                }
                                C87280e6E c87280e6E = new C87280e6E(c86942dyt);
                                boolean z = xi4.A04;
                                C84466dHV c84466dHV = new C84466dHV();
                                c84466dHV.A00 = z;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C86242dlu c86242dlu = new C86242dlu(c84466dHV, null, false, null, null, false, false);
                                C89223egc A005 = AbstractC85265dVQ.A00(A00, c86242dlu, new C86231dlj(A00, c86242dlu), xi4.A07);
                                File file2 = (File) c49135Oer.A00(new YYP(msgrQuicksnapVideoPreparation, 39));
                                msgrQuicksnapVideoPreparation.A01 = new XN0(AbstractC51768PlK.A0H(file2), new YYP(file2, 36));
                                if (!file2.mkdir()) {
                                    throw AbstractC213519w.A0g();
                                }
                                C88444eTi c88444eTi = new C88444eTi(file2);
                                if (c68522XOl2.A03) {
                                    return null;
                                }
                                ExecutorService executorService = msgrQuicksnapVideoPreparation.A0D;
                                C84669dKt c84669dKt = new C84669dKt();
                                c84669dKt.A01 = C5N9.A17(false);
                                c84669dKt.A02 = new C22471Fd(null);
                                ExecutorServiceC79557bnY executorServiceC79557bnY = new ExecutorServiceC79557bnY(c84669dKt, executorService);
                                c84669dKt.A00 = executorServiceC79557bnY;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                C58792yF A1C = AbstractC166108Oq.A1C();
                                try {
                                    C86533drE c86533drE = new C86533drE();
                                    c86533drE.A0C = c87280e6E;
                                    c86533drE.A00 = A00;
                                    c86533drE.A05 = c88444eTi;
                                    C89222egb.A00(c86533drE, executorServiceC79557bnY);
                                    C88461eTz.A00(c86533drE, new C89214egT(null, null));
                                    c86533drE.A0B = A005;
                                    A1C.element = AbstractC87310e6w.A00(c86533drE.A00());
                                    if (!c84669dKt.A01.get()) {
                                        c84669dKt.A02.AeV(Unit.INSTANCE);
                                    }
                                    c68522XOl2.A02(new C57990Shm(A1C, 99), new C50601PDo(c84669dKt, null, 21));
                                    c90999fDD.L$0 = c68522XOl2;
                                    c90999fDD.L$1 = null;
                                    c90999fDD.L$2 = null;
                                    c90999fDD.L$3 = null;
                                    c90999fDD.L$4 = null;
                                    c90999fDD.L$5 = xn0;
                                    c90999fDD.L$6 = null;
                                    c90999fDD.L$7 = null;
                                    c90999fDD.L$8 = null;
                                    c90999fDD.L$9 = c88446eTk;
                                    c90999fDD.L$10 = null;
                                    c90999fDD.L$11 = null;
                                    c90999fDD.L$12 = null;
                                    c90999fDD.L$13 = null;
                                    c90999fDD.L$14 = null;
                                    c90999fDD.L$15 = null;
                                    c90999fDD.L$16 = null;
                                    c90999fDD.L$17 = null;
                                    c90999fDD.I$0 = i2;
                                    c90999fDD.I$1 = i3;
                                    c90999fDD.I$2 = i5;
                                    c90999fDD.label = 1;
                                    if (c84669dKt.A02.AVZ(c90999fDD) != obj2) {
                                        obj2 = xn0;
                                    }
                                    return obj2;
                                } catch (Throwable th) {
                                    if (!c84669dKt.A01.get()) {
                                        c84669dKt.A02.AeV(Unit.INSTANCE);
                                    }
                                    c68522XOl2.A02(new C57990Shm(A1C, 99), new C50601PDo(c84669dKt, null, 21));
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                mediaMetadataRetriever.release();
                                throw th2;
                            }
                        }
                    }
                    return null;
                }
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                c88446eTk = (C88446eTk) c90999fDD.L$9;
                obj2 = c90999fDD.L$5;
                c68522XOl2 = (C68522XOl) c90999fDD.L$0;
                AnonymousClass054.A01(obj);
                boolean z2 = c68522XOl2.A03;
                C65054Vlt.A13(obj2);
                if (!c88446eTk.A00.get() && !z2) {
                    return obj2;
                }
            }
        }
        c90999fDD = new C90999fDD(msgrQuicksnapVideoPreparation, c4i3);
        Object obj3 = c90999fDD.result;
        Object obj22 = EnumC23891Lj.A02;
        i = c90999fDD.label;
        if (i != 0) {
        }
        boolean z22 = c68522XOl2.A03;
        C65054Vlt.A13(obj22);
        return !c88446eTk.A00.get() ? null : null;
    }

    private final void A01(Exception exc) {
        try {
            C68837Xco c68837Xco = (C68837Xco) AbstractC213519w.A0l(this.A05);
            C68837Xco.A02(this.A09.A00, QuicksnapMediaType.A04, this.A0C, c68837Xco, C0PC.A02, C0PC.A0N, exc != null ? AnonymousClass001.A0f(exc) : null, exc);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(6:(2:3|(2:5|(7:7|8|9|(1:(2:12|13)(2:35|36))(4:37|38|39|(1:41))|14|15|(2:17|(3:19|20|21)(2:24|25))(5:26|(1:28)(1:30)|29|20|21))))|9|(0)(0)|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00b3, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00b7, code lost:
    
        if (r2 != null) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0057 A[Catch: all -> 0x00b3, TRY_ENTER, TryCatch #2 {all -> 0x00b3, blocks: (B:17:0x0057, B:19:0x0069, B:24:0x008a, B:25:0x008e, B:26:0x008f, B:28:0x0093, B:30:0x00a1), top: B:15:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x008f A[Catch: all -> 0x00b3, TryCatch #2 {all -> 0x00b3, blocks: (B:17:0x0057, B:19:0x0069, B:24:0x008a, B:25:0x008e, B:26:0x008f, B:28:0x0093, B:30:0x00a1), top: B:15:0x0055 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x003a  */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.lang.Throwable] */
    @Override // X.InterfaceC71284Yfl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwj(C68522XOl c68522XOl, C4I3 c4i3) {
        C70792YTo c70792YTo;
        int i;
        String A00;
        long A0B;
        Object obj;
        XN0 xn0;
        try {
            if (c4i3 instanceof C70792YTo) {
                c70792YTo = (C70792YTo) c4i3;
                if (c70792YTo.$t == 3) {
                    int i2 = c70792YTo.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c70792YTo.A00 = i2 - Integer.MIN_VALUE;
                        ?? r2 = c70792YTo.A03;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c70792YTo.A00;
                        A00 = AbstractC65047Vll.A00(286);
                        boolean z = true;
                        if (i != 0) {
                            AnonymousClass054.A01(r2);
                            A0B = AbstractC213719y.A0B(this.A03);
                            try {
                                c70792YTo.A02 = c68522XOl;
                                c70792YTo.A01 = A0B;
                                c70792YTo.A00 = 1;
                                Object A002 = A00(this, c68522XOl, c70792YTo);
                                obj = A002;
                                if (A002 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } finally {
                                AnonymousClass054.A00(th);
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A0B = c70792YTo.A01;
                            c68522XOl = (C68522XOl) c70792YTo.A02;
                            AnonymousClass054.A01(r2);
                            obj = r2;
                        }
                        xn0 = (XN0) obj;
                        if (xn0 != null) {
                            if (c68522XOl.A03) {
                                ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A07)).EjC(this.A0C);
                            } else {
                                A01(null);
                                ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A07)).EjD(this.A0C, A00);
                            }
                            z = false;
                            this.A02 = z;
                            return xn0;
                        }
                        InterfaceC71430YiM interfaceC71430YiM = (InterfaceC71430YiM) AbstractC213519w.A0l(this.A07);
                        OSO oso = this.A0C;
                        String path = xn0.A01.getPath();
                        if (path == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C49515OlW c49515OlW = (C49515OlW) interfaceC71430YiM;
                        C49515OlW.A01(c49515OlW).A02(C49515OlW.A03(oso), 553063503, new VSF(AbstractC81185cHp.A0M(path), 1, AbstractC213719y.A0B(this.A03) - A0B, c49515OlW));
                        this.A02 = z;
                        return xn0;
                    }
                }
            }
            if (i != 0) {
            }
            xn0 = (XN0) obj;
            if (xn0 != null) {
            }
        } catch (CancellationException e) {
            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A07)).EjC(this.A0C);
            throw e;
        } catch (Exception e2) {
            A01(e2);
            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A07)).EjD(this.A0C, A00);
            throw e2;
        }
        c70792YTo = new C70792YTo(this, c4i3, 3);
        ?? r22 = c70792YTo.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c70792YTo.A00;
        A00 = AbstractC65047Vll.A00(286);
        boolean z2 = true;
    }

    @Override // X.InterfaceC71284Yfl
    public List GhX() {
        try {
            ((InterfaceC71430YiM) AbstractC213519w.A0l(this.A07)).EjC(this.A0C);
        } catch (Throwable th) {
            AnonymousClass054.A00(th);
        }
        XN0 xn0 = this.A0B;
        XN0 xn02 = this.A01;
        XN0 xn03 = this.A00;
        if (this.A02) {
            xn03 = null;
        }
        return AbstractC57732wO.A0O(new XN0[]{xn0, xn02, xn03});
    }
}
