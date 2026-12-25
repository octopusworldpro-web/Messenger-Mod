package X;

import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: X.5o0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115415o0 extends AnonymousClass535 {
    public InterfaceC71304Yg8 A00;
    public InterfaceC71304Yg8 A01;
    public InterfaceC71304Yg8 A02;
    public InterfaceC71304Yg8 A03;
    public InterfaceC71304Yg8 A04;
    public InterfaceC71304Yg8 A05;
    public InterfaceC71304Yg8 A06;
    public InterfaceC71304Yg8 A07;
    public InterfaceC71304Yg8 A08;
    public InterfaceC71304Yg8 A09;
    public InterfaceC71304Yg8 A0A;
    public InterfaceC71304Yg8 A0B;
    public InterfaceC71304Yg8 A0C;
    public InterfaceC71304Yg8 A0D;
    public InterfaceC71304Yg8 A0E;
    public Object A0F;
    public Object A0G;
    public Object A0H;
    public Object A0I;
    public Object A0J;
    public Object A0K;
    public Object A0L;
    public Object A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public Object A0Q;
    public Object A0R;
    public Object A0S;
    public Object A0T;
    public final BVE A0U;
    public final BVE A0V;
    public final BVE A0W;
    public final BVE A0X;
    public final BVE A0Y;
    public final BVE A0Z;
    public final BVE A0a;
    public final BVE A0b;
    public final BVE A0c;
    public final BVE A0d;
    public final BVE A0e;
    public final BVE A0f;
    public final BVE A0g;
    public final BVE A0h;
    public final BVE A0i;
    public final C109225cT A0j;
    public final boolean A0k;
    public final boolean A0l;
    public final boolean A0m;
    public final boolean A0n;
    public final boolean A0o;
    public final boolean A0p;
    public final boolean A0q;
    public final boolean A0r;
    public final boolean A0s;
    public final boolean A0t;
    public final boolean A0u;
    public final boolean A0v;
    public final boolean A0w;
    public final boolean A0x;
    public final boolean A0y;
    public final C8CS A0z;
    public final InterfaceC105385Ks A10;
    public final Runnable A11;
    public final AtomicBoolean A12;

    public C115415o0(C8CS c8cs, BVE bve, BVE bve2, BVE bve3, BVE bve4, BVE bve5, BVE bve6, BVE bve7, BVE bve8, BVE bve9, BVE bve10, BVE bve11, BVE bve12, BVE bve13, BVE bve14, BVE bve15, C5XB c5xb, C109225cT c109225cT, InterfaceC105385Ks interfaceC105385Ks, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(c5xb, c109225cT, interfaceC105385Ks);
        this.A11 = new Runnable() { // from class: X.5o2
            public static final String __redex_internal_original_name = "ComposedData$1";

            @Override // java.lang.Runnable
            public void run() {
                C115415o0.A03(C115415o0.this);
            }
        };
        this.A12 = new AtomicBoolean();
        this.A0U = bve;
        this.A0b = bve2;
        this.A0c = bve3;
        this.A0d = bve4;
        this.A0e = bve5;
        this.A0f = bve6;
        this.A0g = bve7;
        this.A0h = bve8;
        this.A0i = bve9;
        this.A0V = bve10;
        this.A0W = bve11;
        this.A0X = bve12;
        this.A0Y = bve13;
        this.A0Z = bve14;
        this.A0a = bve15;
        this.A0q = z;
        this.A0r = z2;
        this.A0s = z3;
        this.A0t = true;
        this.A0u = true;
        this.A0v = true;
        this.A0w = true;
        this.A0x = true;
        this.A0y = true;
        this.A0k = true;
        this.A0l = true;
        this.A0m = z4;
        this.A0n = z5;
        this.A0o = true;
        this.A0p = true;
        this.A0z = c8cs;
        if (bve == null && bve2 == null && bve3 == null && bve4 == null && bve5 == null && bve6 == null && bve7 == null && bve8 == null && bve9 == null && bve10 == null && bve11 == null && bve12 == null && bve13 == null && bve14 == null && bve15 == null) {
            throw AnonymousClass001.A0R("At least one of the data should be non-null");
        }
        this.A0j = c109225cT;
        this.A10 = interfaceC105385Ks;
    }

    public static C115415o0 A01(C8CS c8cs, BVE bve, BVE bve2, BVE bve3, BVE bve4, BVE bve5, BVE bve6, BVE bve7, BVE bve8, BVE bve9, BVE bve10, BVE bve11, BVE bve12, BVE bve13, BVE bve14, BVE bve15, C5XB c5xb, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        final C115415o0 c115415o0 = new C115415o0(c8cs, bve, bve2, bve3, bve4, bve5, bve6, bve7, bve8, bve9, bve10, bve11, bve12, bve13, bve14, bve15, c5xb, new C109225cT(), C1KJ.A02(), z, z2, z3, z4, z5);
        BVE bve16 = c115415o0.A0U;
        if (bve16 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg8 = new InterfaceC71304Yg8() { // from class: X.5o3
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0F = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0F = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A00 = interfaceC71304Yg8;
            bve16.GQO(interfaceC71304Yg8);
        }
        BVE bve17 = c115415o0.A0b;
        if (bve17 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg82 = new InterfaceC71304Yg8() { // from class: X.5o5
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0M = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0M = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A07 = interfaceC71304Yg82;
            bve17.GQO(interfaceC71304Yg82);
        }
        BVE bve18 = c115415o0.A0c;
        if (bve18 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg83 = new InterfaceC71304Yg8() { // from class: X.5ob
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0N = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0N = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A08 = interfaceC71304Yg83;
            bve18.GQO(interfaceC71304Yg83);
        }
        BVE bve19 = c115415o0.A0d;
        if (bve19 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg84 = new InterfaceC71304Yg8() { // from class: X.6of
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0O = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0O = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A09 = interfaceC71304Yg84;
            bve19.GQO(interfaceC71304Yg84);
        }
        BVE bve20 = c115415o0.A0e;
        if (bve20 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg85 = new InterfaceC71304Yg8() { // from class: X.5od
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0P = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0P = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A0A = interfaceC71304Yg85;
            bve20.GQO(interfaceC71304Yg85);
        }
        BVE bve21 = c115415o0.A0f;
        if (bve21 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg86 = new InterfaceC71304Yg8() { // from class: X.5oe
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0Q = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0Q = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A0B = interfaceC71304Yg86;
            bve21.GQO(interfaceC71304Yg86);
        }
        BVE bve22 = c115415o0.A0g;
        if (bve22 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg87 = new InterfaceC71304Yg8() { // from class: X.5of
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0R = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0R = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A0C = interfaceC71304Yg87;
            bve22.GQO(interfaceC71304Yg87);
        }
        BVE bve23 = c115415o0.A0h;
        if (bve23 != null) {
            C82009cVn c82009cVn = new C82009cVn(c115415o0);
            c115415o0.A0D = c82009cVn;
            bve23.GQO(c82009cVn);
        }
        BVE bve24 = c115415o0.A0i;
        if (bve24 != null) {
            C82011cVp c82011cVp = new C82011cVp(c115415o0);
            c115415o0.A0E = c82011cVp;
            bve24.GQO(c82011cVp);
        }
        BVE bve25 = c115415o0.A0V;
        if (bve25 != null) {
            C81597cOz c81597cOz = new C81597cOz(c115415o0);
            c115415o0.A01 = c81597cOz;
            bve25.GQO(c81597cOz);
        }
        BVE bve26 = c115415o0.A0W;
        if (bve26 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg88 = new InterfaceC71304Yg8() { // from class: X.8xN
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0H = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0H = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A02 = interfaceC71304Yg88;
            bve26.GQO(interfaceC71304Yg88);
        }
        BVE bve27 = c115415o0.A0X;
        if (bve27 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg89 = new InterfaceC71304Yg8() { // from class: X.5og
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0I = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0I = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A03 = interfaceC71304Yg89;
            bve27.GQO(interfaceC71304Yg89);
        }
        BVE bve28 = c115415o0.A0Y;
        if (bve28 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg810 = new InterfaceC71304Yg8() { // from class: X.5oh
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0J = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0J = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A04 = interfaceC71304Yg810;
            bve28.GQO(interfaceC71304Yg810);
        }
        BVE bve29 = c115415o0.A0Z;
        if (bve29 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg811 = new InterfaceC71304Yg8() { // from class: X.9xj
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0K = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0K = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A05 = interfaceC71304Yg811;
            bve29.GQO(interfaceC71304Yg811);
        }
        BVE bve30 = c115415o0.A0a;
        if (bve30 != null) {
            InterfaceC71304Yg8 interfaceC71304Yg812 = new InterfaceC71304Yg8() { // from class: X.8xO
                @Override // X.InterfaceC71304Yg8
                public void G0u(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0L = obj;
                    }
                    C115415o0.A04(c115415o02);
                }

                @Override // X.InterfaceC71304Yg8
                public void G0z(Object obj) {
                    C115415o0 c115415o02 = C115415o0.this;
                    synchronized (c115415o02) {
                        c115415o02.A0L = obj;
                    }
                    C115415o0.A04(c115415o02);
                }
            };
            c115415o0.A06 = interfaceC71304Yg812;
            bve30.GQO(interfaceC71304Yg812);
        }
        return c115415o0;
    }

    public static C115415o0 A02(C8CS c8cs, BVE bve, BVE bve2, BVE bve3, C5XB c5xb, boolean z, boolean z2) {
        return A01(c8cs, bve, bve2, bve3, null, null, null, null, null, null, null, null, null, null, null, null, c5xb, z, z2, true, true, true);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x00e6, code lost:
    
        if (r29.A0L != r1) goto L85;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A03(C115415o0 c115415o0) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        Object obj13;
        Object obj14;
        Object obj15;
        boolean z;
        c115415o0.A12.set(false);
        synchronized (c115415o0) {
            obj = c115415o0.A0F;
            obj2 = c115415o0.A0M;
            obj3 = c115415o0.A0N;
            obj4 = c115415o0.A0O;
            obj5 = c115415o0.A0P;
            obj6 = c115415o0.A0Q;
            obj7 = c115415o0.A0R;
            obj8 = c115415o0.A0S;
            obj9 = c115415o0.A0T;
            obj10 = c115415o0.A0G;
            obj11 = c115415o0.A0H;
            obj12 = c115415o0.A0I;
            obj13 = c115415o0.A0J;
            obj14 = c115415o0.A0K;
            obj15 = c115415o0.A0L;
        }
        if (obj != null || c115415o0.A0q) {
            if (obj2 != null || c115415o0.A0r) {
                if (obj3 != null || c115415o0.A0s) {
                    if (obj4 != null || c115415o0.A0t) {
                        if (obj5 != null || c115415o0.A0u) {
                            if (obj6 != null || c115415o0.A0v) {
                                if (obj7 != null || c115415o0.A0w) {
                                    if (obj8 != null || c115415o0.A0x) {
                                        if (obj9 != null || c115415o0.A0y) {
                                            if (obj10 != null || c115415o0.A0k) {
                                                if (obj11 != null || c115415o0.A0l) {
                                                    if (obj12 != null || c115415o0.A0m) {
                                                        if (obj13 != null || c115415o0.A0n) {
                                                            if (obj14 != null || c115415o0.A0o) {
                                                                if (obj15 != null || c115415o0.A0p) {
                                                                    C5WP.A00();
                                                                    try {
                                                                        Object Aeh = c115415o0.A0z.Aeh(obj, obj2, obj3, obj4, obj5, obj6, obj7, obj8, obj9, obj10, obj11, obj12, obj13, obj15);
                                                                        synchronized (c115415o0) {
                                                                            z = c115415o0.A0F == obj && c115415o0.A0M == obj2 && c115415o0.A0N == obj3 && c115415o0.A0O == obj4 && c115415o0.A0P == obj5 && c115415o0.A0Q == obj6 && c115415o0.A0R == obj7 && c115415o0.A0S == obj8 && c115415o0.A0T == obj9 && c115415o0.A0G == obj10 && c115415o0.A0H == obj11 && c115415o0.A0I == obj12 && c115415o0.A0J == obj13 && c115415o0.A0K == obj14;
                                                                        }
                                                                        if (z) {
                                                                            c115415o0.A0j.A08(Aeh);
                                                                        }
                                                                    } finally {
                                                                        C5WP.A00();
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
    }

    public static void A04(C115415o0 c115415o0) {
        InterfaceC105385Ks interfaceC105385Ks = c115415o0.A10;
        if (interfaceC105385Ks.EWj()) {
            interfaceC105385Ks.G4p(c115415o0.A11);
            A03(c115415o0);
        } else {
            if (c115415o0.A12.getAndSet(true)) {
                return;
            }
            interfaceC105385Ks.Fvo(c115415o0.A11, "ComposedData_EmitResult");
        }
    }

    public static boolean A05(BVE bve, Object obj, String str, boolean z) {
        return bve != null ? z | bve.GlW(str, obj) : z;
    }

    @Override // X.AnonymousClass535
    public void A06() {
        synchronized (this) {
            this.A0F = null;
            this.A0M = null;
            this.A0N = null;
            this.A0O = null;
            this.A0P = null;
            this.A0Q = null;
            this.A0R = null;
            this.A0S = null;
            this.A0T = null;
            this.A0G = null;
            this.A0H = null;
            this.A0I = null;
            this.A0J = null;
            this.A0K = null;
            this.A0L = null;
        }
        this.A0j.A03();
    }

    /* JADX WARN: Code restructure failed: missing block: B:96:0x0128, code lost:
    
        if (r0.Avg(2) != false) goto L71;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:30:0x0132. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0124  */
    @Override // X.BVE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean Avg(int i) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        Object obj9;
        Object obj10;
        Object obj11;
        Object obj12;
        Object obj13;
        Object obj14;
        Object obj15;
        int i2;
        BVE bve;
        boolean z;
        boolean z2;
        if (i != 0) {
            if (i == 1) {
                this.A0j.A05();
                synchronized (this) {
                    this.A0F = null;
                    this.A0M = null;
                    this.A0N = null;
                    this.A0O = null;
                    this.A0P = null;
                    this.A0Q = null;
                    this.A0R = null;
                    this.A0S = null;
                    this.A0T = null;
                    this.A0G = null;
                    this.A0H = null;
                    this.A0I = null;
                    this.A0J = null;
                    this.A0K = null;
                    this.A0L = null;
                }
            } else {
                if (i == 2) {
                    synchronized (this) {
                        obj = this.A0F;
                        obj2 = this.A0M;
                        obj3 = this.A0N;
                        obj4 = this.A0O;
                        obj5 = this.A0P;
                        obj6 = this.A0Q;
                        obj7 = this.A0R;
                        obj8 = this.A0S;
                        obj9 = this.A0T;
                        obj10 = this.A0G;
                        obj11 = this.A0H;
                        obj12 = this.A0I;
                        obj13 = this.A0J;
                        obj14 = this.A0K;
                        obj15 = this.A0L;
                    }
                    C109225cT c109225cT = this.A0j;
                    Object A02 = c109225cT.A02();
                    boolean[] zArr = new boolean[15];
                    int i3 = 0;
                    do {
                        i2 = i3 + 1;
                        boolean z3 = true;
                        switch (i2) {
                            case 1:
                                bve = this.A0U;
                                if (bve != null) {
                                    break;
                                }
                                z3 = false;
                                break;
                            case 2:
                                bve = this.A0b;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 3:
                                bve = this.A0c;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 4:
                                bve = this.A0d;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 5:
                                bve = this.A0e;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 6:
                                bve = this.A0f;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 7:
                                bve = this.A0g;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 8:
                                bve = this.A0h;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 9:
                                bve = this.A0i;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 10:
                                bve = this.A0V;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 11:
                                bve = this.A0W;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 12:
                                bve = this.A0X;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 13:
                                bve = this.A0Y;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 14:
                                bve = this.A0Z;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            case 15:
                                bve = this.A0a;
                                if (bve != null) {
                                }
                                z3 = false;
                                break;
                            default:
                                z3 = false;
                                break;
                        }
                        zArr[i3] = z3;
                        i3 = i2;
                    } while (i2 < 15);
                    synchronized (this) {
                        z = false;
                        int i4 = 0;
                        boolean z4 = false;
                        do {
                            if (zArr[i4]) {
                                switch (i4 + 1) {
                                    case 1:
                                        if (this.A0F == obj) {
                                            this.A0F = null;
                                            z2 = this.A0q;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 2:
                                        if (this.A0M == obj2) {
                                            this.A0M = null;
                                            z2 = this.A0r;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 3:
                                        if (this.A0N == obj3) {
                                            this.A0N = null;
                                            z2 = this.A0s;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 4:
                                        if (this.A0O == obj4) {
                                            this.A0O = null;
                                            z2 = this.A0t;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 5:
                                        if (this.A0P == obj5) {
                                            this.A0P = null;
                                            z2 = this.A0u;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 6:
                                        if (this.A0Q == obj6) {
                                            this.A0Q = null;
                                            z2 = this.A0v;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 7:
                                        if (this.A0R == obj7) {
                                            this.A0R = null;
                                            z2 = this.A0w;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 8:
                                        if (this.A0S == obj8) {
                                            this.A0S = null;
                                            z2 = this.A0x;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 9:
                                        if (this.A0T == obj9) {
                                            this.A0T = null;
                                            z2 = this.A0y;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 10:
                                        if (this.A0G == obj10) {
                                            this.A0G = null;
                                            z2 = this.A0k;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 11:
                                        if (this.A0H == obj11) {
                                            this.A0H = null;
                                            z2 = this.A0l;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 12:
                                        if (this.A0I == obj12) {
                                            this.A0I = null;
                                            z2 = this.A0m;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 13:
                                        if (this.A0J == obj13) {
                                            this.A0J = null;
                                            z2 = this.A0n;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 14:
                                        if (this.A0K == obj14) {
                                            this.A0K = null;
                                            z2 = this.A0o;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                    case 15:
                                        if (this.A0L == obj15) {
                                            this.A0L = null;
                                            z2 = this.A0p;
                                            z4 |= !z2;
                                            z = true;
                                            break;
                                        }
                                        break;
                                }
                            }
                            i4++;
                        } while (i4 < 15);
                        if (z) {
                            c109225cT.A09(A02);
                        }
                        if (!z4) {
                            A04(this);
                        }
                    }
                    return z;
                }
                if (i != 3 && i != 4) {
                    return false;
                }
            }
        }
        BVE bve2 = this.A0U;
        if (bve2 != null) {
            bve2.Avg(i);
        }
        BVE bve3 = this.A0b;
        if (bve3 != null) {
            bve3.Avg(i);
        }
        BVE bve4 = this.A0c;
        if (bve4 != null) {
            bve4.Avg(i);
        }
        BVE bve5 = this.A0d;
        if (bve5 != null) {
            bve5.Avg(i);
        }
        BVE bve6 = this.A0e;
        if (bve6 != null) {
            bve6.Avg(i);
        }
        BVE bve7 = this.A0f;
        if (bve7 != null) {
            bve7.Avg(i);
        }
        BVE bve8 = this.A0g;
        if (bve8 != null) {
            bve8.Avg(i);
        }
        BVE bve9 = this.A0h;
        if (bve9 != null) {
            bve9.Avg(i);
        }
        BVE bve10 = this.A0i;
        if (bve10 != null) {
            bve10.Avg(i);
        }
        BVE bve11 = this.A0V;
        if (bve11 != null) {
            bve11.Avg(i);
        }
        BVE bve12 = this.A0W;
        if (bve12 != null) {
            bve12.Avg(i);
        }
        BVE bve13 = this.A0X;
        if (bve13 != null) {
            bve13.Avg(i);
        }
        BVE bve14 = this.A0Y;
        if (bve14 != null) {
            bve14.Avg(i);
        }
        BVE bve15 = this.A0Z;
        if (bve15 != null) {
            bve15.Avg(i);
        }
        BVE bve16 = this.A0a;
        if (bve16 == null) {
            return false;
        }
        bve16.Avg(i);
        return false;
    }

    @Override // X.BVE
    public void G53() {
        this.A0j.A04();
    }

    @Override // X.BVE
    public void G63(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A0j.A06(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public void GQO(InterfaceC71304Yg8 interfaceC71304Yg8) {
        this.A0j.A07(interfaceC71304Yg8);
    }

    @Override // X.BVE
    public boolean GlW(String str, Object obj) {
        BVE bve = this.A0U;
        boolean A05 = A05(this.A0Z, obj, str, A05(this.A0Y, obj, str, A05(this.A0X, obj, str, A05(this.A0W, obj, str, A05(this.A0V, obj, str, A05(this.A0i, obj, str, A05(this.A0h, obj, str, A05(this.A0g, obj, str, A05(this.A0f, obj, str, A05(this.A0e, obj, str, A05(this.A0d, obj, str, A05(this.A0c, obj, str, A05(this.A0b, obj, str, bve != null ? bve.GlW(str, obj) : false)))))))))))));
        BVE bve2 = this.A0a;
        return bve2 != null ? bve2.GlW(str, obj) | A05 : A05;
    }
}
