package X;

import android.content.ContentResolver;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import java.io.OutputStream;
import java.lang.reflect.Constructor;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayDeque;
import java.util.Arrays;
import java.util.Deque;
import java.util.HashMap;
import java.util.concurrent.CancellationException;
import java.util.concurrent.Executor;

/* renamed from: X.33f, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C603133f {
    public static C603133f A0F;
    public static boolean A0G;
    public static boolean A0H;
    public static InterfaceC57531Sa6 A0I;
    public C8BB A00;
    public C35K A01;
    public C3H6 A02;
    public C21581Au A03;
    public AnonymousClass506 A04;
    public C606834r A05;
    public C4Du A06;
    public BGC A07;
    public InterfaceC84994Ld A08;
    public InterfaceC84994Ld A09;
    public C35K A0A;
    public final C4DD A0B;
    public final AnonymousClass348 A0C;
    public final C4Kg A0D;
    public final C4HD A0E;

    public C603133f(C4Kg c4Kg) {
        if (C33R.A03()) {
            C33R.A02("ImagePipelineConfig()");
        }
        c4Kg.getClass();
        this.A0D = c4Kg;
        boolean z = c4Kg.BsJ().A0N;
        final Executor Ayl = c4Kg.Bs9().Ayl();
        this.A0E = z ? new C4HD(Ayl) { // from class: X.4g2
            public final Executor A00;

            {
                if (Ayl == null) {
                    throw AnonymousClass001.A0Q();
                }
                this.A00 = Ayl;
            }

            @Override // X.C4HD
            public void AAH(Runnable runnable) {
                C65054Vlt.A17(runnable, 0);
                this.A00.execute(runnable);
            }

            @Override // X.C4HD
            public void G4p(Runnable runnable) {
            }
        } : new C4HD(Ayl) { // from class: X.344
            public final Deque A00;
            public final Executor A01;

            {
                C65054Vlt.A17(Ayl, 0);
                this.A01 = Ayl;
                this.A00 = new ArrayDeque();
            }

            @Override // X.C4HD
            public synchronized void AAH(Runnable runnable) {
                C65054Vlt.A17(runnable, 0);
                this.A01.execute(runnable);
            }

            @Override // X.C4HD
            public synchronized void G4p(Runnable runnable) {
                this.A00.remove(runnable);
            }
        };
        this.A0C = new AnonymousClass348(c4Kg.BSB());
        if (C33R.A03()) {
            C33R.A01();
        }
        this.A0B = c4Kg.BjV();
        if (c4Kg.BsJ().A0K) {
            ((AnonymousClass350) AnonymousClass350.A03.getValue()).A00 = true;
        }
    }

    public static C603133f A00() {
        C603133f c603133f = A0F;
        if (c603133f != null) {
            return c603133f;
        }
        C0I8.A03(c603133f, "ImagePipelineFactory was not initialized!");
        throw C0PS.createAndThrow();
    }

    public static synchronized void A01(Context context) {
        synchronized (C603133f.class) {
            if (!A0G || A0F == null) {
                if (C33R.A03()) {
                    C33R.A02("ImagePipelineFactory#initialize");
                }
                C65054Vlt.A13(context);
                A02(new C603233g(new C604733w(context)));
                AbstractC213719y.A12();
            }
        }
    }

    public static synchronized void A02(C4Kg c4Kg) {
        synchronized (C603133f.class) {
            if (A0F != null) {
                AbstractC13370oa.A03(C603133f.class, "ImagePipelineFactory has already been initialized! `ImagePipelineFactory.initialize(...)` should only be called once to avoid unexpected behavior.");
                if (A0G) {
                }
            }
            A0F = new C603133f(c4Kg);
            if (A0H) {
                A0I = null;
            }
        }
    }

    public static synchronized boolean A03() {
        boolean z;
        synchronized (C603133f.class) {
            z = A0F != null;
        }
        return z;
    }

    public BGC A04() {
        BGC bgc = this.A07;
        if (bgc != null) {
            return bgc;
        }
        C4Kg c4Kg = this.A0D;
        C63173Gz CyZ = c4Kg.CyZ();
        if (this.A05 == null) {
            this.A05 = AbstractC606334m.A00(c4Kg.CyZ(), c4Kg.BsJ().A0B, c4Kg.BsJ().A0X);
        }
        AnonymousClass348 anonymousClass348 = this.A0C;
        C65054Vlt.A17(CyZ, 0);
        C95864pb A00 = AbstractC606934s.A00(anonymousClass348, CyZ, false);
        this.A07 = A00;
        return A00;
    }

    public InterfaceC84994Ld A05() {
        InterfaceC84994Ld interfaceC84994Ld = this.A08;
        if (interfaceC84994Ld != null) {
            return interfaceC84994Ld;
        }
        C4Kg c4Kg = this.A0D;
        C4HA BHp = c4Kg.BHp();
        if (C34A.A04 == 3 && !BHp.ESs()) {
            Object[] objArr = {AnonymousClass001.A0f(BHp)};
            if (AbstractC13370oa.A00.EV0(6)) {
                InterfaceC13380ob interfaceC13380ob = AbstractC13370oa.A00;
                String simpleName = C603133f.class.getSimpleName();
                String A00 = AbstractC13370oa.A00("Bitmap refs are REF_TYPE_NOOP but bitmap cache factory %s is not GC-safe; its counting cache will never evict under NOOP -> unbounded growth/OOM.", Arrays.copyOf(objArr, 1));
                C65054Vlt.A16(A00);
                interfaceC13380ob.GrZ(simpleName, A00);
            }
        }
        C4DD BHq = c4Kg.BHq();
        InterfaceC50952PTq CUO = c4Kg.CUO();
        InterfaceC108113kyS BHr = c4Kg.BHr();
        boolean z = c4Kg.BsJ().A0W;
        c4Kg.BsJ();
        InterfaceC84994Ld AhS = BHp.AhS(BHq, CUO, c4Kg.BHo(), BHr, z);
        this.A08 = AhS;
        return AhS;
    }

    public InterfaceC84994Ld A06() {
        InterfaceC84994Ld interfaceC84994Ld = this.A09;
        if (interfaceC84994Ld != null) {
            return interfaceC84994Ld;
        }
        C4Kg c4Kg = this.A0D;
        C4DD Bni = c4Kg.Bni();
        InterfaceC50952PTq CUO = c4Kg.CUO();
        C34O c34o = new C34O(Bni, null, c4Kg.Bnj(), new C3CH(1), false);
        CUO.G2g(c34o);
        this.A09 = c34o;
        return c34o;
    }

    public C35K A07() {
        C35K c35k = this.A0A;
        if (c35k != null) {
            return c35k;
        }
        InterfaceC84994Ld A05 = A05();
        final C4KU CBZ = this.A0D.CBZ();
        CBZ.G2L(A05);
        C35K c35k2 = new C35K(A05, new C4II() { // from class: X.35J
            @Override // X.C4II
            public /* bridge */ /* synthetic */ void ExQ() {
                C4KU.this.Ewk();
            }

            @Override // X.C4II
            public /* bridge */ /* synthetic */ void ExS() {
                C4KU.this.Ewl();
            }

            @Override // X.C4II
            public /* bridge */ /* synthetic */ void ExT() {
                C4KU.this.Ewm();
            }
        });
        this.A0A = c35k2;
        return c35k2;
    }

    public InterfaceC57531Sa6 A08() {
        InterfaceC57531Sa6 interfaceC57531Sa6 = A0I;
        if (interfaceC57531Sa6 != null) {
            return interfaceC57531Sa6;
        }
        CancellationException cancellationException = C34S.A0J;
        C4Kg c4Kg = this.A0D;
        boolean z = c4Kg.BsJ().A0b;
        C21581Au c21581Au = this.A03;
        if (c21581Au == null) {
            Context context = c4Kg.getContext();
            ContentResolver contentResolver = context.getApplicationContext().getContentResolver();
            C3H6 c3h6 = this.A02;
            if (c3h6 == null) {
                InterfaceC83644Dq interfaceC83644Dq = c4Kg.BsJ().A0A;
                C34U c34u = (C34U) c4Kg.CyZ().A08.getValue();
                AnonymousClass506 anonymousClass506 = this.A04;
                if (anonymousClass506 == null) {
                    if (c4Kg.CBb() != null) {
                        anonymousClass506 = c4Kg.CBb();
                    } else {
                        C76023sD c76023sD = c4Kg.BsJ().A0K ? new C76023sD(context.getApplicationContext().getResources()) : null;
                        HashMap A14 = AnonymousClass001.A14();
                        try {
                            Class<?> cls = Class.forName("com.facebook.animated.gif.GifImageDecoder");
                            Class cls2 = Boolean.TYPE;
                            Constructor<?> constructor = cls.getConstructor(BGC.class, cls2, cls2, cls2);
                            BGC A04 = A04();
                            Boolean valueOf = Boolean.valueOf(c4Kg.BsJ().A0a);
                            c4Kg.BsJ();
                            A14.put(AbstractC607234w.A04, (AnonymousClass506) constructor.newInstance(A04, valueOf, false, true));
                        } catch (ClassNotFoundException unused) {
                        } catch (Exception e) {
                            AbstractC13370oa.A05(C603133f.class, "Failed to instantiate GIF decoder via reflection", e);
                        }
                        try {
                            Class<?> cls3 = Class.forName("com.facebook.animated.webp.WebPImageDecoder");
                            Class cls4 = Boolean.TYPE;
                            Constructor<?> constructor2 = cls3.getConstructor(BGC.class, cls4, cls4, cls4);
                            BGC A042 = A04();
                            Boolean valueOf2 = Boolean.valueOf(c4Kg.BsJ().A0a);
                            c4Kg.BsJ();
                            A14.put(AbstractC607234w.A09, (AnonymousClass506) constructor2.newInstance(A042, valueOf2, false, true));
                        } catch (ClassNotFoundException unused2) {
                        } catch (Exception e2) {
                            AbstractC13370oa.A05(C603133f.class, "Failed to instantiate WebP decoder via reflection", e2);
                        }
                        C606834r c606834r = this.A05;
                        if (c606834r == null) {
                            c606834r = AbstractC606334m.A00(c4Kg.CyZ(), c4Kg.BsJ().A0B, c4Kg.BsJ().A0X);
                            this.A05 = c606834r;
                        }
                        C4DD c4dd = AnonymousClass320.A00;
                        c4Kg.BsJ();
                        anonymousClass506 = new C3H3(c4dd, c76023sD, c606834r, A14);
                    }
                    this.A04 = anonymousClass506;
                }
                C4JN D5m = c4Kg.D5m();
                EnumC604833x Bkg = c4Kg.Bkg();
                boolean EYm = c4Kg.EYm();
                boolean z2 = c4Kg.BsJ().A0L;
                C4Jm Bs9 = c4Kg.Bs9();
                C35E A01 = c4Kg.CyZ().A01(c4Kg.CUG());
                C35D c35d = (C35D) c4Kg.CyZ().A07.getValue();
                C35K A07 = A07();
                C35K c35k = this.A01;
                if (c35k == null) {
                    InterfaceC84994Ld A06 = A06();
                    final C4KU CBZ = c4Kg.CBZ();
                    CBZ.G2V(A06);
                    c35k = new C35K(A06, new C4II() { // from class: X.35P
                        @Override // X.C4II
                        public /* bridge */ /* synthetic */ void ExQ() {
                            C4KU.this.FMM();
                        }

                        @Override // X.C4II
                        public /* bridge */ /* synthetic */ void ExS() {
                            C4KU.this.FMN();
                        }

                        @Override // X.C4II
                        public /* bridge */ /* synthetic */ void ExT() {
                            C4KU.this.FMO();
                        }
                    });
                    this.A01 = c35k;
                }
                C4DD c4dd2 = this.A0B;
                C4Iu BLe = c4Kg.BLe();
                BGC A043 = A04();
                int i = c4Kg.BsJ().A02;
                int i2 = c4Kg.BsJ().A01;
                boolean z3 = c4Kg.BsJ().A0D;
                int i3 = c4Kg.BsJ().A03;
                AnonymousClass348 anonymousClass348 = this.A0C;
                boolean z4 = c4Kg.BsJ().A0P;
                c4Kg.BsJ();
                c3h6 = interfaceC83644Dq.Ak7(context, c4dd2, c35d, A043, BLe, A07, c35k, anonymousClass348, Bkg, Bs9, c4Kg, anonymousClass506, D5m, c34u, A01, i, i2, i3, EYm, z2, z3, z4);
                this.A02 = c3h6;
            }
            C59U Cf9 = c4Kg.Cf9();
            boolean EYm2 = c4Kg.EYm();
            C4HD c4hd = this.A0E;
            EnumC604833x Bkg2 = c4Kg.Bkg();
            boolean z5 = c4Kg.BsJ().A0O;
            boolean EQb = c4Kg.EQb();
            C4Du c4Du = this.A06;
            if (c4Du == null) {
                c4Kg.BsJ();
                final int i4 = c4Kg.BsJ().A03;
                c4Kg.BsJ();
                c4Kg.BsJ();
                c4Du = new C4Du(i4) { // from class: X.1Ap
                    public final int A00;

                    {
                        this.A00 = i4;
                    }

                    @Override // X.C4Du
                    public C4Ix createImageTranscoder(C605334c c605334c, final boolean z6) {
                        C65054Vlt.A17(c605334c, 0);
                        final int i5 = this.A00;
                        try {
                            Class<?> cls5 = Class.forName("com.facebook.imagepipeline.nativecode.NativeJpegTranscoderFactory");
                            Class cls6 = Integer.TYPE;
                            Class cls7 = Boolean.TYPE;
                            Object newInstance = cls5.getConstructor(cls6, cls7, cls7).newInstance(Integer.valueOf(i5), false, true);
                            if (newInstance == null) {
                                C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.imagepipeline.transcoder.ImageTranscoderFactory");
                                throw C0PS.createAndThrow();
                            }
                            C4Ix createImageTranscoder = ((C4Du) newInstance).createImageTranscoder(c605334c, z6);
                            return createImageTranscoder == null ? new C4Ix(z6, i5) { // from class: X.2hI
                                public final int A00;
                                public final boolean A01;

                                {
                                    this.A01 = z6;
                                    this.A00 = i5;
                                }

                                @Override // X.C4Ix
                                public boolean canResize(C603033d c603033d, C1BY c1by, C130146gu c130146gu) {
                                    return this.A01 && AbstractC50172hj.A00(c130146gu, c1by, c603033d, this.A00) > 1;
                                }

                                @Override // X.C4Ix
                                public boolean canTranscode(C605334c c605334c2) {
                                    C65054Vlt.A17(c605334c2, 0);
                                    return c605334c2 == AbstractC607234w.A05 || c605334c2 == AbstractC607234w.A07;
                                }

                                @Override // X.C4Ix
                                public String getIdentifier() {
                                    return "SimpleImageTranscoder";
                                }

                                /* JADX WARN: Multi-variable type inference failed */
                                /* JADX WARN: Type inference failed for: r7v0, types: [android.graphics.BitmapFactory$Options] */
                                /* JADX WARN: Type inference failed for: r7v6 */
                                @Override // X.C4Ix
                                public C100814zJ transcode(C603033d c603033d, OutputStream outputStream, C1BY c1by, C130146gu c130146gu, C605334c c605334c2, Integer num, ColorSpace colorSpace) {
                                    Matrix matrix;
                                    Bitmap bitmap;
                                    OutOfMemoryError e3;
                                    C100814zJ c100814zJ;
                                    int i6;
                                    int i7;
                                    C605334c c605334c3;
                                    float f;
                                    C1BY c1by2 = c1by;
                                    if (c1by == null) {
                                        c1by2 = C1BY.A02;
                                    }
                                    int A00 = !this.A01 ? 1 : AbstractC50172hj.A00(c130146gu, c1by2, c603033d, this.A00);
                                    Bitmap options = new BitmapFactory.Options();
                                    ((BitmapFactory.Options) options).inSampleSize = A00;
                                    if (colorSpace != null) {
                                        ((BitmapFactory.Options) options).inPreferredColorSpace = colorSpace;
                                    }
                                    try {
                                        Bitmap decodeStream = BitmapFactory.decodeStream(c603033d.A07(), null, options);
                                        if (decodeStream == null) {
                                            AbstractC13370oa.A09("SimpleImageTranscoder", "Couldn't decode the EncodedImage InputStream ! ");
                                            C603033d.A03(c603033d);
                                            C605334c c605334c4 = c603033d.A07;
                                            C65054Vlt.A0r(c605334c4);
                                            return new C100814zJ(c605334c4, 2);
                                        }
                                        C0BW c0bw = C5R9.A00;
                                        C603033d.A03(c603033d);
                                        try {
                                            if (AbstractC213619x.A1Y(c0bw, c603033d.A00)) {
                                                int A012 = C5R9.A01(c1by2, c603033d);
                                                matrix = new Matrix();
                                                if (A012 != 2) {
                                                    if (A012 == 7) {
                                                        f = -90.0f;
                                                    } else if (A012 != 4) {
                                                        if (A012 == 5) {
                                                            f = 90.0f;
                                                        }
                                                        bitmap = decodeStream;
                                                    } else {
                                                        f = 180.0f;
                                                    }
                                                    matrix.setRotate(f);
                                                    matrix.postScale(-1.0f, 1.0f);
                                                } else {
                                                    matrix.setScale(-1.0f, 1.0f);
                                                }
                                                try {
                                                    int width = decodeStream.getWidth();
                                                    int height = decodeStream.getHeight();
                                                    C0P4.A00(decodeStream);
                                                    bitmap = Bitmap.createBitmap(decodeStream, 0, 0, width, height, matrix, false);
                                                    C65054Vlt.A0r(bitmap);
                                                } catch (OutOfMemoryError e4) {
                                                    e3 = e4;
                                                    bitmap = decodeStream;
                                                    AbstractC13370oa.A0C("SimpleImageTranscoder", "Out-Of-Memory during transcode", e3);
                                                    C603033d.A03(c603033d);
                                                    C605334c c605334c5 = c603033d.A07;
                                                    C65054Vlt.A0r(c605334c5);
                                                    c100814zJ = new C100814zJ(c605334c5, 2);
                                                    bitmap.recycle();
                                                    decodeStream.recycle();
                                                    return c100814zJ;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    options = decodeStream;
                                                    options.recycle();
                                                    decodeStream.recycle();
                                                    throw th;
                                                }
                                            } else {
                                                int A02 = C5R9.A02(c1by2, c603033d);
                                                if (A02 != 0) {
                                                    matrix = new Matrix();
                                                    matrix.setRotate(A02);
                                                    int width2 = decodeStream.getWidth();
                                                    int height2 = decodeStream.getHeight();
                                                    C0P4.A00(decodeStream);
                                                    bitmap = Bitmap.createBitmap(decodeStream, 0, 0, width2, height2, matrix, false);
                                                    C65054Vlt.A0r(bitmap);
                                                }
                                                bitmap = decodeStream;
                                            }
                                            try {
                                                Bitmap.CompressFormat compressFormat = Bitmap.CompressFormat.JPEG;
                                                bitmap.compress(compressFormat, 85, outputStream);
                                                i6 = A00 > 1 ? 0 : 1;
                                                i7 = AbstractC85513dZT.A00[compressFormat.ordinal()];
                                            } catch (OutOfMemoryError e5) {
                                                e3 = e5;
                                                AbstractC13370oa.A0C("SimpleImageTranscoder", "Out-Of-Memory during transcode", e3);
                                                C603033d.A03(c603033d);
                                                C605334c c605334c52 = c603033d.A07;
                                                C65054Vlt.A0r(c605334c52);
                                                c100814zJ = new C100814zJ(c605334c52, 2);
                                                bitmap.recycle();
                                                decodeStream.recycle();
                                                return c100814zJ;
                                            }
                                            if (i7 != 1) {
                                                if (i7 == 2) {
                                                    c605334c3 = AbstractC607234w.A08;
                                                } else if (i7 == 3) {
                                                    c605334c3 = AbstractC607234w.A0D;
                                                }
                                                c100814zJ = new C100814zJ(c605334c3, i6);
                                                bitmap.recycle();
                                                decodeStream.recycle();
                                                return c100814zJ;
                                            }
                                            c605334c3 = AbstractC607234w.A07;
                                            c100814zJ = new C100814zJ(c605334c3, i6);
                                            bitmap.recycle();
                                            decodeStream.recycle();
                                            return c100814zJ;
                                        } catch (Throwable th2) {
                                            th = th2;
                                        }
                                    } catch (OutOfMemoryError e6) {
                                        AbstractC13370oa.A0C("SimpleImageTranscoder", "Out-Of-Memory during transcode", e6);
                                        C603033d.A03(c603033d);
                                        C605334c c605334c6 = c603033d.A07;
                                        C65054Vlt.A0r(c605334c6);
                                        return new C100814zJ(c605334c6, 2);
                                    }
                                }
                            } : createImageTranscoder;
                        } catch (ClassNotFoundException e3) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e3);
                        } catch (IllegalAccessException e4) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e4);
                        } catch (IllegalArgumentException e5) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e5);
                        } catch (InstantiationException e6) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e6);
                        } catch (NoSuchMethodException e7) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e7);
                        } catch (SecurityException e8) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e8);
                        } catch (InvocationTargetException e9) {
                            throw AbstractC213519w.A0p("Dependency ':native-imagetranscoder' is needed to use the default native image transcoder.", e9);
                        }
                    }
                };
                this.A06 = c4Du;
            }
            c4Kg.BsJ();
            c4Kg.BsJ();
            c4Kg.BsJ();
            java.util.Set BeI = c4Kg.BeI();
            C4DD c4dd3 = c4Kg.BsJ().A06;
            long j = c4Kg.BsJ().A05;
            boolean z6 = c4Kg.BsJ().A0Q;
            boolean z7 = c4Kg.BsJ().A0R;
            boolean z8 = c4Kg.BsJ().A0d;
            c4Kg.BsJ();
            c21581Au = new C21581Au(contentResolver, c4dd3, Bkg2, c3h6, Cf9, c4hd, c4Du, BeI, j, EYm2, z, z5, EQb, z6, z7, z8);
            this.A03 = c21581Au;
        }
        java.util.Set DEZ = c4Kg.DEZ();
        java.util.Set DEY = c4Kg.DEY();
        C4DD EXu = c4Kg.EXu();
        C35K A072 = A07();
        C35K c35k2 = this.A01;
        if (c35k2 == null) {
            InterfaceC84994Ld A062 = A06();
            final C4KU CBZ2 = c4Kg.CBZ();
            CBZ2.G2V(A062);
            c35k2 = new C35K(A062, new C4II() { // from class: X.35P
                @Override // X.C4II
                public /* bridge */ /* synthetic */ void ExQ() {
                    C4KU.this.FMM();
                }

                @Override // X.C4II
                public /* bridge */ /* synthetic */ void ExS() {
                    C4KU.this.FMN();
                }

                @Override // X.C4II
                public /* bridge */ /* synthetic */ void ExT() {
                    C4KU.this.FMO();
                }
            });
            this.A01 = c35k2;
        }
        C34S c34s = new C34S(c4Kg.BMa(), EXu, this.A0B, c4Kg.BsJ().A09, c4Kg.BsJ().A08, c4Kg.BLe(), A072, c35k2, c4Kg, c21581Au, this.A0E, DEZ, DEY);
        A0I = c34s;
        return c34s;
    }

    public InterfaceC163518Dk A09() {
        Object newInstance;
        C8BB c8bb = this.A00;
        if (c8bb == null) {
            BGC A04 = A04();
            C4Kg c4Kg = this.A0D;
            C4Jm Bs9 = c4Kg.Bs9();
            InterfaceC84994Ld A05 = A05();
            c4Kg.BsJ();
            boolean z = c4Kg.BsJ().A0a;
            c4Kg.BsJ();
            c4Kg.BsJ();
            boolean z2 = c4Kg.BsJ().A0F;
            boolean z3 = c4Kg.BsJ().A0G;
            if (!AbstractC129676fw.A01) {
                try {
                    Class<?> cls = Class.forName("com.facebook.fresco.animation.factory.AnimatedFactoryV2Impl");
                    Class<?> cls2 = Class.forName("com.facebook.fresco.animation.bitmap.preparation.ondemandanimation.FrameLoaderListener");
                    Class<?> cls3 = Class.forName("com.facebook.fresco.vito.core.AnimatedImagePerfLoggingListener");
                    Class cls4 = Boolean.TYPE;
                    Class cls5 = Integer.TYPE;
                    newInstance = cls.getConstructor(BGC.class, C4Jm.class, InterfaceC84994Ld.class, cls4, cls4, cls5, cls5, C4Mz.class, cls4, cls2, cls4, cls3, cls4, cls4).newInstance(A04, Bs9, A05, false, Boolean.valueOf(z), 30, 1000, null, false, null, false, null, Boolean.valueOf(z2), Boolean.valueOf(z3));
                } catch (Throwable unused) {
                }
                if (newInstance == null) {
                    C65054Vlt.A18(newInstance, "null cannot be cast to non-null type com.facebook.imagepipeline.animated.factory.AnimatedFactory");
                    throw C0PS.createAndThrow();
                }
                AbstractC129676fw.A00 = (C8BB) newInstance;
                if (AbstractC129676fw.A00 != null) {
                    AbstractC129676fw.A01 = true;
                }
            }
            c8bb = AbstractC129676fw.A00;
            this.A00 = c8bb;
            if (c8bb == null) {
                return null;
            }
        }
        return c8bb.B7s();
    }

    public C55702Ri1 A0A() {
        if (this.A0D.BsJ().A0K) {
            return new C55702Ri1();
        }
        return null;
    }
}
