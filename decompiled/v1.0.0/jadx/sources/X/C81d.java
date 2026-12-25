package X;

import java.io.InputStream;
import java.util.Scanner;

/* renamed from: X.81d, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C81d {
    public static String A00() {
        InputStream inputStream = null;
        try {
            try {
                inputStream = C81d.class.getResourceAsStream("/assets/params_map.txt");
                Scanner useDelimiter = new Scanner(inputStream).useDelimiter("\\A");
                return useDelimiter.hasNext() ? useDelimiter.next() : "";
            } catch (Exception e) {
                throw AbstractC213519w.A0p("IOException encountered while reading resource", e);
            }
        } finally {
            AbstractC21701Bj.A01(inputStream);
        }
    }
}
