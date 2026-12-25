package X;

import android.os.StrictMode;
import com.facebook.device.resourcemonitor.DataUsageBytes;
import java.io.DataInputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.math.BigInteger;
import java.util.NoSuchElementException;
import java.util.StringTokenizer;

/* renamed from: X.3cC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC67703cC {
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00f7, code lost:
    
        if (r2 == null) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00b9 A[Catch: NumberFormatException -> 0x00db, IOException -> 0x00e2, all -> 0x00e9, FileNotFoundException -> 0x00ec, TRY_ENTER, TryCatch #9 {IOException -> 0x00e2, NumberFormatException -> 0x00db, blocks: (B:8:0x001f, B:11:0x0029, B:13:0x0030, B:16:0x003f, B:20:0x00ce, B:23:0x0045, B:25:0x005a, B:27:0x0066, B:30:0x007f, B:32:0x008b, B:34:0x0097, B:36:0x00b9, B:40:0x0038), top: B:7:0x001f, outer: #8 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static DataUsageBytes A00(int i, int i2) {
        DataInputStream dataInputStream;
        DataUsageBytes dataUsageBytes;
        StringTokenizer stringTokenizer;
        StrictMode.ThreadPolicy allowThreadDiskReads = StrictMode.allowThreadDiskReads();
        DataInputStream dataInputStream2 = null;
        try {
            try {
                dataInputStream = new DataInputStream(new FileInputStream(AnonymousClass001.A0F("/proc/net/xt_qtaguid/stats")));
            } catch (FileNotFoundException e) {
                e = e;
            }
        } catch (Throwable th) {
            th = th;
        }
        try {
            DataUsageBytes dataUsageBytes2 = DataUsageBytes.A02;
            StringBuilder A0s = AnonymousClass001.A0s();
            try {
                byte[] bArr = new byte[4096];
                boolean z = true;
                for (int read = dataInputStream.read(bArr); read > 0; read = dataInputStream.read(bArr)) {
                    int i3 = 0;
                    do {
                        char c = (char) bArr[i3];
                        if (c == '\n') {
                            String obj = A0s.toString();
                            A0s.setLength(0);
                            if (z) {
                                z = false;
                            } else {
                                try {
                                    stringTokenizer = new StringTokenizer(obj);
                                    stringTokenizer.nextToken();
                                } catch (NoSuchElementException unused) {
                                    dataUsageBytes = dataUsageBytes2;
                                }
                                if (!stringTokenizer.nextToken().equalsIgnoreCase("lo")) {
                                    String nextToken = stringTokenizer.nextToken();
                                    if ((nextToken.equals("0x0") || new BigInteger(nextToken.substring(2, nextToken.length() - 8), 16).intValue() == 0) && Integer.parseInt(stringTokenizer.nextToken()) == i && Integer.parseInt(stringTokenizer.nextToken()) == i2) {
                                        long parseLong = Long.parseLong(stringTokenizer.nextToken());
                                        stringTokenizer.nextToken();
                                        long parseLong2 = Long.parseLong(stringTokenizer.nextToken());
                                        dataUsageBytes = new DataUsageBytes();
                                        dataUsageBytes.A00 = parseLong;
                                        dataUsageBytes.A01 = parseLong2;
                                        if (dataUsageBytes != dataUsageBytes2) {
                                            long j = dataUsageBytes2.A00 + dataUsageBytes.A00;
                                            long j2 = dataUsageBytes2.A01 + dataUsageBytes.A01;
                                            dataUsageBytes2 = new DataUsageBytes();
                                            dataUsageBytes2.A00 = j;
                                            dataUsageBytes2.A01 = j2;
                                        }
                                    }
                                }
                                dataUsageBytes = dataUsageBytes2;
                                if (dataUsageBytes != dataUsageBytes2) {
                                }
                            }
                        } else {
                            A0s.append(c);
                        }
                        i3++;
                    } while (i3 < read);
                }
                try {
                    dataInputStream.close();
                } catch (IOException unused2) {
                }
                StrictMode.setThreadPolicy(allowThreadDiskReads);
                return dataUsageBytes2;
            } catch (IOException e2) {
                throw new C95404oj(e2);
            } catch (NumberFormatException e3) {
                throw new C95404oj(e3);
            }
        } catch (FileNotFoundException e4) {
            e = e4;
            dataInputStream2 = dataInputStream;
            throw new C95404oj(e);
        } catch (Throwable th2) {
            th = th2;
            dataInputStream2 = dataInputStream;
            try {
                dataInputStream2.close();
            } catch (IOException unused3) {
            }
            StrictMode.setThreadPolicy(allowThreadDiskReads);
            throw th;
        }
    }
}
