package X;

import android.webkit.WebResourceResponse;
import com.google.common.collect.ImmutableMap;
import java.io.ByteArrayInputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;

/* renamed from: X.EXy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public abstract class AbstractC28529EXy {
    public static final WebResourceResponse A00(String str, String str2, int i) {
        if (str2 == null) {
            str2 = "";
        }
        Charset charset = StandardCharsets.UTF_8;
        C65054Vlt.A0s(charset);
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(str2.getBytes(charset));
        String name = charset.name();
        C65054Vlt.A0r(name);
        WebResourceResponse webResourceResponse = new WebResourceResponse("text/plain", C5NA.A11(name), byteArrayInputStream);
        ImmutableMap.Builder builder = new ImmutableMap.Builder();
        builder.put("Access-Control-Allow-Origin", "*");
        builder.put("Access-Control-Allow-Headers", "*");
        builder.put("Access-Control-Allow-Methods", "GET, OPTIONS");
        webResourceResponse.setResponseHeaders(builder.build());
        webResourceResponse.setStatusCodeAndReasonPhrase(i, str);
        return webResourceResponse;
    }
}
