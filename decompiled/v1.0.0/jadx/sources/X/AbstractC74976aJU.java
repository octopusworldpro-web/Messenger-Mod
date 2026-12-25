package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.aJU, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC74976aJU {
    public static List A00(File file, Function1 function1) {
        int i;
        long length = file.length();
        if (length == 0 || length < 89128960 || length > 2147483647L || (i = (int) (((length + 22282240) - 1) / 22282240)) <= 1) {
            return C92368fay.A00;
        }
        String canonicalPath = ((File) function1.invoke(file)).getCanonicalPath();
        C1IL A0H = C1IJ.A0H(i);
        ArrayList A0w = AbstractC213719y.A0w(A0H);
        Iterator it = A0H.iterator();
        while (it.hasNext()) {
            int A05 = C5N9.A05(it);
            int i2 = A05 + 1;
            File A0F = AnonymousClass001.A0F(C0PJ.A0u(canonicalPath, "@chunk_", "_of_", i2, i));
            C1IL A0I = C1IJ.A0I(A05 * 22282240, (int) Math.min(i2 * 22282240, length));
            C74797aGP c74797aGP = new C74797aGP();
            c74797aGP.A00 = A0F;
            c74797aGP.A01 = A0I;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c74797aGP);
        }
        return A0w;
    }
}
