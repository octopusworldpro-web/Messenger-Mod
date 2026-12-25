package X;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;

/* loaded from: classes8.dex */
public final class JG3 implements InterfaceC162848Am {
    public final Context A00 = AbstractC06760Xh.A00();

    @Override // X.InterfaceC162848Am
    public C2PA AzV(String str, long j) {
        C2PA c2pa = new C2PA(AbstractC213419v.A00(2353));
        c2pa.A01 = j;
        c2pa.A0D("pigeon_reserved_keyword_module", "device");
        C41422Az c41422Az = C41422Az.A00;
        C2LU c2lu = new C2LU(c41422Az);
        long j2 = 0;
        try {
            File parentFile = this.A00.getFilesDir().getParentFile();
            parentFile.getClass();
            File[] listFiles = new File(parentFile.getPath(), C5N8.A00(641)).listFiles();
            if (listFiles != null) {
                ArrayList A12 = AnonymousClass001.A12(listFiles.length);
                for (File file : listFiles) {
                    if (file.isFile()) {
                        j2 += file.length();
                        C37237IxD c37237IxD = new C37237IxD();
                        c37237IxD.A01 = file.getName();
                        c37237IxD.A00 = file.length();
                        A12.add(c37237IxD);
                    }
                }
                Collections.sort(A12, C37237IxD.A02);
                for (C37237IxD c37237IxD2 : A12.subList(0, Math.min(50, A12.size()))) {
                    C2L7 c2l7 = new C2L7(c41422Az);
                    c2l7.A0u("name", c37237IxD2.A01);
                    c2l7.A0r("size", c37237IxD2.A00);
                    c2lu.A0j(c2l7);
                }
            }
        } catch (Exception unused) {
        }
        c2pa.A0C("db_folder_size", j2);
        c2pa.A08(c2lu, "db_top_sizes");
        return c2pa;
    }
}
