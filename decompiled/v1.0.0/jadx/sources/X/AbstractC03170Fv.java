package X;

import com.facebook.profilo.provider.constants.ExternalProvider;
import com.facebook.profilo.provider.constants.ExternalProviders;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.URLConnection;

/* renamed from: X.0Fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC03170Fv {
    public static void A02(URLConnection uRLConnection, int i) {
        ExternalProvider externalProvider = ExternalProviders.A07;
        int A01 = externalProvider.A00().A01(6, 21, i, 0, 0L);
        try {
            uRLConnection.connect();
        } finally {
            externalProvider.A00().A01(6, 22, i, A01, 0L);
        }
    }

    public static C0Fy A00(URLConnection uRLConnection, int i) {
        InputStream inputStream = uRLConnection.getInputStream();
        C0Fy c0Fy = new C0Fy();
        c0Fy.A01 = inputStream;
        c0Fy.A00 = i;
        return c0Fy;
    }

    public static C03180Fw A01(URLConnection uRLConnection, int i) {
        OutputStream outputStream = uRLConnection.getOutputStream();
        C03180Fw c03180Fw = new C03180Fw();
        c03180Fw.A01 = outputStream;
        c03180Fw.A00 = i;
        return c03180Fw;
    }
}
