package X;

import com.facebook.profilo.logger.MultiBufferLogger;
import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import java.io.OutputStream;

/* renamed from: X.0Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C03180Fw extends OutputStream {
    public int A00;
    public OutputStream A01;

    @Override // java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.A01.close();
    }

    @Override // java.io.OutputStream, java.io.Flushable
    public void flush() {
        this.A01.flush();
    }

    public String toString() {
        return AnonymousClass001.A0g(this.A01, AnonymousClass001.A0x("OutpuStreamWrapper for "));
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        int i = 2;
        if (externalProvider.A04 != 2) {
            if (externalProvider.mLoggerInitialized) {
                AbstractC206216e.A05(externalProvider);
            } else if (externalProvider.A04 == 0) {
                ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike = new ExternalProvider.MultiBufferLoggerLike();
                multiBufferLoggerLike.A01 = null;
                multiBufferLoggerLike.A02 = false;
                multiBufferLoggerLike.A00 = 0;
                externalProvider.A00 = multiBufferLoggerLike;
                externalProvider.A04 = 1;
            }
        }
        ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike2 = externalProvider.A00;
        int i2 = this.A00;
        MultiBufferLogger multiBufferLogger = multiBufferLoggerLike2.A01;
        int writeStandardEntry = multiBufferLogger == null ? 0 : multiBufferLogger.writeStandardEntry(6, 11, 0L, 0, i2, 0, 0L);
        try {
            this.A01.write(bArr);
            if (externalProvider.A04 != 2) {
                if (externalProvider.mLoggerInitialized) {
                    MultiBufferLogger logger = externalProvider.getLogger();
                    boolean z = externalProvider.A05;
                    int i3 = externalProvider.A03;
                    ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike3 = new ExternalProvider.MultiBufferLoggerLike();
                    multiBufferLoggerLike3.A01 = logger;
                    multiBufferLoggerLike3.A02 = z;
                    multiBufferLoggerLike3.A00 = i3;
                    externalProvider.A00 = multiBufferLoggerLike3;
                } else if (externalProvider.A04 == 0) {
                    ExternalProvider.MultiBufferLoggerLike multiBufferLoggerLike4 = new ExternalProvider.MultiBufferLoggerLike();
                    multiBufferLoggerLike4.A01 = null;
                    multiBufferLoggerLike4.A02 = false;
                    multiBufferLoggerLike4.A00 = 0;
                    externalProvider.A00 = multiBufferLoggerLike4;
                    i = 1;
                }
                externalProvider.A04 = i;
            }
            MultiBufferLogger multiBufferLogger2 = externalProvider.A00.A01;
            if (multiBufferLogger2 != null) {
                multiBufferLogger2.writeStandardEntry(6, 8, 0L, 0, i2, writeStandardEntry, 0L);
            }
        } catch (Throwable th) {
            externalProvider.A00().A01(6, 8, i2, writeStandardEntry, 0L);
            throw th;
        }
    }

    @Override // java.io.OutputStream
    public void write(int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        ExternalProvider.MultiBufferLoggerLike A00 = externalProvider.A00();
        int i2 = this.A00;
        int A01 = A00.A01(6, 11, i2, 0, 0L);
        try {
            this.A01.write(i);
        } finally {
            externalProvider.A00().A01(6, 8, i2, A01, 0L);
        }
    }

    @Override // java.io.OutputStream
    public void write(byte[] bArr, int i, int i2) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        ExternalProvider.MultiBufferLoggerLike A00 = externalProvider.A00();
        int i3 = this.A00;
        int A01 = A00.A01(6, 11, i3, 0, 0L);
        try {
            this.A01.write(bArr, i, i2);
        } finally {
            externalProvider.A00().A01(6, 8, i3, A01, 0L);
        }
    }
}
