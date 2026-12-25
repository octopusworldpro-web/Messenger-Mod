package X;

import android.content.Context;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.rsys.filelogging.gen.LargeLogUploadProxy;
import com.facebook.rsys.filelogging.gen.LogFile;
import com.facebook.rsys.filelogging.gen.LogFileStats;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutorService;

/* renamed from: X.AiZ, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21545AiZ extends LargeLogUploadProxy {
    public final InterfaceC07180bk A00;
    public final Context A01;
    public final InterfaceC91606fOC A02;
    public final ExecutorService A03;

    public C21545AiZ(Context context, InterfaceC07180bk interfaceC07180bk, InterfaceC91606fOC interfaceC91606fOC, ExecutorService executorService) {
        C65054Vlt.A17(interfaceC07180bk, 2);
        this.A01 = context;
        this.A02 = interfaceC91606fOC;
        this.A00 = interfaceC07180bk;
        this.A03 = executorService;
    }

    private final void A00(int i, String str, int i2, String str2, String str3, String str4) {
        File A0F = AnonymousClass001.A0F(C0PJ.A19(this.A01.getCacheDir().getAbsolutePath(), "/RsysLogs/", str2, "/", str3));
        boolean exists = A0F.exists();
        InterfaceC07190bl A5e = this.A00.A5e("rtc_large_log_upload");
        if (A5e.isSampled()) {
            C5N9.A1L(A5e, "log_type", i);
            C5N9.A1L(A5e, "status", exists ? 7 : 3);
            C5N9.A1L(A5e, "requestor", 1);
            A5e.AA7("shared_call_id", str);
            A5e.AA7("local_call_id", str2);
            A5e.Eg3();
        }
        if (exists) {
            ExecutorService executorService = this.A03;
            if (executorService != null) {
                executorService.execute(new RunnableC107834ksS(this, A0F, str, str4, str2, i, i2));
            } else {
                A01(this, A0F, str, str4, str2, i, i2);
            }
        }
    }

    /* JADX WARN: Not initialized variable reg: 7, insn: 0x0074: IGET (r1 I:X.0bk) = (r7 I:X.AiZ) X.AiZ.A00 X.0bk, block:B:33:0x0074 */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.AiZ] */
    public static final void A01(C21545AiZ c21545AiZ, File file, String str, String str2, String str3, int i, int i2) {
        ?? r7;
        try {
            C87320e7J c87320e7J = new C87320e7J(file, str2);
            LinkedHashMap A0D = AbstractC45141MnL.A0D(C02460Cn.A01("x-rp-rtc-logtype", String.valueOf(i2)));
            C87337e7e c87337e7e = new C87337e7e();
            c87337e7e.A0D = A0D;
            c87337e7e.A02 = EnumC47747Ns4.A0O;
            C86329dnW c86329dnW = new C86329dnW(c87337e7e);
            LogFileStats logFileStats = null;
            if (i == 0) {
                try {
                    Reader inputStreamReader = new InputStreamReader(new FileInputStream(file), C31D.A05);
                    BufferedReader bufferedReader = inputStreamReader instanceof BufferedReader ? (BufferedReader) inputStreamReader : new BufferedReader(inputStreamReader, 8192);
                    try {
                        String readLine = bufferedReader.readLine();
                        while (true) {
                            if (readLine == null) {
                                bufferedReader.close();
                                break;
                            }
                            LogFileStats createLogFileStats = LogFile.CProxy.createLogFileStats(readLine);
                            if (createLogFileStats != null) {
                                bufferedReader.close();
                                logFileStats = createLogFileStats;
                                break;
                            }
                            readLine = bufferedReader.readLine();
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(bufferedReader, th);
                            throw th2;
                        }
                    }
                } catch (FileNotFoundException | UnsatisfiedLinkError unused) {
                }
            }
            c21545AiZ.A02.Gdu(c86329dnW, c87320e7J, new C88345eRz(logFileStats, c21545AiZ, str, str3, i));
        } catch (C154237mk unused2) {
            InterfaceC07190bl A5e = r7.A00.A5e("rtc_large_log_upload");
            if (A5e.isSampled()) {
                C5N9.A1L(A5e, "log_type", i);
                C5N9.A1L(A5e, "status", 5);
                C5N9.A1L(A5e, "requestor", 1);
                A5e.AA7("shared_call_id", str);
                A5e.AA7("local_call_id", str3);
                A5e.Eg3();
            }
        }
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void setStructuredLogger(McfReference mcfReference) {
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadAudioInput(String str, String str2) {
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadAudioOutput(String str, String str2) {
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadConsoleLog(String str, String str2) {
        A00(0, str, AbstractC213719y.A1N(0, str, str2) ? 1 : 0, str2, "ringbuffer.txt", "text/plain");
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadOnDemand(byte[] bArr) {
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadRtcEventLog(String str, String str2) {
        A00(AbstractC213719y.A1T(str, str2) ? 1 : 0, str, 2, str2, "rtc-event-log.log", "application/octet-stream");
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadSdpLog(String str, String str2) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        A00(2, str, 3, str2, "sdp.txt", "text/plain");
    }

    @Override // com.facebook.rsys.filelogging.gen.LargeLogUploadProxy
    public void uploadZtConsoleLog(String str, String str2) {
        A00(3, str, AbstractC213719y.A1T(str, str2) ? 1 : 0, str2, "ringbuffer.zt.txt", "text/plain");
    }
}
