package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.RandomAccessFile;
import java.nio.MappedByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.Properties;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.0wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18110wr {
    public static final byte[] A02 = new byte[100];
    public static final char[] A03 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public final java.util.Map A00;
    public final InterfaceC17830wM A01;

    public static void A01(File file, String str, String str2, Properties properties) {
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            properties.store(fileOutputStream, C0PJ.A0c(str2, str));
            fileOutputStream.close();
        } catch (Throwable th) {
            try {
                fileOutputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v41, types: [java.io.File] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.io.File[]] */
    /* JADX WARN: Type inference failed for: r2v4, types: [X.0wG, java.io.RandomAccessFile] */
    public void A02(File file, String str, Properties properties, boolean z) {
        ?? r1;
        long filePointer;
        String str2 = str;
        try {
            if ("perf".equals(str2)) {
                try {
                    java.util.Map map = this.A00;
                    C17840wN c17840wN = (C17840wN) map.get(file.getPath());
                    if (c17840wN == null) {
                        c17840wN = this.A01.Agu(file, 4096);
                        if (c17840wN == null) {
                            C08t.A00(c17840wN);
                            throw C0PS.createAndThrow();
                        }
                        map.put(file.getPath(), c17840wN);
                    }
                    MappedByteBuffer mappedByteBuffer = c17840wN.A00;
                    mappedByteBuffer.clear();
                    for (Map.Entry entry : properties.entrySet()) {
                        String obj = entry.getKey().toString();
                        String obj2 = entry.getValue().toString();
                        mappedByteBuffer.put(A00(obj, true).getBytes("Ascii"));
                        mappedByteBuffer.put(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR.getBytes("Ascii"));
                        mappedByteBuffer.put(A00(obj2, false).getBytes("Ascii"));
                        mappedByteBuffer.put("\n".getBytes("Ascii"));
                    }
                    mappedByteBuffer.put("#".getBytes("Ascii"));
                    return;
                } catch (Throwable th) {
                    r1 = "MappedPropStore";
                    AbstractC197910m.A00().F9k("MappedPropStore", th, null);
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    if (str == null) {
                        str2 = "";
                    }
                    try {
                        properties.store(fileOutputStream, C0PJ.A0c("fallover ", str2));
                        fileOutputStream.close();
                        return;
                    } catch (Throwable th2) {
                        fileOutputStream.close();
                        throw th2;
                    }
                }
            }
            File file2 = new File(C0PJ.A0c(file.getPath(), "_tmp"));
            if (str != null) {
                ?? A00 = C17780wG.A00(str2);
                synchronized (A00.A03) {
                    File file3 = A00.A02;
                    String A0c = C0PJ.A0c("Did you call FixedLengthFiles.init()? - pool: ", A00.A04);
                    if (file3 != null) {
                        boolean z2 = !A00.A02.getPath().equals(file2.getParent());
                        if (z2) {
                            r1 = A00.A02.listFiles();
                            try {
                                if (r1 != 0 && r1.length > 0 && r1[0].renameTo(file2)) {
                                    try {
                                        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rw");
                                        randomAccessFile.write("# ".getBytes("Ascii"));
                                        randomAccessFile.write(str2.getBytes("Ascii"));
                                        randomAccessFile.write("\n".getBytes("Ascii"));
                                        Iterator it = properties.entrySet().iterator();
                                        while (true) {
                                            if (it.hasNext()) {
                                                Map.Entry entry2 = (Map.Entry) it.next();
                                                String obj3 = entry2.getKey().toString();
                                                String obj4 = entry2.getValue().toString();
                                                byte[] bytes = A00(obj3, true).getBytes("Ascii");
                                                byte[] bytes2 = A00(obj4, false).getBytes("Ascii");
                                                if (randomAccessFile.getFilePointer() + bytes.length + bytes2.length + 25 > randomAccessFile.length()) {
                                                    randomAccessFile.write("trimmed_report=true\n#".getBytes("Ascii"));
                                                    randomAccessFile.close();
                                                    A01(file2, str2, " store (too large) ", properties);
                                                    break;
                                                } else {
                                                    randomAccessFile.write(bytes);
                                                    randomAccessFile.write(InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR.getBytes("Ascii"));
                                                    randomAccessFile.write(bytes2);
                                                    randomAccessFile.write("\n".getBytes("Ascii"));
                                                }
                                            } else {
                                                if (!z || randomAccessFile.length() > 100000) {
                                                    byte[] bytes3 = "# ".getBytes("Ascii");
                                                    do {
                                                        randomAccessFile.write(bytes3);
                                                        filePointer = randomAccessFile.getFilePointer();
                                                        bytes3 = A02;
                                                    } while (filePointer + 100 < randomAccessFile.length());
                                                    while (randomAccessFile.getFilePointer() + 100 < randomAccessFile.length()) {
                                                        randomAccessFile.writeByte(0);
                                                    }
                                                } else {
                                                    randomAccessFile.write("# ".getBytes("Ascii"));
                                                    randomAccessFile.write(new byte[(int) (randomAccessFile.length() - randomAccessFile.getFilePointer())]);
                                                }
                                                randomAccessFile.close();
                                            }
                                        }
                                        randomAccessFile.close();
                                    } catch (FileNotFoundException e) {
                                        AbstractC197910m.A00().F9k("FixedLenFilesReserve", e, null);
                                        C15700sj.A0I("lacrima", "Cannot reserve file", e);
                                    }
                                }
                                A01(file2, str2, " store (reserve)", properties);
                            } finally {
                            }
                        } else {
                            C0FV.A05(z2, "Destination file cannot be in the pool directory");
                        }
                    } else {
                        C0FV.A02(file3, A0c);
                    }
                    throw C0PS.createAndThrow();
                }
            }
            A01(file2, "", "no pool", properties);
            if (!file2.renameTo(file)) {
                throw AnonymousClass001.A0H(C0PJ.A0c("Could not rename file: ", file.getName()));
            }
            return;
        } catch (Throwable th3) {
            r1.addSuppressed(th3);
            throw r1;
        }
        r1.addSuppressed(th3);
        throw r1;
    }

    public C18110wr(InterfaceC17830wM interfaceC17830wM) {
        this.A00 = new ConcurrentHashMap();
        this.A01 = interfaceC17830wM;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x001c, code lost:
    
        if (r1 < r4) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(String str, boolean z) {
        String str2;
        int length = str.length();
        StringBuilder sb = new StringBuilder(length);
        int i = 0;
        if (!z) {
            if (length > 0) {
                if (str.charAt(0) == ' ') {
                    sb.append("\\ ");
                    i = 1;
                }
                char charAt = str.charAt(i);
                switch (charAt) {
                    case '\t':
                        str2 = "\\t";
                        sb.append(str2);
                        i++;
                        break;
                    case '\n':
                        str2 = LogCatCollector.COMPRESS_NEWLINE;
                        sb.append(str2);
                        i++;
                        break;
                    case 11:
                    default:
                        if ((z && charAt == ' ') || charAt == '\\' || charAt == '#' || charAt == '!' || charAt == ':' || charAt == '=') {
                            sb.append('\\');
                        } else if (charAt < ' ' || charAt > '~') {
                            sb.append("\\u");
                            char[] cArr = A03;
                            sb.append(cArr[(charAt >>> '\f') & 15]);
                            sb.append(cArr[(charAt >>> '\b') & 15]);
                            sb.append(cArr[(charAt >>> 4) & 15]);
                            charAt = cArr[charAt & 15];
                        }
                        sb.append(charAt);
                        i++;
                        break;
                    case '\f':
                        str2 = "\\f";
                        sb.append(str2);
                        i++;
                        break;
                    case '\r':
                        str2 = "\\r";
                        sb.append(str2);
                        i++;
                        break;
                }
            }
            return sb.toString();
        }
    }

    public C18110wr() {
    }
}
