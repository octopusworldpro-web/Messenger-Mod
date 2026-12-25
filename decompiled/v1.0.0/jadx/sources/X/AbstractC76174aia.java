package X;

import com.facebook.acra.LogCatCollector;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.regex.Pattern;
import redex.C$StoreFenceHelper;

/* renamed from: X.aia, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76174aia {
    public static final Pattern A00 = Pattern.compile("^(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)(\\.(25[0-5]|2[0-4]\\d|[0-1]?\\d?\\d)){3}$");
    public static final Pattern A01 = Pattern.compile("^(?:[0-9a-fA-F]{1,4}:){7}[0-9a-fA-F]{1,4}$");
    public static final Pattern A02 = Pattern.compile("^((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)::((?:[0-9A-Fa-f]{1,4}(?::[0-9A-Fa-f]{1,4})*)?)$");

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v2, types: [java.util.AbstractMap, java.util.HashMap] */
    public static java.util.Map A00(java.net.URI uri) {
        String str;
        ?? r8 = Collections.EMPTY_MAP;
        String rawQuery = uri.getRawQuery();
        if (rawQuery != null && rawQuery.length() > 0) {
            r8 = AnonymousClass001.A14();
            C72794ZVs c72794ZVs = new C72794ZVs();
            c72794ZVs.A00 = '=';
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75523aSo c75523aSo = new C75523aSo(c72794ZVs);
            AbstractC73778ZzR abstractC73778ZzR = C72795ZVt.A00;
            C74414a9u c74414a9u = new C74414a9u();
            c74414a9u.A01 = c75523aSo;
            c74414a9u.A02 = false;
            c74414a9u.A00 = abstractC73778ZzR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72794ZVs c72794ZVs2 = new C72794ZVs();
            c72794ZVs2.A00 = '&';
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C75523aSo c75523aSo2 = new C75523aSo(c72794ZVs2);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C74414a9u c74414a9u2 = new C74414a9u();
            c74414a9u2.A01 = c75523aSo2;
            c74414a9u2.A02 = true;
            c74414a9u2.A00 = abstractC73778ZzR;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C72793ZVr c72793ZVr = new C72793ZVr(c74414a9u2, c75523aSo2.A00, rawQuery);
            while (c72793ZVr.hasNext()) {
                String str2 = (String) c72793ZVr.next();
                str2.getClass();
                C72793ZVr c72793ZVr2 = new C72793ZVr(c74414a9u, c74414a9u.A01.A00, str2);
                ArrayList A11 = AnonymousClass001.A11();
                while (c72793ZVr2.hasNext()) {
                    A11.add(c72793ZVr2.next());
                }
                List unmodifiableList = Collections.unmodifiableList(A11);
                if (unmodifiableList.isEmpty() || unmodifiableList.size() > 2) {
                    throw AnonymousClass001.A0P("bad parameter");
                }
                try {
                    String decode = URLDecoder.decode(AbstractC213519w.A0w(unmodifiableList, 0), LogCatCollector.UTF_8_ENCODING);
                    if (unmodifiableList.size() == 2) {
                        try {
                            str = URLDecoder.decode(AbstractC213519w.A0w(unmodifiableList, 1), LogCatCollector.UTF_8_ENCODING);
                        } catch (UnsupportedEncodingException e) {
                            throw new IllegalArgumentException(e);
                        }
                    } else {
                        str = null;
                    }
                    r8.put(decode, str);
                } catch (UnsupportedEncodingException e2) {
                    throw new IllegalArgumentException(e2);
                }
            }
        }
        return r8;
    }
}
