package X;

import android.content.Context;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import io.requery.android.database.CursorWindow;
import java.io.BufferedWriter;
import java.io.EOFException;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.PrintStream;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashMap;

/* renamed from: X.ft6, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93320ft6 extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "CacheableUrlTileProvider$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ AbstractC93324ftA A01;

    public C93320ft6(Context context, AbstractC93324ftA abstractC93324ftA) {
        this.A00 = context;
        this.A01 = abstractC93324ftA;
    }

    /* JADX WARN: Code restructure failed: missing block: B:73:0x0173, code lost:
    
        throw X.AbstractC65050Vlo.A0m("unexpected journal line: ", java.util.Arrays.toString(r14));
     */
    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String A00;
        String substring;
        File cacheDir = this.A00.getCacheDir();
        long freeSpace = cacheDir.getFreeSpace();
        if (freeSpace >= 30) {
            int i = CursorWindow.sDefaultCursorWindowSize;
            if (freeSpace >= 100) {
                i = 5242880;
            }
            File A0E = AnonymousClass001.A0E(cacheDir, ".facebook_cache");
            long j = i;
            try {
                if (j <= 0) {
                    throw AnonymousClass001.A0P(AnonymousClass000.A00(1065));
                }
                File A0E2 = AnonymousClass001.A0E(A0E, "journal.bkp");
                if (A0E2.exists()) {
                    File A0E3 = AnonymousClass001.A0E(A0E, "journal");
                    if (A0E3.exists()) {
                        A0E2.delete();
                    } else if (!A0E2.renameTo(A0E3)) {
                        throw new IOException();
                    }
                }
                C99656i9P c99656i9P = new C99656i9P(A0E, j);
                File file = c99656i9P.A08;
                if (file.exists()) {
                    try {
                        FileInputStream fileInputStream = new FileInputStream(file);
                        Charset charset = C99656i9P.A0F;
                        C99649i9H c99649i9H = new C99649i9H(c99656i9P, fileInputStream, charset);
                        try {
                            String A002 = c99649i9H.A00();
                            String A003 = c99649i9H.A00();
                            String A004 = c99649i9H.A00();
                            String A005 = c99649i9H.A00();
                            String A006 = c99649i9H.A00();
                            if (!"libcore.io.DiskLruCache".equals(A002) || !ConstantsKt.CAMERA_ID_BACK.equals(A003) || !Integer.toString(2).equals(A004) || !Integer.toString(1).equals(A005) || !"".equals(A006)) {
                                throw AnonymousClass001.A0H(C0PJ.A1K("unexpected journal header: [", A002, ", ", A003, ", ", A005, ", ", A006, "]"));
                            }
                            int i2 = 0;
                            while (true) {
                                try {
                                    A00 = c99649i9H.A00();
                                    int indexOf = A00.indexOf(32);
                                    if (indexOf == -1) {
                                        throw AbstractC65050Vlo.A0m("unexpected journal line: ", A00);
                                    }
                                    int i3 = indexOf + 1;
                                    int indexOf2 = A00.indexOf(32, i3);
                                    if (indexOf2 == -1) {
                                        substring = A00.substring(i3);
                                        if (indexOf == 6 && A00.startsWith("REMOVE")) {
                                            c99656i9P.A0A.remove(substring);
                                            i2++;
                                        }
                                    } else {
                                        substring = A00.substring(i3, indexOf2);
                                    }
                                    LinkedHashMap linkedHashMap = c99656i9P.A0A;
                                    C97300hDk c97300hDk = (C97300hDk) linkedHashMap.get(substring);
                                    if (c97300hDk == null) {
                                        c97300hDk = new C97300hDk(c99656i9P, substring);
                                        linkedHashMap.put(substring, c97300hDk);
                                    }
                                    if (indexOf2 != -1) {
                                        if (indexOf != 5 || !A00.startsWith("CLEAN")) {
                                            break;
                                        }
                                        String[] split = AnonymousClass001.A0c(indexOf2, A00).split(" ");
                                        c97300hDk.A01 = true;
                                        c97300hDk.A00 = null;
                                        int length = split.length;
                                        if (length != c97300hDk.A04.A06) {
                                            break;
                                        }
                                        for (int i4 = 0; i4 < length; i4 = 1) {
                                            try {
                                                c97300hDk.A03[i4] = Long.parseLong(split[i4]);
                                            } catch (NumberFormatException unused) {
                                                throw AbstractC65050Vlo.A0m("unexpected journal line: ", Arrays.toString(split));
                                            }
                                        }
                                        i2++;
                                    } else if (indexOf == 5) {
                                        if (!A00.startsWith("DIRTY")) {
                                            break;
                                        }
                                        c97300hDk.A00 = new C97201hBd(c97300hDk, c99656i9P);
                                        i2++;
                                    } else if (indexOf != 4 || !A00.startsWith("READ")) {
                                        break;
                                    } else {
                                        i2++;
                                    }
                                } catch (EOFException unused2) {
                                    LinkedHashMap linkedHashMap2 = c99656i9P.A0A;
                                    c99656i9P.A00 = i2 - linkedHashMap2.size();
                                    C99656i9P.A02(c99649i9H);
                                    C99656i9P.A04(c99656i9P.A09);
                                    Iterator A18 = AnonymousClass001.A18(linkedHashMap2);
                                    while (A18.hasNext()) {
                                        C97300hDk c97300hDk2 = (C97300hDk) A18.next();
                                        if (c97300hDk2.A00 == null) {
                                            c99656i9P.A02 += c97300hDk2.A03[0];
                                        } else {
                                            c97300hDk2.A00 = null;
                                            C99656i9P.A04(c97300hDk2.A00());
                                            C99656i9P.A04(c97300hDk2.A01());
                                            A18.remove();
                                        }
                                    }
                                    c99656i9P.A03 = new BufferedWriter(new OutputStreamWriter(new FileOutputStream(file, true), charset));
                                }
                            }
                            throw AbstractC65050Vlo.A0m("unexpected journal line: ", A00);
                        } catch (Throwable th) {
                            C99656i9P.A02(c99649i9H);
                            throw th;
                        }
                    } catch (IOException e) {
                        PrintStream printStream = System.out;
                        StringBuilder A0v = AnonymousClass001.A0v(A0E, "DiskLruCache ");
                        A0v.append(" is corrupt: ");
                        A0v.append(e.getMessage());
                        printStream.println(AnonymousClass001.A0k(", removing", A0v));
                        c99656i9P.close();
                        C99656i9P.A03(c99656i9P.A07);
                    }
                }
                A0E.mkdirs();
                c99656i9P = new C99656i9P(A0E, j);
                C99656i9P.A01(c99656i9P);
                AbstractC93324ftA.A05 = c99656i9P;
                Thread thread = new Thread(new RunnableC99717iAZ());
                AbstractC93324ftA.A02 = thread;
                thread.start();
            } catch (IOException e2) {
                C98153hZI.A0A.A04(e2);
            }
        }
    }
}
