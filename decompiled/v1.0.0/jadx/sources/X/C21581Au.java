package X;

import android.content.ContentResolver;
import android.util.Pair;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.1Au, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C21581Au {
    public java.util.Map A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public final long A03;
    public final C4DD A04;
    public final C3H6 A05;
    public final C59U A06;
    public final C4HD A07;
    public final C4Du A08;
    public final java.util.Set A09;
    public final C0T4 A0A;
    public final C0T4 A0B;
    public final C0T4 A0C;
    public final C0T4 A0D;
    public final C0T4 A0E;
    public final C0T4 A0F;
    public final C0T4 A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final C0T4 A0J;
    public final C0T4 A0K;
    public final C0T4 A0L;
    public final C0T4 A0M;
    public final C0T4 A0N;
    public final C0T4 A0O;
    public final C0T4 A0P;
    public final C0T4 A0Q;
    public final boolean A0R;
    public final boolean A0S;
    public final boolean A0T;
    public final ContentResolver A0U;
    public final EnumC604833x A0V;
    public final C0T4 A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;

    public C21581Au(ContentResolver contentResolver, C4DD c4dd, EnumC604833x enumC604833x, C3H6 c3h6, C59U c59u, C4HD c4hd, C4Du c4Du, java.util.Set set, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7) {
        C65054Vlt.A17(contentResolver, 0);
        C65054Vlt.A17(c59u, 2);
        C65054Vlt.A17(enumC604833x, 5);
        C65054Vlt.A17(c4Du, 9);
        this.A0U = contentResolver;
        this.A05 = c3h6;
        this.A06 = c59u;
        this.A0Y = z;
        this.A07 = c4hd;
        this.A0V = enumC604833x;
        this.A0Z = z2;
        this.A0T = z3;
        this.A0X = z4;
        this.A08 = c4Du;
        this.A09 = set;
        this.A04 = c4dd;
        this.A03 = j;
        this.A0R = z5;
        this.A0S = z6;
        this.A0a = z7;
        this.A02 = new LinkedHashMap();
        this.A00 = new LinkedHashMap();
        this.A01 = new LinkedHashMap();
        this.A0N = new C0SE(new C62283Cp(this, 55));
        this.A0I = new C0SE(new C62283Cp(this, 49));
        this.A0G = new C0SE(new C62283Cp(this, 47));
        this.A0O = new C0SE(new C62283Cp(this, 56));
        this.A0C = new C0SE(new C62283Cp(this, 43));
        this.A0P = new C0SE(new C62283Cp(this, 57));
        this.A0D = new C0SE(new C62283Cp(this, 44));
        this.A0J = new C0SE(new C62283Cp(this, 50));
        this.A0B = new C0SE(new C62283Cp(this, 42));
        this.A0A = new C0SE(new C62283Cp(this, 41));
        this.A0K = new C0SE(new C62283Cp(this, 51));
        this.A0M = new C0SE(new C62283Cp(this, 54));
        this.A0H = new C0SE(new C62283Cp(this, 48));
        this.A0W = new C0SE(new C62283Cp(this, 53));
        this.A0Q = new C0SE(new C62283Cp(this, 58));
        this.A0L = new C0SE(new C62283Cp(this, 52));
        this.A0F = new C0SE(new C62283Cp(this, 46));
        this.A0E = new C0SE(new C62283Cp(this, 45));
    }

    public static final C48302eH A00(C21581Au c21581Au, InterfaceC83674Dt interfaceC83674Dt) {
        C3H6 c3h6 = c21581Au.A05;
        InterfaceC85004Le interfaceC85004Le = c3h6.A09;
        C4Iu c4Iu = c3h6.A08;
        return new C48302eH(c4Iu, interfaceC85004Le, c3h6.A06(new C48262eD(c4Iu, c3h6.A0B, new C48252eC(c4Iu, interfaceC85004Le, interfaceC83674Dt)), c21581Au.A07));
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [X.2e7] */
    public static final C48202e7 A01(C21581Au c21581Au, final InterfaceC83674Dt interfaceC83674Dt) {
        final C4DD c4dd;
        final C4Iu c4Iu;
        InterfaceC83674Dt interfaceC83674Dt2;
        if (c21581Au.A0X) {
            if (C33R.A03()) {
                C33R.A02("ProducerSequenceFactory#newDiskCacheSequence");
                try {
                    boolean z = c21581Au.A0T;
                    C3H6 c3h6 = c21581Au.A05;
                    if (z) {
                        final C88392eSk A03 = c3h6.A03(interfaceC83674Dt);
                        c4dd = c3h6.A06;
                        c4Iu = c3h6.A08;
                        interfaceC83674Dt2 = new InterfaceC83674Dt(c4dd, c4Iu, A03) { // from class: X.2e3
                            public final C4DD A00;
                            public final C4Iu A01;
                            public final InterfaceC83674Dt A02;

                            {
                                this.A00 = c4dd;
                                this.A01 = c4Iu;
                                this.A02 = A03;
                            }

                            @Override // X.InterfaceC83674Dt
                            public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
                                C65054Vlt.A17(interfaceC84584Iv, 0);
                                C65054Vlt.A17(c4lc, 1);
                                C3HF c3hf = (C3HF) c4lc;
                                if (c3hf.A07.mValue >= C1BV.DISK_CACHE.mValue) {
                                    c4lc.FzC("disk", "nil-result_write");
                                    interfaceC84584Iv.FPg(null, 1);
                                    return;
                                }
                                if ((c3hf.A08.A00 & 32) == 0) {
                                    final C4DD c4dd2 = this.A00;
                                    final C4Iu c4Iu2 = this.A01;
                                    interfaceC84584Iv = new AbstractC81193cI0(c4dd2, c4Iu2, interfaceC84584Iv, c4lc) { // from class: X.4iu
                                        public final C4DD A00;
                                        public final C4Iu A01;
                                        public final C4LC A02;

                                        {
                                            super(interfaceC84584Iv);
                                            this.A02 = c4lc;
                                            this.A00 = c4dd2;
                                            this.A01 = c4Iu2;
                                        }

                                        /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
                                        
                                            if (r1 != null) goto L25;
                                         */
                                        @Override // X.AbstractC63263Hj
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                                            String str;
                                            C603033d c603033d = (C603033d) obj;
                                            C4LC c4lc2 = this.A02;
                                            C3HF c3hf2 = (C3HF) c4lc2;
                                            C4K1 c4k1 = c3hf2.A06;
                                            c4k1.FVc(c4lc2, "DiskCacheWriteProducer");
                                            if (!(!((i & 1) == 1)) && c603033d != null && (i & 10) == 0) {
                                                C603033d.A03(c603033d);
                                                if (c603033d.A07 != C605334c.A02) {
                                                    C602933c c602933c = c3hf2.A08;
                                                    InterfaceC57488SYj Bng = this.A01.Bng(c602933c, c3hf2.A09);
                                                    Object obj2 = this.A00.get();
                                                    C65054Vlt.A0r(obj2);
                                                    InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) obj2;
                                                    C49352gF A00 = C5Zp.A00(interfaceC84684Jl.DRF(), interfaceC84684Jl.CPj(), c602933c, interfaceC84684Jl.BlB());
                                                    if (A00 == null) {
                                                        c4k1.FVY(c4lc2, "DiskCacheWriteProducer", new C84282dEF(C0PJ.A0V(AbstractC213419v.A00(306), c602933c.A0D.ordinal())), null);
                                                        ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                                    }
                                                    int ordinal = c602933c.A0D.ordinal();
                                                    if (ordinal == 0) {
                                                        str = "small";
                                                    } else if (ordinal == 1) {
                                                        str = "default";
                                                    } else {
                                                        if (ordinal != 2) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        str = c602933c.A0K;
                                                    }
                                                    c4lc2.Fz3("disk_cache_id", str);
                                                    A00.A06(Bng, c603033d);
                                                }
                                            }
                                            c4k1.FVa(c4lc2, "DiskCacheWriteProducer", null);
                                            ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                        }
                                    };
                                }
                                this.A02.Fy9(interfaceC84584Iv, c4lc);
                            }
                        };
                    } else {
                        c4dd = c3h6.A06;
                        c4Iu = c3h6.A08;
                        interfaceC83674Dt2 = new InterfaceC83674Dt(c4dd, c4Iu, interfaceC83674Dt) { // from class: X.2e3
                            public final C4DD A00;
                            public final C4Iu A01;
                            public final InterfaceC83674Dt A02;

                            {
                                this.A00 = c4dd;
                                this.A01 = c4Iu;
                                this.A02 = interfaceC83674Dt;
                            }

                            @Override // X.InterfaceC83674Dt
                            public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
                                C65054Vlt.A17(interfaceC84584Iv, 0);
                                C65054Vlt.A17(c4lc, 1);
                                C3HF c3hf = (C3HF) c4lc;
                                if (c3hf.A07.mValue >= C1BV.DISK_CACHE.mValue) {
                                    c4lc.FzC("disk", "nil-result_write");
                                    interfaceC84584Iv.FPg(null, 1);
                                    return;
                                }
                                if ((c3hf.A08.A00 & 32) == 0) {
                                    final C4DD c4dd2 = this.A00;
                                    final C4Iu c4Iu2 = this.A01;
                                    interfaceC84584Iv = new AbstractC81193cI0(c4dd2, c4Iu2, interfaceC84584Iv, c4lc) { // from class: X.4iu
                                        public final C4DD A00;
                                        public final C4Iu A01;
                                        public final C4LC A02;

                                        {
                                            super(interfaceC84584Iv);
                                            this.A02 = c4lc;
                                            this.A00 = c4dd2;
                                            this.A01 = c4Iu2;
                                        }

                                        /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
                                        
                                            if (r1 != null) goto L25;
                                         */
                                        @Override // X.AbstractC63263Hj
                                        /*
                                            Code decompiled incorrectly, please refer to instructions dump.
                                        */
                                        public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                                            String str;
                                            C603033d c603033d = (C603033d) obj;
                                            C4LC c4lc2 = this.A02;
                                            C3HF c3hf2 = (C3HF) c4lc2;
                                            C4K1 c4k1 = c3hf2.A06;
                                            c4k1.FVc(c4lc2, "DiskCacheWriteProducer");
                                            if (!(!((i & 1) == 1)) && c603033d != null && (i & 10) == 0) {
                                                C603033d.A03(c603033d);
                                                if (c603033d.A07 != C605334c.A02) {
                                                    C602933c c602933c = c3hf2.A08;
                                                    InterfaceC57488SYj Bng = this.A01.Bng(c602933c, c3hf2.A09);
                                                    Object obj2 = this.A00.get();
                                                    C65054Vlt.A0r(obj2);
                                                    InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) obj2;
                                                    C49352gF A00 = C5Zp.A00(interfaceC84684Jl.DRF(), interfaceC84684Jl.CPj(), c602933c, interfaceC84684Jl.BlB());
                                                    if (A00 == null) {
                                                        c4k1.FVY(c4lc2, "DiskCacheWriteProducer", new C84282dEF(C0PJ.A0V(AbstractC213419v.A00(306), c602933c.A0D.ordinal())), null);
                                                        ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                                    }
                                                    int ordinal = c602933c.A0D.ordinal();
                                                    if (ordinal == 0) {
                                                        str = "small";
                                                    } else if (ordinal == 1) {
                                                        str = "default";
                                                    } else {
                                                        if (ordinal != 2) {
                                                            throw AbstractC213519w.A1A();
                                                        }
                                                        str = c602933c.A0K;
                                                    }
                                                    c4lc2.Fz3("disk_cache_id", str);
                                                    A00.A06(Bng, c603033d);
                                                }
                                            }
                                            c4k1.FVa(c4lc2, "DiskCacheWriteProducer", null);
                                            ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                        }
                                    };
                                }
                                this.A02.Fy9(interfaceC84584Iv, c4lc);
                            }
                        };
                    }
                    interfaceC83674Dt = new C48172e4(c4dd, c4Iu, interfaceC83674Dt2);
                } finally {
                    C33R.A01();
                }
            } else {
                boolean z2 = c21581Au.A0T;
                C3H6 c3h62 = c21581Au.A05;
                if (z2) {
                    interfaceC83674Dt = c3h62.A03(interfaceC83674Dt);
                }
                final C4DD c4dd2 = c3h62.A06;
                final C4Iu c4Iu2 = c3h62.A08;
                interfaceC83674Dt = new C48172e4(c4dd2, c4Iu2, new InterfaceC83674Dt(c4dd2, c4Iu2, interfaceC83674Dt) { // from class: X.2e3
                    public final C4DD A00;
                    public final C4Iu A01;
                    public final InterfaceC83674Dt A02;

                    {
                        this.A00 = c4dd2;
                        this.A01 = c4Iu2;
                        this.A02 = interfaceC83674Dt;
                    }

                    @Override // X.InterfaceC83674Dt
                    public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, final C4LC c4lc) {
                        C65054Vlt.A17(interfaceC84584Iv, 0);
                        C65054Vlt.A17(c4lc, 1);
                        C3HF c3hf = (C3HF) c4lc;
                        if (c3hf.A07.mValue >= C1BV.DISK_CACHE.mValue) {
                            c4lc.FzC("disk", "nil-result_write");
                            interfaceC84584Iv.FPg(null, 1);
                            return;
                        }
                        if ((c3hf.A08.A00 & 32) == 0) {
                            final C4DD c4dd22 = this.A00;
                            final C4Iu c4Iu22 = this.A01;
                            interfaceC84584Iv = new AbstractC81193cI0(c4dd22, c4Iu22, interfaceC84584Iv, c4lc) { // from class: X.4iu
                                public final C4DD A00;
                                public final C4Iu A01;
                                public final C4LC A02;

                                {
                                    super(interfaceC84584Iv);
                                    this.A02 = c4lc;
                                    this.A00 = c4dd22;
                                    this.A01 = c4Iu22;
                                }

                                /* JADX WARN: Code restructure failed: missing block: B:24:0x007e, code lost:
                                
                                    if (r1 != null) goto L25;
                                 */
                                @Override // X.AbstractC63263Hj
                                /*
                                    Code decompiled incorrectly, please refer to instructions dump.
                                */
                                public /* bridge */ /* synthetic */ void A05(Object obj, int i) {
                                    String str;
                                    C603033d c603033d = (C603033d) obj;
                                    C4LC c4lc2 = this.A02;
                                    C3HF c3hf2 = (C3HF) c4lc2;
                                    C4K1 c4k1 = c3hf2.A06;
                                    c4k1.FVc(c4lc2, "DiskCacheWriteProducer");
                                    if (!(!((i & 1) == 1)) && c603033d != null && (i & 10) == 0) {
                                        C603033d.A03(c603033d);
                                        if (c603033d.A07 != C605334c.A02) {
                                            C602933c c602933c = c3hf2.A08;
                                            InterfaceC57488SYj Bng = this.A01.Bng(c602933c, c3hf2.A09);
                                            Object obj2 = this.A00.get();
                                            C65054Vlt.A0r(obj2);
                                            InterfaceC84684Jl interfaceC84684Jl = (InterfaceC84684Jl) obj2;
                                            C49352gF A00 = C5Zp.A00(interfaceC84684Jl.DRF(), interfaceC84684Jl.CPj(), c602933c, interfaceC84684Jl.BlB());
                                            if (A00 == null) {
                                                c4k1.FVY(c4lc2, "DiskCacheWriteProducer", new C84282dEF(C0PJ.A0V(AbstractC213419v.A00(306), c602933c.A0D.ordinal())), null);
                                                ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                            }
                                            int ordinal = c602933c.A0D.ordinal();
                                            if (ordinal == 0) {
                                                str = "small";
                                            } else if (ordinal == 1) {
                                                str = "default";
                                            } else {
                                                if (ordinal != 2) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                str = c602933c.A0K;
                                            }
                                            c4lc2.Fz3("disk_cache_id", str);
                                            A00.A06(Bng, c603033d);
                                        }
                                    }
                                    c4k1.FVa(c4lc2, "DiskCacheWriteProducer", null);
                                    ((AbstractC81193cI0) this).A00.FPg(c603033d, i);
                                }
                            };
                        }
                        this.A02.Fy9(interfaceC84584Iv, c4lc);
                    }
                });
            }
        }
        C3H6 c3h63 = c21581Au.A05;
        final InterfaceC83674Dt A05 = c3h63.A05(interfaceC83674Dt);
        final C4Iu c4Iu3 = c3h63.A08;
        final boolean z3 = c3h63.A0D;
        final C4Kg c4Kg = c3h63.A0B;
        return new C3HE(c4Iu3, c4Kg, A05, z3) { // from class: X.2e7
            public final C4Iu A00;

            {
                super(c4Kg, A05, "EncodedCacheKeyMultiplexProducer", "multiplex_enc_cnt", z3);
                this.A00 = c4Iu3;
            }

            @Override // X.C3HE
            public /* bridge */ /* synthetic */ Pair A00(C4LC c4lc) {
                C3HF c3hf = (C3HF) c4lc;
                return Pair.create(this.A00.Bng(c3hf.A08, c3hf.A09), c3hf.A07);
            }
        };
    }

    @NeverInline
    private final InterfaceC83674Dt A02() {
        return (InterfaceC83674Dt) this.A0W.getValue();
    }

    @NeverInline
    public static final InterfaceC83674Dt A03(C21581Au c21581Au, InterfaceC83674Dt interfaceC83674Dt) {
        C3H6 c3h6 = c21581Au.A05;
        Executor Ayp = c3h6.A0A.Ayp();
        return A04(c21581Au, interfaceC83674Dt, new InterfaceC23062Ba0[]{new C197899nJ(c3h6.A00, c3h6.A0C, Ayp)});
    }

    public static final InterfaceC83674Dt A04(C21581Au c21581Au, InterfaceC83674Dt interfaceC83674Dt, InterfaceC23062Ba0[] interfaceC23062Ba0Arr) {
        C48212e8 c48212e8 = new C48212e8(A01(c21581Au, interfaceC83674Dt));
        C3H6 c3h6 = c21581Au.A05;
        C4Du c4Du = c21581Au.A08;
        return c21581Au.A0A(new C197929nM(c3h6.A07(new C197919nL((InterfaceC23062Ba0[]) Arrays.copyOf(interfaceC23062Ba0Arr, interfaceC23062Ba0Arr.length)), c4Du, true), new C197909nK(c3h6.A07(c48212e8, c4Du, true), c3h6.A0A.Ayl(), c21581Au.A03)));
    }

    private final synchronized InterfaceC83674Dt A05(InterfaceC83674Dt interfaceC83674Dt) {
        InterfaceC83674Dt interfaceC83674Dt2;
        java.util.Map map = this.A01;
        InterfaceC83674Dt interfaceC83674Dt3 = (InterfaceC83674Dt) map.get(interfaceC83674Dt);
        interfaceC83674Dt2 = interfaceC83674Dt3;
        if (interfaceC83674Dt3 == null) {
            C3H6 c3h6 = this.A05;
            C65054Vlt.A13(interfaceC83674Dt);
            int i = c3h6.A05;
            int i2 = c3h6.A04;
            boolean z = c3h6.A03;
            C76083sJ c76083sJ = new C76083sJ();
            C0I8.A02(Boolean.valueOf(AbstractC213719y.A1M(i, i2)));
            c76083sJ.A02 = interfaceC83674Dt;
            c76083sJ.A01 = i;
            c76083sJ.A00 = i2;
            c76083sJ.A03 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(interfaceC83674Dt, c76083sJ);
            interfaceC83674Dt2 = c76083sJ;
        }
        return interfaceC83674Dt2;
    }

    private final synchronized InterfaceC83674Dt A06(InterfaceC83674Dt interfaceC83674Dt) {
        InterfaceC83674Dt interfaceC83674Dt2;
        java.util.Map map = this.A02;
        interfaceC83674Dt2 = (InterfaceC83674Dt) map.get(interfaceC83674Dt);
        if (interfaceC83674Dt2 == null) {
            C3H6 c3h6 = this.A05;
            C65054Vlt.A17(interfaceC83674Dt, 0);
            final C130336hZ c130336hZ = new C130336hZ(c3h6.A07, interfaceC83674Dt, c3h6.A0A.Ayh());
            final InterfaceC85004Le interfaceC85004Le = c3h6.A09;
            final C4Iu c4Iu = c3h6.A08;
            interfaceC83674Dt2 = new InterfaceC83674Dt(c4Iu, interfaceC85004Le, c130336hZ) { // from class: X.6ha
                public final C4Iu A00;
                public final InterfaceC85004Le A01;
                public final InterfaceC83674Dt A02;

                {
                    this.A01 = interfaceC85004Le;
                    this.A00 = c4Iu;
                    this.A02 = c130336hZ;
                }

                @Override // X.InterfaceC83674Dt
                public void Fy9(final InterfaceC84584Iv interfaceC84584Iv, C4LC c4lc) {
                    InterfaceC84584Iv interfaceC84584Iv2;
                    C3HF c3hf = (C3HF) c4lc;
                    C4K1 c4k1 = c3hf.A06;
                    C602933c c602933c = c3hf.A08;
                    Object obj = c3hf.A09;
                    InterfaceC105255Kc interfaceC105255Kc = c602933c.A0F;
                    if (interfaceC105255Kc == null || interfaceC105255Kc.CzU() == null) {
                        interfaceC84584Iv2 = interfaceC84584Iv;
                    } else {
                        c4k1.FVc(c4lc, "PostprocessedBitmapMemoryCacheProducer");
                        final InterfaceC57488SYj CzT = this.A00.CzT(c602933c, obj);
                        int i = c602933c.A00;
                        C34A Azo = (i & 1) == 0 ? this.A01.Azo(CzT) : null;
                        if (Azo != null) {
                            c4k1.FVa(c4lc, "PostprocessedBitmapMemoryCacheProducer", c4k1.G9K(c4lc, "PostprocessedBitmapMemoryCacheProducer") ? C49432gO.A00("cached_value_found", "true") : null);
                            c4k1.Fmu(c4lc, "PostprocessedBitmapMemoryCacheProducer", true);
                            c4lc.FzC("memory_bitmap", "postprocessed");
                            interfaceC84584Iv.FVt(1.0f);
                            interfaceC84584Iv.FPg(Azo, 1);
                            Azo.close();
                            return;
                        }
                        final boolean z = (i & 2) == 0;
                        final InterfaceC85004Le interfaceC85004Le2 = this.A01;
                        interfaceC84584Iv2 = new AbstractC81193cI0(CzT, interfaceC85004Le2, interfaceC84584Iv, z) { // from class: X.6hb
                            public final InterfaceC57488SYj A00;
                            public final InterfaceC85004Le A01;
                            public final boolean A02;

                            {
                                super(interfaceC84584Iv);
                                this.A00 = CzT;
                                this.A01 = interfaceC85004Le2;
                                this.A02 = z;
                            }

                            @Override // X.AbstractC63263Hj
                            public /* bridge */ /* synthetic */ void A05(Object obj2, int i2) {
                                C34A c34a = (C34A) obj2;
                                int i3 = i2 & 1;
                                if (c34a == null) {
                                    if (i3 == 1) {
                                        ((AbstractC81193cI0) this).A00.FPg(null, i2);
                                    }
                                } else if (i3 == 1) {
                                    C34A AYY = this.A02 ? this.A01.AYY(c34a, this.A00) : null;
                                    try {
                                        InterfaceC84584Iv interfaceC84584Iv3 = ((AbstractC81193cI0) this).A00;
                                        interfaceC84584Iv3.FVt(1.0f);
                                        if (AYY != null) {
                                            c34a = AYY;
                                        }
                                        interfaceC84584Iv3.FPg(c34a, i2);
                                    } finally {
                                        C34A.A03(AYY);
                                    }
                                }
                            }
                        };
                        c4k1.FVa(c4lc, "PostprocessedBitmapMemoryCacheProducer", c4k1.G9K(c4lc, "PostprocessedBitmapMemoryCacheProducer") ? C49432gO.A00("cached_value_found", "false") : null);
                    }
                    this.A02.Fy9(interfaceC84584Iv2, c4lc);
                }
            };
            map.put(interfaceC83674Dt, interfaceC83674Dt2);
        }
        return interfaceC83674Dt2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:51:0x00bc, code lost:
    
        if (r11.A03() != false) goto L57;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC83674Dt A07(C602933c c602933c) {
        InterfaceC83674Dt A0J;
        Integer valueOf;
        C0T4 c0t4;
        Object obj;
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        if (!c4Iw.EbL()) {
            android.net.Uri uri = c602933c.A05;
            if (uri == null) {
                C65054Vlt.A19(uri, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
            int i = c602933c.A04;
            if (i != 0) {
                switch (i) {
                    case 2:
                        break;
                    case 3:
                        if (!c602933c.A03()) {
                            c0t4 = this.A0K;
                            break;
                        }
                        return A02();
                    case 4:
                        if (!c602933c.A03()) {
                            String type = this.A0U.getType(uri);
                            if (type == null || !type.startsWith("video/")) {
                                c0t4 = this.A0H;
                                break;
                            }
                            c0t4 = this.A0M;
                            break;
                        }
                        return A02();
                    case 5:
                        c0t4 = this.A0F;
                        break;
                    case 6:
                        c0t4 = this.A0L;
                        break;
                    case 7:
                        c0t4 = this.A0E;
                        break;
                    case 8:
                        c0t4 = this.A0Q;
                        break;
                    default:
                        java.util.Set set = this.A09;
                        if (set != null) {
                            Iterator it = set.iterator();
                            while (it.hasNext()) {
                                InterfaceC83674Dt A00 = ((C21561Ar) it.next()).A00(this.A05, this, this.A07, c602933c);
                                if (A00 != null) {
                                    return A00;
                                }
                            }
                        }
                        String A08 = A08(uri);
                        valueOf = set != null ? Integer.valueOf(set.size()) : null;
                        StringBuilder A0y = AnonymousClass001.A0y("Unsupported uri scheme! Uri is: <", A08);
                        A0y.append("> ");
                        A0y.append(valueOf);
                        throw AnonymousClass002.A0J(" custom factories", A0y);
                }
            } else {
                java.util.Set set2 = this.A09;
                if (set2 != null && (obj = this.A04.get()) != null && obj.equals(true)) {
                    Iterator it2 = set2.iterator();
                    while (it2.hasNext()) {
                        it2.next();
                    }
                }
                c0t4 = this.A0O;
            }
            return (InterfaceC83674Dt) c0t4.getValue();
        }
        C33R.A02("ProducerSequenceFactory#getDefaultBasicDecodedImageSequence");
        try {
            android.net.Uri uri2 = c602933c.A05;
            C65054Vlt.A0r(uri2);
            int i2 = c602933c.A04;
            if (i2 != 0) {
                switch (i2) {
                    case 2:
                        if (!c602933c.A03()) {
                            A0J = AbstractC213519w.A0J(this.A0M);
                            break;
                        } else {
                            A0J = A02();
                            break;
                        }
                    case 3:
                        if (!c602933c.A03()) {
                            A0J = AbstractC213519w.A0J(this.A0K);
                            break;
                        } else {
                            A0J = A02();
                            break;
                        }
                    case 4:
                        if (!c602933c.A03()) {
                            String type2 = this.A0U.getType(uri2);
                            if (type2 != null && type2.startsWith("video/")) {
                                A0J = AbstractC213519w.A0J(this.A0M);
                                break;
                            } else {
                                A0J = AbstractC213519w.A0J(this.A0H);
                                break;
                            }
                        } else {
                            A0J = A02();
                            break;
                        }
                    case 5:
                        A0J = AbstractC213519w.A0J(this.A0F);
                        break;
                    case 6:
                        A0J = AbstractC213519w.A0J(this.A0L);
                        break;
                    case 7:
                        A0J = AbstractC213519w.A0J(this.A0E);
                        break;
                    case 8:
                        A0J = AbstractC213519w.A0J(this.A0Q);
                        break;
                    default:
                        java.util.Set set3 = this.A09;
                        if (set3 != null) {
                            Iterator it3 = set3.iterator();
                            while (it3.hasNext()) {
                                A0J = ((C21561Ar) it3.next()).A00(this.A05, this, this.A07, c602933c);
                                if (A0J != null) {
                                    break;
                                }
                            }
                        }
                        String A082 = A08(uri2);
                        valueOf = set3 != null ? Integer.valueOf(set3.size()) : null;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        AnonymousClass002.A0n("Unsupported uri scheme! Uri is: <", A082, "> ", A0s);
                        A0s.append(valueOf);
                        throw AnonymousClass002.A0J(" custom factories", A0s);
                }
            } else {
                java.util.Set set4 = this.A09;
                if (set4 != null) {
                    Object obj2 = this.A04.get();
                    Boolean A0M = AnonymousClass001.A0M();
                    if (obj2 != null && obj2.equals(A0M)) {
                        Iterator it4 = set4.iterator();
                        while (it4.hasNext()) {
                            it4.next();
                        }
                    }
                }
                A0J = AbstractC213519w.A0J(this.A0O);
            }
            return A0J;
        } finally {
            C33R.A01();
        }
    }

    @NeverInline
    public static final String A08(android.net.Uri uri) {
        String A0u = AbstractC213519w.A0u(uri);
        return A0u.length() > 30 ? C0PJ.A0c(AnonymousClass001.A0j(A0u, 30), "...") : A0u;
    }

    public static final void A09(C602933c c602933c) {
        C0I8.A02(Boolean.valueOf(c602933c.A0E.mValue <= C1BV.ENCODED_MEMORY_CACHE.mValue));
    }

    public final InterfaceC83674Dt A0A(InterfaceC83674Dt interfaceC83674Dt) {
        C65054Vlt.A17(interfaceC83674Dt, 0);
        if (!C33R.A03()) {
            return A00(this, this.A05.A00(interfaceC83674Dt));
        }
        C33R.A02("ProducerSequenceFactory#newBitmapCacheGetToDecodeSequence");
        try {
            return A00(this, this.A05.A00(interfaceC83674Dt));
        } finally {
            C33R.A01();
        }
    }

    public InterfaceC83674Dt A0B(C602933c c602933c) {
        InterfaceC83674Dt interfaceC83674Dt;
        InterfaceC83674Dt A07 = A07(c602933c);
        if (c602933c.A0F != null && this.A0a) {
            A07 = A06(A07);
        }
        if (this.A0Z) {
            A07 = A05(A07);
        }
        synchronized (this) {
            java.util.Map map = this.A00;
            interfaceC83674Dt = (InterfaceC83674Dt) map.get(A07);
            if (interfaceC83674Dt == null) {
                C65054Vlt.A17(A07, 0);
                interfaceC83674Dt = new C7V0(A07);
                map.put(A07, interfaceC83674Dt);
            }
        }
        return interfaceC83674Dt;
    }

    public InterfaceC83674Dt A0C(C602933c c602933c) {
        C4Iw c4Iw = C33R.A01;
        if (c4Iw == null) {
            synchronized (C33R.class) {
                c4Iw = C33R.A01;
                if (c4Iw == null) {
                    c4Iw = new C33T();
                    C33R.A01 = c4Iw;
                }
            }
        }
        if (!c4Iw.EbL()) {
            InterfaceC83674Dt A07 = A07(c602933c);
            if (c602933c.A0F != null) {
                A07 = A06(A07);
            }
            return this.A0Z ? A05(A07) : A07;
        }
        C33R.A02("ProducerSequenceFactory#getDecodedImageProducerSequence");
        try {
            InterfaceC83674Dt A072 = A07(c602933c);
            if (c602933c.A0F != null) {
                A072 = A06(A072);
            }
            if (this.A0Z) {
                A072 = A05(A072);
            }
            return A072;
        } finally {
            C33R.A01();
        }
    }

    public InterfaceC83674Dt A0D(C602933c c602933c) {
        C0T4 c0t4;
        Object obj;
        A09(c602933c);
        int i = c602933c.A04;
        if (i == 0) {
            java.util.Set set = this.A09;
            if (set != null && (obj = this.A04.get()) != null && obj.equals(true)) {
                Iterator it = set.iterator();
                while (it.hasNext()) {
                    it.next();
                }
            }
            c0t4 = this.A0P;
        } else {
            if (i != 2 && i != 3) {
                android.net.Uri uri = c602933c.A05;
                C65054Vlt.A0r(uri);
                throw C0PJ.A06("Unsupported uri scheme for encoded image fetch! Uri is: ", A08(uri));
            }
            c0t4 = this.A0J;
        }
        return (InterfaceC83674Dt) c0t4.getValue();
    }

    public final synchronized C48222e9 A0E(C59U c59u) {
        C48222e9 A07;
        C65054Vlt.A17(c59u, 0);
        if (C33R.A03()) {
            C33R.A02("ProducerSequenceFactory#createCommonNetworkFetchToEncodedMemorySequence");
            try {
                C3H6 c3h6 = this.A05;
                A07 = c3h6.A07(new C48212e8(A01(this, c3h6.A04(c59u))), this.A08, this.A0Y && this.A0V != EnumC604833x.A04);
            } finally {
                C33R.A01();
            }
        } else {
            C3H6 c3h62 = this.A05;
            A07 = c3h62.A07(new C48212e8(A01(this, c3h62.A04(c59u))), this.A08, this.A0Y && this.A0V != EnumC604833x.A04);
        }
        return A07;
    }
}
