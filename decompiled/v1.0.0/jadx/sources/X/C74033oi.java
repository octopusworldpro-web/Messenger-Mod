package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.3oi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74033oi implements InterfaceC84104Gl {
    public C70813hg A00;

    public C74033oi(C70813hg c70813hg) {
        this.A00 = c70813hg;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x003d, code lost:
    
        if (r0.equals("0") != false) goto L25;
     */
    @Override // X.InterfaceC84104Gl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F9Z() {
        boolean z;
        C70813hg c70813hg = this.A00;
        int i = c70813hg.A01;
        if (i > 0) {
            C31V c31v = c70813hg.A02;
            if (c31v.A0K != null) {
                int i2 = c70813hg.A00;
                c70813hg.A00 = i2 == Integer.MAX_VALUE ? (Integer.MAX_VALUE % i) + 1 : i2 + 1;
                C1A4 c1a4 = c31v.A0E;
                synchronized (c1a4) {
                    C30351gv c30351gv = c1a4.A00;
                    if (c30351gv != null) {
                        C26611aN c26611aN = c30351gv.A01;
                        if (c26611aN != null) {
                            String str = c26611aN.A00;
                            if (str == null || str.equals("0")) {
                                String str2 = c26611aN.A02;
                                if (str2 != null) {
                                }
                            }
                        }
                        z = true;
                    }
                    z = false;
                }
                if (!z && c70813hg.A00 % i == 0 && c70813hg.A03) {
                    String A0W = AbstractC213619x.A0W();
                    long currentTimeMillis = System.currentTimeMillis();
                    C31V c31v2 = c70813hg.A02;
                    C05G GZa = c31v2.A09.GZa("falco_data_quality_stream");
                    Integer num = C0PC.A00;
                    C3E1 A00 = C31V.A00(c31v2, GZa, num, "falco_data_quality_stream", A0W, false);
                    if (!(A00 instanceof C31X)) {
                        C3E1.A02(A00);
                        A00.A09 = true;
                    }
                    A00.A08(currentTimeMillis);
                    A00.A0B("pigeon_reserved_keyword_module", "falco_data_quality_module");
                    A00.A0A("test_int", 18014398510716552L);
                    Double valueOf = Double.valueOf(1.725863284873E9d);
                    A00.A0A("test_float", valueOf);
                    A00.A0B("test_string", "Test String to test extra data encoding during transport");
                    A00.A09("test_bool", true);
                    A00.A07();
                    C3E1 A002 = C31V.A00(c31v2, c31v2.A09.GZa("falco_data_quality_batch"), num, "falco_data_quality_batch", A0W, false);
                    if (!(A002 instanceof C31X)) {
                        C3E1.A02(A002);
                        A002.A09 = true;
                    }
                    A002.A08(currentTimeMillis);
                    A002.A0B("pigeon_reserved_keyword_module", "falco_data_quality_module");
                    A002.A0A("test_int", 18014398510716552L);
                    A002.A0A("test_float", valueOf);
                    A002.A0B("test_string", "Test String to test extra data encoding during transport");
                    A002.A09("test_bool", true);
                    A002.A07();
                }
            }
        }
    }

    @Override // X.InterfaceC84104Gl
    public void F9d(int i) {
    }
}
