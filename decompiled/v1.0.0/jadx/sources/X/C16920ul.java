package X;

import com.facebook.errorreporting.field.ReportFieldString;
import java.io.BufferedReader;
import java.io.File;
import java.io.IOException;

/* renamed from: X.0ul, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16920ul implements C0d3 {
    public final File A00;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        String obj;
        C18890y8 c18890y8 = C16330tl.A04;
        if (c18890y8 != null) {
            ReportFieldString reportFieldString = C16470u1.A71;
            File file = this.A00;
            if (file != null) {
                File A0E = AnonymousClass001.A0E(file, "navmodules.txt");
                obj = null;
                try {
                    if (!A0E.exists()) {
                    }
                } catch (Exception e) {
                    InterfaceC197710g.A00("StartupConfigGEReading", e, null);
                }
                try {
                    BufferedReader A0E2 = AnonymousClass002.A0E(A0E);
                    try {
                        String readLine = A0E2.readLine();
                        A0E2.close();
                        obj = readLine;
                    } finally {
                    }
                } catch (IOException e2) {
                    C15700sj.A0I("lacrima", "Reading granular exposures failed", e2);
                    InterfaceC197710g.A00("StartupConfigGEReading", e2, null);
                }
            } else {
                StringBuilder sb = c18890y8.A0A;
                synchronized (sb) {
                    obj = sb.toString();
                }
            }
            c16580uD.A0A(reportFieldString, obj);
        }
    }

    public C16920ul(File file) {
        this.A00 = file;
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0F;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }

    public C16920ul() {
        this.A00 = null;
    }
}
