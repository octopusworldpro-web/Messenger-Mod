package X;

import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.File;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.channels.FileChannel;
import java.util.Locale;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* renamed from: X.3I3, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3I3 {
    public static final ByteBuffer A00(File file, String str) {
        ByteBuffer byteBuffer;
        InputStream inputStream;
        C65054Vlt.A17(str, 1);
        String A19 = C0PJ.A19("assets/", str, "/", str, ".bin");
        RandomAccessFile randomAccessFile = new RandomAccessFile(file.getPath(), "r");
        try {
            long j = 0;
            randomAccessFile.seek(0L);
            while (true) {
                if (j >= randomAccessFile.length() || randomAccessFile.readInt() != 1347093252) {
                    break;
                }
                randomAccessFile.skipBytes(4);
                short reverseBytes = Short.reverseBytes(randomAccessFile.readShort());
                randomAccessFile.skipBytes(8);
                int reverseBytes2 = Integer.reverseBytes(randomAccessFile.readInt());
                randomAccessFile.skipBytes(4);
                int reverseBytes3 = Short.reverseBytes(randomAccessFile.readShort());
                short reverseBytes4 = Short.reverseBytes(randomAccessFile.readShort());
                byte[] bArr = new byte[reverseBytes3];
                randomAccessFile.read(bArr);
                String str2 = new String(bArr, C31D.A05);
                randomAccessFile.skipBytes(reverseBytes4);
                if (!str2.equals(A19)) {
                    randomAccessFile.skipBytes(reverseBytes2);
                    j = randomAccessFile.getFilePointer();
                } else if (reverseBytes == 0) {
                    randomAccessFile.getFilePointer();
                    byteBuffer = randomAccessFile.getChannel().map(FileChannel.MapMode.READ_ONLY, randomAccessFile.getFilePointer(), reverseBytes2);
                }
            }
            C15700sj.A0L("i18n_VoltronFbtLanguagePackUtil", "No stored %s in module", A19);
            ZipFile zipFile = new ZipFile(file);
            try {
                ZipEntry entry = zipFile.getEntry(A19);
                byteBuffer = null;
                if (entry != null && (inputStream = zipFile.getInputStream(entry)) != null) {
                    byteBuffer = ByteBuffer.wrap(C9qW.A01(inputStream));
                }
                zipFile.close();
                randomAccessFile.close();
                return byteBuffer;
            } finally {
            }
        } finally {
        }
    }

    public C1G0 A01() {
        C1G0 c1g0 = (C1G0) ((C22621Fx) this).A00.DrS();
        C65054Vlt.A0r(c1g0);
        return c1g0;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0114 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x00c5 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ByteBuffer A02(Locale locale) {
        ByteBuffer byteBuffer;
        File A01;
        C1G0 A012 = A01();
        AbstractC213719y.A1A(A012.A00);
        C1G3 c1g3 = (C1G3) A012.A01.DrS();
        C1I7 c1i7 = (C1I7) A012.A03.DrS();
        C1G3 c1g32 = (C1G3) c1i7.A05.DrS();
        try {
            A01 = c1i7.A01(locale);
            boolean A10 = AnonymousClass002.A10(A01);
            if (c1g32.A00) {
                C13Y c13y = c1g32.A01;
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(30474250, "is_from_cache", A10);
                ((LightweightQuickPerformanceLogger) c13y.DrS()).markerAnnotate(30474250, "fallback_build_number", 0);
                ((InterfaceC06660Wr) c1g32.A02.DrS()).Em8("StringsIsFromCache", A10);
            }
        } catch (Exception e) {
            if (c1g32.A00) {
                LightweightQuickPerformanceLogger lightweightQuickPerformanceLogger = (LightweightQuickPerformanceLogger) c1g32.A01.DrS();
                String message = e.getMessage();
                if (message == null) {
                    message = StrictModeDI.empty;
                }
                lightweightQuickPerformanceLogger.markerAnnotate(30474250, "fetch_from_voltron_error_message", message);
            }
        }
        if (A01 != null) {
            String A00 = C1IT.A00(A01);
            ((C1IV) c1i7.A06.DrS()).A00(AbstractC213519w.A0u(locale), A00, true);
            if (c1g32.A00) {
                ((LightweightQuickPerformanceLogger) c1g32.A01.DrS()).markerAnnotate(30474250, "voltron_module_type", A00);
            }
            ((LightweightQuickPerformanceLogger) c1g32.A01.DrS()).markerAnnotate(30474250, "file_size", A01.length());
            c1g32.A00("LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:FoundModuleFileInCache");
            byteBuffer = A00(A01, c1i7.A03(locale));
            if (byteBuffer == null) {
                return byteBuffer;
            }
            try {
                int A002 = AnonymousClass001.A00(((C7FV) A012.A02.DrS()).A03.getValue());
                c1g3.A00("LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadStarted");
                ((LightweightQuickPerformanceLogger) c1g3.A01.DrS()).markerAnnotate(30474250, "is_voltron_sideload", true);
                String A03 = c1i7.A03(locale);
                File A02 = c1i7.A02(locale, A002, false, true);
                c1g3.A00("LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:DownloadComplete");
                ByteBuffer A003 = A00(A02, A03);
                c1g3.A00("LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:Succeed");
                return A003;
            } catch (Exception e2) {
                C15700sj.A0H("i18n_VoltronFbtLanguagePackDownloader", "fetching fbt language pack using voltron failed with exception", e2);
                c1g3.A00("LanguagePackDownloader:downloadFbtLanguagePackUsingVoltron:Failed");
                throw e2;
            }
        }
        byteBuffer = null;
        if (byteBuffer == null) {
        }
    }
}
