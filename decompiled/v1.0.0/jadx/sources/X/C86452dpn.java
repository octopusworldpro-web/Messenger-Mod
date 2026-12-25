package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.ByteOrder;
import java.nio.charset.Charset;
import redex.C$StoreFenceHelper;

/* renamed from: X.dpn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86452dpn {
    public int A00;
    public int A01;
    public byte[] A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 4, insn: 0x00c8: MOVE (r13 I:??[OBJECT, ARRAY]) = (r4 I:??[OBJECT, ARRAY]), block:B:59:0x00c8 */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00cd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r5v0, types: [X.dQH[]] */
    /* JADX WARN: Type inference failed for: r5v1, types: [X.dQH[]] */
    /* JADX WARN: Type inference failed for: r5v2, types: [long[]] */
    /* JADX WARN: Type inference failed for: r5v4, types: [int[]] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A00(C86452dpn c86452dpn, ByteOrder byteOrder) {
        C89533em6 c89533em6;
        AutoCloseable autoCloseable;
        Object obj;
        AutoCloseable autoCloseable2 = null;
        try {
            try {
                c89533em6 = new C89533em6(new ByteArrayInputStream(c86452dpn.A02));
                try {
                    c89533em6.A02 = byteOrder;
                    int i = 0;
                    switch (c86452dpn.A00) {
                        case 3:
                            int i2 = c86452dpn.A01;
                            obj = new int[i2];
                            while (i < i2) {
                                obj[i] = c89533em6.A02();
                                i++;
                            }
                        case 4:
                            int i3 = c86452dpn.A01;
                            obj = new long[i3];
                            while (i < i3) {
                                obj[i] = AbstractC213619x.A05(c89533em6.A01());
                                i++;
                            }
                        case 5:
                            int i4 = c86452dpn.A01;
                            obj = new C84954dQH[i4];
                            while (i < i4) {
                                long A01 = c89533em6.A01() & 4294967295L;
                                long A012 = c89533em6.A01() & 4294967295L;
                                C84954dQH c84954dQH = new C84954dQH();
                                if (A012 == 0) {
                                    A012 = 1;
                                } else {
                                    c84954dQH.A01 = A01;
                                }
                                c84954dQH.A00 = A012;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj[i] = c84954dQH;
                                i++;
                            }
                        case 6:
                        case 7:
                        case 8:
                        case 9:
                        default:
                            try {
                                c89533em6.close();
                                return null;
                            } catch (IOException e) {
                                Charset charset = C87035e0o.A03;
                                android.util.Log.e("ExifReader", "IOException occurred while closing InputStream", e);
                                return null;
                            }
                        case 10:
                            int i5 = c86452dpn.A01;
                            obj = new C84954dQH[i5];
                            while (i < i5) {
                                long A013 = c89533em6.A01();
                                long A014 = c89533em6.A01();
                                C84954dQH c84954dQH2 = new C84954dQH();
                                if (A014 == 0) {
                                    A014 = 1;
                                } else {
                                    c84954dQH2.A01 = A013;
                                }
                                c84954dQH2.A00 = A014;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj[i] = c84954dQH2;
                                i++;
                            }
                    }
                    try {
                        c89533em6.close();
                        return obj;
                    } catch (IOException e2) {
                        Charset charset2 = C87035e0o.A03;
                        android.util.Log.e("ExifReader", "IOException occurred while closing InputStream", e2);
                        return obj;
                    }
                } catch (IOException e3) {
                    e = e3;
                    Charset charset3 = C87035e0o.A03;
                    android.util.Log.w("ExifReader", "IOException occurred during reading a value", e);
                    if (c89533em6 == null) {
                        return null;
                    }
                    try {
                        c89533em6.close();
                        return null;
                    } catch (IOException e4) {
                        android.util.Log.e("ExifReader", "IOException occurred while closing InputStream", e4);
                        return null;
                    }
                }
            } catch (Throwable th) {
                th = th;
                autoCloseable2 = autoCloseable;
                if (autoCloseable2 != null) {
                    try {
                        autoCloseable2.close();
                        throw th;
                    } catch (IOException e5) {
                        Charset charset4 = C87035e0o.A03;
                        android.util.Log.e("ExifReader", "IOException occurred while closing InputStream", e5);
                        throw th;
                    }
                }
                throw th;
            }
        } catch (IOException e6) {
            e = e6;
            c89533em6 = null;
        } catch (Throwable th2) {
            th = th2;
            if (autoCloseable2 != null) {
            }
            throw th;
        }
    }

    public String toString() {
        return C0PJ.A0L(this.A02.length, "(", C87035e0o.A08[this.A00], ", data length:", ")");
    }
}
