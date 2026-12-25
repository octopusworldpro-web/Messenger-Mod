package X;

import android.content.Context;
import android.database.Cursor;
import android.media.Ringtone;
import android.media.RingtoneManager;

/* renamed from: X.7Ed, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC143447Ed {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0017, code lost:
    
        if (android.media.RingtoneManager.getActualDefaultRingtoneUri(r9, android.media.RingtoneManager.getDefaultType(r10)) == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(Context context, android.net.Uri uri) {
        String str;
        if (!"settings".equals(uri.getAuthority())) {
            if (!"media".equals(uri.getAuthority())) {
                try {
                    Cursor A01 = C0Ac.A01(context.getContentResolver(), uri, null, null, new String[]{"_display_name"}, null, 143854963);
                    if (A01 != null) {
                        try {
                            str = A01.moveToFirst() ? A01.getString(A01.getColumnIndex("_display_name")) : null;
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                try {
                                    AbstractC65057Vlw.A00(A01, th);
                                    throw th2;
                                } catch (SecurityException unused) {
                                    str = null;
                                }
                            }
                        }
                    } else {
                        str = null;
                    }
                    if (A01 != null) {
                        try {
                            A01.close();
                        } catch (SecurityException unused2) {
                        }
                    }
                } catch (SecurityException unused3) {
                    str = null;
                }
                if (str != null) {
                    return str;
                }
            }
        }
        Ringtone ringtone = RingtoneManager.getRingtone(context, uri);
        if (ringtone != null) {
            return ringtone.getTitle(context);
        }
        return null;
    }
}
