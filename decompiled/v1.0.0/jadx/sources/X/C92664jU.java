package X;

import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;
import java.util.regex.Pattern;

/* renamed from: X.4jU, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C92664jU {
    public final C1PV A00 = (C1PV) C57822wX.A01(163863);

    @NeverInline
    public C92664jU() {
    }

    @NeverInline
    public static Pattern A00(C92664jU c92664jU, String str) {
        return Pattern.compile(C0PJ.A0q(Pattern.quote(c92664jU.A00.A02().C3R().toString()), "/(me|\\d+)", Pattern.quote(C0PJ.A0c("/", str))));
    }

    public static void A01(C4KI c4ki, ImmutableMap.Builder builder) {
        builder.put(c4ki.B8R().appendEncodedPath("method/logging.clientevent").build().toString(), "log");
        builder.put(c4ki.B8R().toString(), "api");
        builder.put(c4ki.C3R().toString(), "graph");
    }
}
