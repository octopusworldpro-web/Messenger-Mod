package X;

import android.content.Context;
import com.instagram.common.bloks.BloksParseResult;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.Reader;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes13.dex */
public final class XUf {
    public static final XUf A00 = new XUf();
    public static final ConcurrentHashMap A02 = C5N9.A15();
    public static final ConcurrentHashMap A01 = C5N9.A15();

    /* JADX WARN: Removed duplicated region for block: B:11:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BloksParseResult A00(Context context, Integer num) {
        int i;
        Object obj;
        XIR xir;
        String str;
        if (num != null) {
            i = num.intValue();
            if (i != 0 && i != 16542 && i != 16969) {
                AbstractC65444Vsh.A04("BloksScreenTemplateProvider", AnonymousClass001.A0k(" but none was found. Using the default template instead.", AnonymousClass001.A0v(num, "Expected a valid screen template for implementation key: ")));
            }
            ConcurrentHashMap concurrentHashMap = A02;
            Integer valueOf = Integer.valueOf(i);
            obj = concurrentHashMap.get(valueOf);
            if (obj == null) {
                int intValue = valueOf.intValue();
                if (intValue != 0 && intValue != 16542 && intValue != 16969) {
                    AbstractC65444Vsh.A04("BloksScreenTemplateProvider", AnonymousClass001.A0k(" but none was found. Using the default template instead.", AnonymousClass001.A0v(valueOf, "Expected a valid screen template for implementation key: ")));
                    intValue = 0;
                }
                ConcurrentHashMap concurrentHashMap2 = A01;
                Integer valueOf2 = Integer.valueOf(intValue);
                Object obj2 = concurrentHashMap2.get(valueOf2);
                if (obj2 == null) {
                    if (intValue == 0) {
                        str = "json/bloks_screen_template.json";
                    } else if (intValue == 16542) {
                        str = "json/bloks_cds_base_screen_template.json";
                    } else {
                        if (intValue != 16969) {
                            throw AbstractC65051Vlp.A0k(valueOf2);
                        }
                        str = "json/bloks_screen_template_bottomsheet.json";
                    }
                    try {
                        InputStream open = context.getAssets().open(str);
                        C65054Vlt.A0r(open);
                        Reader inputStreamReader = new InputStreamReader(open, C31D.A05);
                        if (!(inputStreamReader instanceof BufferedReader)) {
                            inputStreamReader = new BufferedReader(inputStreamReader, 8192);
                        }
                        try {
                            String A002 = C31E.A00(inputStreamReader);
                            inputStreamReader.close();
                            obj2 = concurrentHashMap2.putIfAbsent(valueOf2, A002);
                            if (obj2 == null) {
                                obj2 = A002;
                            }
                        } finally {
                        }
                    } catch (IOException e) {
                        AbstractC65444Vsh.A06("MsgBloksScreenTemplateProvider", e);
                        throw AnonymousClass001.A0R(C0PJ.A0l("Got null screen template for implementation key: ", ". Please make sure to provide a valid screen template!", intValue));
                    }
                }
                C72010Ysb A0l = AbstractC65050Vlo.A0l((String) obj2);
                A0l.EqM();
                C65357VrI A003 = C65357VrI.A00(A0l);
                C65054Vlt.A0r(A003);
                C68281XCu c68281XCu = A003.A00;
                if (c68281XCu == null || (xir = c68281XCu.A00) == null) {
                    throw AnonymousClass001.A0P("Screen template must contain a valid BloksResponse");
                }
                BloksParseResult A012 = BloksParseResult.A01(null, xir, null);
                obj = concurrentHashMap.putIfAbsent(valueOf, A012);
                if (obj == null) {
                    obj = A012;
                }
            }
            return (BloksParseResult) obj;
        }
        i = 0;
        ConcurrentHashMap concurrentHashMap3 = A02;
        Integer valueOf3 = Integer.valueOf(i);
        obj = concurrentHashMap3.get(valueOf3);
        if (obj == null) {
        }
        return (BloksParseResult) obj;
    }
}
