package X;

import com.facebook.common.time.RealtimeSinceBootClock;

/* loaded from: classes10.dex */
public final class OS2 {
    public double A00;
    public long A01;
    public final double A02;
    public final int A03;
    public final InterfaceC50971PUj A04;

    public OS2(int i, double d) {
        this.A02 = d;
        this.A03 = i;
        this.A00 = i;
        this.A01 = RealtimeSinceBootClock.A00.now();
        this.A04 = new C39341zz();
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x007c A[Catch: all -> 0x00ab, TryCatch #0 {all -> 0x00ab, blocks: (B:13:0x0054, B:15:0x0057, B:25:0x0079, B:26:0x009b, B:29:0x00a0, B:17:0x007c), top: B:12:0x0054 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0079 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        PC4 pc4;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        int i2;
        double min;
        long ceil;
        if (c4i3 instanceof PC4) {
            pc4 = (PC4) c4i3;
            int i3 = pc4.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                pc4.label = i3 - Integer.MIN_VALUE;
                Object obj = pc4.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = pc4.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    interfaceC50971PUj = this.A04;
                    pc4.L$0 = interfaceC50971PUj;
                    pc4.label = 1;
                    if (interfaceC50971PUj.Efz(pc4) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = pc4.I$0;
                        interfaceC50971PUj = (InterfaceC50971PUj) pc4.L$0;
                        try {
                            AnonymousClass054.A01(obj);
                            do {
                                long now = RealtimeSinceBootClock.A00.now();
                                double d = now - this.A01;
                                double d2 = this.A02;
                                double d3 = d / d2;
                                this.A01 = now;
                                min = Math.min(this.A03, this.A00 + d3);
                                this.A00 = min;
                                if (min >= 1.0d) {
                                    this.A00 = min - 1.0d;
                                    return Boolean.valueOf(i2 != 0);
                                }
                                ceil = (long) Math.ceil((1.0d - min) * d2);
                                pc4.L$0 = interfaceC50971PUj;
                                i2 = 0;
                                pc4.I$0 = 0;
                                pc4.J$0 = now;
                                pc4.D$0 = d3;
                                pc4.J$1 = ceil;
                                pc4.label = 2;
                            } while (C1TV.A01(pc4, ceil) != enumC23891Lj);
                            return enumC23891Lj;
                        } finally {
                            interfaceC50971PUj.GkH(null);
                        }
                    }
                    interfaceC50971PUj = (InterfaceC50971PUj) pc4.L$0;
                    AnonymousClass054.A01(obj);
                }
                i2 = 1;
                do {
                    long now2 = RealtimeSinceBootClock.A00.now();
                    double d4 = now2 - this.A01;
                    double d22 = this.A02;
                    double d32 = d4 / d22;
                    this.A01 = now2;
                    min = Math.min(this.A03, this.A00 + d32);
                    this.A00 = min;
                    if (min >= 1.0d) {
                    }
                } while (C1TV.A01(pc4, ceil) != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        pc4 = new PC4(c4i3, this);
        Object obj2 = pc4.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = pc4.label;
        if (i != 0) {
        }
        i2 = 1;
        do {
            long now22 = RealtimeSinceBootClock.A00.now();
            double d42 = now22 - this.A01;
            double d222 = this.A02;
            double d322 = d42 / d222;
            this.A01 = now22;
            min = Math.min(this.A03, this.A00 + d322);
            this.A00 = min;
            if (min >= 1.0d) {
            }
        } while (C1TV.A01(pc4, ceil) != enumC23891Lj);
        return enumC23891Lj;
    }

    public OS2() {
        this(10, 30000.0d);
    }
}
