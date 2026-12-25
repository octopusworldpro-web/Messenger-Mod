package X;

import java.io.File;
import java.io.FileDescriptor;
import redex.C$StoreFenceHelper;

/* renamed from: X.e01, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86996e01 {
    public static final C84477dHg A06;
    public static final C84477dHg A07;
    public static final C84477dHg A08;
    public static final C84477dHg A09;
    public static final C84477dHg A0A;
    public static final C84477dHg A0B;
    public final C86996e01 A00;
    public final File A01;
    public final FileDescriptor A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    static {
        C84477dHg c84477dHg = new C84477dHg();
        c84477dHg.A00 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A07 = c84477dHg;
        C84477dHg c84477dHg2 = new C84477dHg();
        c84477dHg2.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A08 = c84477dHg2;
        C84477dHg c84477dHg3 = new C84477dHg();
        c84477dHg3.A00 = 2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A09 = c84477dHg3;
        C84477dHg c84477dHg4 = new C84477dHg();
        c84477dHg4.A00 = 3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0B = c84477dHg4;
        C84477dHg c84477dHg5 = new C84477dHg();
        c84477dHg5.A00 = 4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06 = c84477dHg5;
        C84477dHg c84477dHg6 = new C84477dHg();
        c84477dHg6.A00 = 6;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0A = c84477dHg6;
    }

    public C86996e01(C86501dqi c86501dqi) {
        File file = c86501dqi.A01;
        if (file == null && c86501dqi.A03 == null && c86501dqi.A02 == null) {
            throw AnonymousClass001.A0P("A video output destination must be specified");
        }
        this.A01 = file;
        this.A02 = c86501dqi.A02;
        this.A03 = c86501dqi.A03;
        this.A05 = c86501dqi.A05;
        this.A00 = c86501dqi.A00;
        this.A04 = c86501dqi.A04;
    }

    public Object A00(C84477dHg c84477dHg) {
        boolean z;
        int i = c84477dHg.A00;
        if (i == 0) {
            return this.A01;
        }
        if (i == 1) {
            return this.A02;
        }
        if (i == 2) {
            return this.A03;
        }
        if (i == 3) {
            z = this.A05;
        } else {
            if (i == 4) {
                return this.A00;
            }
            z = this.A04;
        }
        return Boolean.valueOf(z);
    }
}
