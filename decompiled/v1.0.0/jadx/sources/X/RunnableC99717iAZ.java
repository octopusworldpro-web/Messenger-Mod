package X;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.LinkedHashMap;

/* renamed from: X.iAZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99717iAZ implements Runnable {
    public static final String __redex_internal_original_name = "CacheableUrlTileProvider$BackgroundWriter";

    /* JADX WARN: Code restructure failed: missing block: B:77:0x00d7, code lost:
    
        if (r2 == null) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00e6, code lost:
    
        if (r3 == null) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0051, code lost:
    
        if (r1.A00 != null) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        OutputStream outputStream;
        Throwable th;
        C97201hBd c97201hBd;
        C99656i9P c99656i9P;
        int i;
        IllegalArgumentException th2;
        C97300hDk c97300hDk;
        FileOutputStream fileOutputStream;
        while (true) {
            try {
                C95750gjo c95750gjo = (C95750gjo) AbstractC93324ftA.A03.take();
                C97201hBd c97201hBd2 = null;
                try {
                } catch (IOException e) {
                    e = e;
                    outputStream = null;
                } catch (Throwable th3) {
                    throw th3;
                }
                if (c95750gjo.A01 == null) {
                    C98153hZI.A0B.A03("Tile stringKey is null");
                } else {
                    C99656i9P c99656i9P2 = AbstractC93324ftA.A05;
                    String str = c95750gjo.A01;
                    synchronized (c99656i9P2) {
                        if (c99656i9P2.A03 == null) {
                            throw AnonymousClass001.A0R("cache is closed");
                        }
                        C99656i9P.A05(str);
                        LinkedHashMap linkedHashMap = c99656i9P2.A0A;
                        C97300hDk c97300hDk2 = (C97300hDk) linkedHashMap.get(str);
                        c97201hBd = null;
                        if (c97300hDk2 == null) {
                            c97300hDk2 = new C97300hDk(c99656i9P2, str);
                            linkedHashMap.put(str, c97300hDk2);
                        }
                        c97201hBd = new C97201hBd(c97300hDk2, c99656i9P2);
                        c97300hDk2.A00 = c97201hBd;
                        c99656i9P2.A03.write(C0PJ.A0d("DIRTY ", str, '\n'));
                        c99656i9P2.A03.flush();
                    }
                    if (c97201hBd != null) {
                        try {
                            c99656i9P = c97201hBd.A04;
                            i = c99656i9P.A06;
                        } catch (IOException e2) {
                            e = e2;
                            outputStream = null;
                            c97201hBd2 = c97201hBd;
                            try {
                                C98153hZI.A0D.A04(e);
                                if (c97201hBd2 != null && !c97201hBd2.A00) {
                                    try {
                                        c97201hBd2.A00();
                                    } catch (IOException unused) {
                                    }
                                }
                            } catch (Throwable th4) {
                                th = th4;
                            }
                        } catch (Throwable th5) {
                            th = th5;
                            outputStream = null;
                            c97201hBd2 = c97201hBd;
                            if (!c97201hBd2.A00) {
                                try {
                                    c97201hBd2.A00();
                                } catch (IOException unused2) {
                                }
                            }
                            if (outputStream == null) {
                                throw th;
                            }
                            try {
                                outputStream.close();
                                throw th;
                            } catch (IOException unused3) {
                                throw th;
                            }
                        }
                        if (0 < i) {
                            synchronized (c99656i9P) {
                                try {
                                    c97300hDk = c97201hBd.A02;
                                    if (c97300hDk.A00 != c97201hBd) {
                                        throw new IllegalStateException();
                                    }
                                    if (!c97300hDk.A01) {
                                        c97201hBd.A03[0] = true;
                                    }
                                    File A01 = c97300hDk.A01();
                                    try {
                                        fileOutputStream = new FileOutputStream(A01);
                                    } catch (FileNotFoundException unused4) {
                                        c99656i9P.A07.mkdirs();
                                        try {
                                            fileOutputStream = new FileOutputStream(A01);
                                        } catch (FileNotFoundException unused5) {
                                            outputStream = C99656i9P.A0E;
                                        }
                                    }
                                    outputStream = new C94950gUQ(c97201hBd, fileOutputStream);
                                } catch (Throwable th6) {
                                    th2 = th6;
                                }
                                th2 = th6;
                            }
                            OutputStream outputStream2 = outputStream;
                            outputStream.write(c95750gjo.A02, 0, c95750gjo.A00);
                            if (c97201hBd.A01) {
                                C99656i9P.A00(c97201hBd, c99656i9P, false);
                                c99656i9P.A07(c97300hDk.A02);
                            } else {
                                C99656i9P.A00(c97201hBd, c99656i9P, true);
                            }
                            c97201hBd.A00 = true;
                            try {
                                outputStream.close();
                            } catch (IOException unused6) {
                            }
                        } else {
                            th2 = AbstractC92361faq.A0h("Expected index ", " to be greater than 0 and less than the maximum value count of ", 0, i);
                        }
                        throw th2;
                    }
                }
                AbstractC98876hsr.A01(c95750gjo);
            } catch (InterruptedException unused7) {
            }
        }
    }
}
