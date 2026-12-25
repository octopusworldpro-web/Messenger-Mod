package X;

import java.io.File;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public abstract class B6N {
    public File A00;

    public File A00() {
        int i;
        C166978Sz c166978Sz = (C166978Sz) this;
        if (!c166978Sz.A01 && c166978Sz.A03 == null) {
            C8Sx c8Sx = c166978Sz.A04.A01;
            Function1 function1 = c8Sx.A03;
            if (function1 == null || AbstractC213719y.A1W(((B6N) c166978Sz).A00, function1)) {
                File file = ((B6N) c166978Sz).A00;
                File[] listFiles = file.listFiles();
                c166978Sz.A03 = listFiles;
                if (listFiles == null) {
                    InterfaceC102348j4H interfaceC102348j4H = c8Sx.A05;
                    if (interfaceC102348j4H != null) {
                        interfaceC102348j4H.invoke(file, new PHS(file, null, "Cannot list files in a directory"));
                    }
                    c166978Sz.A01 = true;
                }
            }
            return null;
        }
        File[] fileArr = c166978Sz.A03;
        if (fileArr != null && (i = c166978Sz.A00) < fileArr.length) {
            c166978Sz.A00 = i + 1;
            return fileArr[i];
        }
        if (!c166978Sz.A02) {
            c166978Sz.A02 = true;
            return ((B6N) c166978Sz).A00;
        }
        Function1 function12 = c166978Sz.A04.A01.A04;
        if (function12 != null) {
            function12.invoke(((B6N) c166978Sz).A00);
            return null;
        }
        return null;
    }
}
