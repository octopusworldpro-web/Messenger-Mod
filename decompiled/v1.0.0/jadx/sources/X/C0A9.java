package X;

import android.content.ContentResolver;
import android.content.Context;
import android.content.IntentFilter;
import android.text.TextUtils;
import java.io.IOException;
import java.io.StringReader;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;
import org.xmlpull.v1.XmlPullParserFactory;
import redex.C$StoreFenceHelper;

/* renamed from: X.0A9, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0A9 {
    public ContentResolver A00 = null;
    public String A02 = "";
    public boolean A03 = false;
    public IntentFilter A01 = null;

    public C0A9() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x004f, code lost:
    
        if (r5 == false) goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x005a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C0A9 A00(ContentResolver contentResolver, String str) {
        String substring;
        String A0c;
        IntentFilter intentFilter;
        if (TextUtils.isEmpty(str)) {
            return new C0A9();
        }
        boolean z = false;
        int codePointAt = str.codePointAt(0);
        if (codePointAt != 33) {
            if (codePointAt == 42) {
                A0c = str.substring(1);
                substring = null;
                if (TextUtils.isEmpty(A0c)) {
                    intentFilter = new IntentFilter();
                    try {
                        XmlPullParserFactory newInstance = XmlPullParserFactory.newInstance();
                        newInstance.setNamespaceAware(true);
                        XmlPullParser newPullParser = newInstance.newPullParser();
                        newPullParser.setInput(new StringReader(A0c));
                        intentFilter.readFromXml(newPullParser);
                    } catch (XmlPullParserException e) {
                        throw new IOException("Something went wrong with the parser", e);
                    }
                } else {
                    intentFilter = null;
                }
                C0A9 c0a9 = new C0A9();
                c0a9.A00 = contentResolver;
                c0a9.A02 = substring;
                boolean z2 = substring != null;
                c0a9.A03 = z2;
                c0a9.A01 = intentFilter;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c0a9;
            }
            if (codePointAt != 58) {
                throw AnonymousClass001.A0P("Criteria specification is not valid");
            }
        }
        int indexOf = str.indexOf(codePointAt, 1);
        if (indexOf < 0) {
            throw AnonymousClass001.A0P("Criteria specification is not valid");
        }
        substring = str.substring(1, indexOf);
        A0c = AnonymousClass001.A0c(indexOf, str);
        if (codePointAt == 33) {
            z = true;
        }
        if (TextUtils.isEmpty(A0c)) {
        }
        C0A9 c0a92 = new C0A9();
        c0a92.A00 = contentResolver;
        c0a92.A02 = substring;
        if (substring != null) {
        }
        c0a92.A03 = z2;
        c0a92.A01 = intentFilter;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0a92;
    }

    public static C0A9[] A01(Context context, String str) {
        try {
            Context applicationContext = context.getApplicationContext();
            ContentResolver contentResolver = applicationContext != null ? applicationContext.getContentResolver() : context.getContentResolver();
            if (TextUtils.isEmpty(str)) {
                return new C0A9[0];
            }
            String[] split = str.split("\\^\\^\\^");
            int length = split.length;
            C0A9[] c0a9Arr = new C0A9[length];
            for (int i = 0; i < length; i++) {
                c0a9Arr[i] = A00(contentResolver, split[i]);
            }
            return c0a9Arr;
        } catch (IOException | IllegalArgumentException e) {
            android.util.Log.e("IntentCriteria", "Error parsing switch-off criteria.", e);
            return new C0A9[0];
        }
    }
}
