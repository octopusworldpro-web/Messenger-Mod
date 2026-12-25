package X;

import android.os.Handler;
import com.facebook.stash.core.Stash;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.7zO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C160637zO {
    public Handler A00;
    public C86129djh A01;
    public C145737Rr A02;
    public java.util.Set A03;
    public ConcurrentHashMap A04;
    public C0T4 A05;
    public C0T4 A06;

    public static final String A00(C160637zO c160637zO, String str) {
        InputStream read = ((Stash) c160637zO.A05.getValue()).read(str);
        String str2 = null;
        if (read != null) {
            Reader inputStreamReader = new InputStreamReader(read, C31D.A05);
            if (!(inputStreamReader instanceof BufferedReader)) {
                inputStreamReader = new BufferedReader(inputStreamReader, 8192);
            }
            try {
                str2 = C31E.A00(inputStreamReader);
                inputStreamReader.close();
            } finally {
            }
        }
        return str2;
    }
}
