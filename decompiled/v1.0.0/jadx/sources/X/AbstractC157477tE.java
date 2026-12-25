package X;

import android.content.Context;
import android.database.Cursor;
import com.facebook.acra.LogCatCollector;
import java.io.File;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;

/* renamed from: X.7tE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC157477tE {
    /* JADX WARN: Removed duplicated region for block: B:7:0x0033 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0050 A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String A00(Context context, android.net.Uri uri) {
        String string;
        if (AnonymousClass001.A1S(uri, "content")) {
            Cursor A01 = C0Ac.A01(context.getContentResolver(), uri, null, null, null, null, -502970481);
            if (A01 != null) {
                try {
                    if (A01.moveToFirst()) {
                        string = A01.getString(A01.getColumnIndex("_display_name"));
                        if (A01 != null) {
                        }
                        if (string != null) {
                            return string;
                        }
                    }
                } finally {
                    A01.close();
                }
            }
            string = null;
            if (A01 != null) {
            }
            if (string != null) {
            }
        }
        File A0F = AnonymousClass001.A0F(uri.getPath());
        try {
            return URLDecoder.decode(A0F.getName(), LogCatCollector.UTF_8_ENCODING);
        } catch (UnsupportedEncodingException unused) {
            return A0F.getName();
        }
    }
}
