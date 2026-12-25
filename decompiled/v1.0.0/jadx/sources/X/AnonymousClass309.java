package X;

import android.content.Context;
import com.facebook.quicklog.QuickPerformanceLoggerGKs;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.util.Arrays;
import java.util.Comparator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.309, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass309 {
    public static final long A02 = C30C.A05(C30B.A07(C30A.A03, 1));
    public static final Comparator A03 = C30D.A00;
    public final Context A00;
    public final QuickPerformanceLoggerGKs A01;

    public AnonymousClass309(Context context, QuickPerformanceLoggerGKs quickPerformanceLoggerGKs) {
        C65054Vlt.A17(quickPerformanceLoggerGKs, 1);
        this.A00 = context;
        this.A01 = quickPerformanceLoggerGKs;
    }

    public ObjectInputStream A00(String str) {
        return new ObjectInputStream(new BufferedInputStream(new FileInputStream(new File(AbstractC10250hG.A02(this.A00, AbstractC597630h.A00), String.format(Locale.US, "qpl_sampling_config_v2.%s", Arrays.copyOf(new Object[]{str}, 1))))));
    }

    public ObjectOutputStream A01(final String str) {
        if (!this.A01.useUniqueTempFileForConfigCache()) {
            final File A022 = AbstractC10250hG.A02(this.A00, AbstractC597630h.A00);
            final File A0E = AnonymousClass001.A0E(A022, String.format(Locale.US, "qpl_sampling_config_v2_%s.tmp", Arrays.copyOf(new Object[]{str}, 1)));
            if (A022.exists() || A022.mkdirs()) {
                return new ObjectOutputStream(new BufferedOutputStream(new FileOutputStream(A0E, A022, str) { // from class: X.3VW
                    public final /* synthetic */ File A00;
                    public final /* synthetic */ File A01;
                    public final /* synthetic */ String A02;

                    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
                    {
                        super(A0E);
                        this.A01 = A0E;
                        this.A02 = str;
                        this.A00 = A022;
                    }

                    @Override // java.io.FileOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
                    public void close() {
                        int length;
                        super.close();
                        String format = String.format(Locale.US, "qpl_sampling_config_v2.%s", Arrays.copyOf(new Object[]{this.A02}, 1));
                        File file = this.A01;
                        File file2 = this.A00;
                        if (!file.renameTo(AnonymousClass001.A0E(file2, format))) {
                            throw AnonymousClass001.A0H("Failed to rename file");
                        }
                        File[] listFiles = file2.listFiles();
                        if (listFiles == null || (length = listFiles.length) <= 5) {
                            return;
                        }
                        Arrays.sort(listFiles, AnonymousClass309.A03);
                        int i = length - 5;
                        for (int i2 = 0; i2 < i; i2++) {
                            listFiles[i2].delete();
                        }
                    }
                }));
            }
            throw AnonymousClass001.A0H("Failed to create storage dir");
        }
        File A023 = AbstractC10250hG.A02(this.A00, AbstractC597630h.A00);
        if (!A023.exists() && !A023.mkdirs()) {
            throw AnonymousClass001.A0H("Failed to create storage dir");
        }
        Locale locale = Locale.US;
        File A0E2 = AnonymousClass001.A0E(A023, String.format(locale, "qpl_sampling_config_v2.%s", Arrays.copyOf(new Object[]{str}, 1)));
        File createTempFile = File.createTempFile(C0PJ.A0c(String.format(locale, "qpl_sampling_config_v2_%s", Arrays.copyOf(new Object[]{str}, 1)), "_"), ".tmp", A023);
        C65054Vlt.A16(createTempFile);
        C4AA c4aa = new C4AA(4, A0E2, this, A023);
        C65763Vh c65763Vh = new C65763Vh();
        c65763Vh.A01 = createTempFile;
        c65763Vh.A00 = A0E2;
        c65763Vh.A03 = c4aa;
        try {
            c65763Vh.A02 = new FileOutputStream(createTempFile);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65743Vf c65743Vf = new C65743Vf(new BufferedOutputStream(c65763Vh));
            c65743Vf.A00 = c65763Vh;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c65743Vf;
        } catch (IOException e) {
            c65763Vh.A01.delete();
            throw e;
        }
    }
}
