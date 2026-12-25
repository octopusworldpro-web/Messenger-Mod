package X;

import com.google.common.io.Files;
import java.io.ByteArrayOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* loaded from: classes5.dex */
public final class BMK implements Runnable {
    public static final String __redex_internal_original_name = "TimedMicroStorage$maybeWrite$1$1";
    public final /* synthetic */ C9rS A00;
    public final /* synthetic */ C200649uO A01;

    public BMK(C9rS c9rS, C200649uO c200649uO) {
        this.A00 = c9rS;
        this.A01 = c200649uO;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C9rS c9rS = this.A00;
        C200649uO c200649uO = this.A01;
        try {
            c9rS.A03.set(false);
            File A00 = C9rS.A00(c9rS);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            FileOutputStream fileOutputStream = new FileOutputStream(A00);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                DataOutputStream dataOutputStream = new DataOutputStream(byteArrayOutputStream);
                C9rT c9rT = c200649uO.A00;
                synchronized (c9rT) {
                    dataOutputStream.writeInt(3);
                    dataOutputStream.writeLong(c9rT.A00);
                    dataOutputStream.writeLong(c9rT.A02);
                    dataOutputStream.writeLong(c9rT.A01);
                    dataOutputStream.writeLong(c9rT.A03);
                    dataOutputStream.writeLong(c9rT.A05);
                    dataOutputStream.writeLong(c9rT.A04);
                    c9rT.A0G.A01(dataOutputStream);
                    c9rT.A0H.A01(dataOutputStream);
                    dataOutputStream.writeLong(c9rT.A06);
                    dataOutputStream.writeLong(c9rT.A07);
                }
                Files.A04(A00, byteArrayOutputStream.toByteArray());
                fileOutputStream.close();
            } catch (Throwable th) {
                fileOutputStream.close();
            }
        } catch (IOException e) {
            String str = C9rS.A07;
            C15700sj.A0O(str, e, "Cannot write to storage");
            c9rS.A00.softReport(str, "Cannot store video accumulated stats", e);
        }
    }
}
