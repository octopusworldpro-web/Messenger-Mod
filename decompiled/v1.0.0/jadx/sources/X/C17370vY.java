package X;

import com.facebook.errorreporting.field.ReportFieldString;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileWriter;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.LinkedList;

/* renamed from: X.0vY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C17370vY implements C0d3 {
    public File A00;
    public File A01;
    public final int A02;
    public final ReportFieldString A03;
    public final boolean A04;

    /* JADX WARN: Can't wrap try/catch for region: R(24:0|1|(2:3|(1:10)(2:7|8))|11|12|13|(3:15|(1:17)(1:114)|18)(17:115|(1:117)|20|21|(2:22|(1:24)(1:25))|26|28|29|(1:31)(1:111)|32|(2:34|36)|37|38|(2:40|(16:44|45|46|47|48|(4:52|(2:54|(3:56|57|58)(1:60))(2:61|62)|59|49)|64|(1:67)|69|70|71|72|(3:76|73|74)|77|78|79))|(1:101)|102|(4:104|(1:106)|107|108)(2:109|110))|19|20|21|(3:22|(0)(0)|24)|26|28|29|(0)(0)|32|(0)|37|38|(0)|(0)|102|(0)(0)|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x00ae, code lost:
    
        r2 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x00b2, code lost:
    
        X.AbstractC197910m.A00().F9k(X.AbstractC16620uH.A00(X.C0PC.A0K), r2, null);
        android.util.Log.e("LogcatCollector", "LogCatCollector.collectLogcat could not retrieve data.", r2);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0199  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01a1  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x01ab  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0099 A[Catch: IOException -> 0x00ae, TryCatch #5 {IOException -> 0x00ae, blocks: (B:29:0x0090, B:31:0x0094, B:34:0x00a4, B:111:0x0099), top: B:28:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0081 A[Catch: IOException -> 0x00b0, LOOP:0: B:22:0x007b->B:24:0x0081, LOOP_END, TryCatch #4 {IOException -> 0x00b0, blocks: (B:13:0x0022, B:15:0x003e, B:17:0x0042, B:18:0x0046, B:19:0x004b, B:20:0x004e, B:22:0x007b, B:24:0x0081, B:26:0x008c, B:114:0x0067, B:115:0x006c, B:117:0x0070), top: B:12:0x0022 }] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x008c A[EDGE_INSN: B:25:0x008c->B:26:0x008c BREAK  A[LOOP:0: B:22:0x007b->B:24:0x0081], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094 A[Catch: IOException -> 0x00ae, TryCatch #5 {IOException -> 0x00ae, blocks: (B:29:0x0090, B:31:0x0094, B:34:0x00a4, B:111:0x0099), top: B:28:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00a4 A[Catch: IOException -> 0x00ae, TRY_LEAVE, TryCatch #5 {IOException -> 0x00ae, blocks: (B:29:0x0090, B:31:0x0094, B:34:0x00a4, B:111:0x0099), top: B:28:0x0090 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00c8  */
    @Override // X.C0d3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        StringBuilder sb;
        File file;
        File file2;
        RandomAccessFile A0I;
        int i;
        ArrayList A11;
        File file3;
        String valueOf;
        BufferedReader A0F;
        ArrayList A112;
        int i2;
        String readLine;
        int size;
        int i3;
        if (!this.A04) {
            File file4 = this.A00;
            if (file4 != null && file4.exists()) {
                c16580uD.A0B(C16550uA.A0L, enumC17500vl, this.A00);
                return;
            }
            this.A00 = null;
        }
        try {
            A11 = AnonymousClass001.A11();
            A11.add("logcat");
            A11.add("-d");
            A11.add("-v");
            A11.add("year");
            file3 = this.A00;
        } catch (IOException e) {
            e = e;
            sb = null;
        }
        if (file3 == null) {
            int i4 = this.A02;
            if (i4 > 0) {
                A11.add("-t");
                valueOf = String.valueOf(i4);
            }
            A0F = AnonymousClass002.A0F(Runtime.getRuntime().exec(AnonymousClass002.A15(A11)).getInputStream());
            A112 = AnonymousClass001.A11();
            i2 = 0;
            while (true) {
                readLine = A0F.readLine();
                if (readLine != null) {
                    break;
                }
                A112.add(readLine);
                i2 = i2 + readLine.length() + 1;
            }
            sb = AnonymousClass001.A0t(i2);
            int i5 = this.A02;
            size = i5 >= 0 ? A112.size() : Math.min(A112.size(), i5);
            for (i3 = 0; i3 < size; i3++) {
                AnonymousClass001.A1L(sb, AnonymousClass001.A0o(A112, i3));
            }
            file = this.A01;
            if (file != null) {
                ArrayDeque arrayDeque = new ArrayDeque();
                if (file.exists() && this.A00 != null) {
                    try {
                        A0I = AnonymousClass001.A0I(file);
                        i = this.A02;
                    } catch (IOException e2) {
                        AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A0K), e2, null);
                        android.util.Log.e("LogcatCollector", "LogCatCollector.truncateLogCatFileSize could not read logcat data.", e2);
                    }
                    try {
                        LinkedList linkedList = new LinkedList();
                        long length = A0I.length() - 1;
                        StringBuilder A0s = AnonymousClass001.A0s();
                        int i6 = 0;
                        while (length >= 0 && i6 < i) {
                            long j = length - 1;
                            A0I.seek(length);
                            char read = (char) A0I.read();
                            if (read != '\n') {
                                A0s.append(read);
                            } else if (A0s.length() > 0) {
                                A0s.reverse();
                                linkedList.offer(A0s.toString());
                                A0s.setLength(0);
                                i6++;
                            }
                            length = j;
                        }
                        if (A0s.length() > 0 && i6 < i) {
                            A0s.reverse();
                            linkedList.offer(A0s.toString());
                        }
                        arrayDeque = linkedList;
                        A0I.close();
                        try {
                            FileWriter fileWriter = new FileWriter(this.A00);
                            while (!arrayDeque.isEmpty()) {
                                try {
                                    fileWriter.write((String) arrayDeque.removeLast());
                                    fileWriter.write("\n");
                                } finally {
                                }
                            }
                            file.delete();
                            fileWriter.close();
                        } catch (IOException e3) {
                            AbstractC197910m.A00().F9k(AbstractC16620uH.A00(C0PC.A0K), e3, null);
                            android.util.Log.e("LogcatCollector", "LogCatCollector.truncateLogCatFileSize could not write logcat data.", e3);
                        }
                    } finally {
                    }
                }
            }
            String obj = sb != null ? sb.toString() : null;
            file2 = this.A00;
            if (file2 != null) {
                c16580uD.A0B(C16550uA.A0L, enumC17500vl, file2);
                return;
            }
            ReportFieldString reportFieldString = this.A03;
            if (obj == null) {
                obj = "unknown";
            }
            c16580uD.A0A(reportFieldString, obj);
            return;
        }
        File file5 = this.A01;
        valueOf = file5 == null ? file3.getPath() : file5.getPath();
        A11.add("-f");
        A11.add(valueOf);
        A0F = AnonymousClass002.A0F(Runtime.getRuntime().exec(AnonymousClass002.A15(A11)).getInputStream());
        A112 = AnonymousClass001.A11();
        i2 = 0;
        while (true) {
            readLine = A0F.readLine();
            if (readLine != null) {
            }
            A112.add(readLine);
            i2 = i2 + readLine.length() + 1;
        }
        sb = AnonymousClass001.A0t(i2);
        int i52 = this.A02;
        if (i52 >= 0) {
        }
        while (i3 < size) {
        }
        file = this.A01;
        if (file != null) {
        }
        if (sb != null) {
        }
        file2 = this.A00;
        if (file2 != null) {
        }
    }

    public C17370vY(ReportFieldString reportFieldString, File file, int i, boolean z) {
        this.A03 = reportFieldString;
        this.A00 = file;
        this.A02 = i;
        this.A04 = z;
        if (file == null || i <= 0) {
            return;
        }
        this.A01 = C0PJ.A02(file.getPath(), "_tmp");
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0K;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    public C17370vY() {
        this(C16470u1.A86, null, -1, true);
    }
}
