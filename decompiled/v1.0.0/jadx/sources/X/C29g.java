package X;

import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.io.Serializable;
import java.util.ArrayList;

/* renamed from: X.29g, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C29g implements Serializable {
    public static final long serialVersionUID = 1;
    public final C29e _factory;

    public C29g(C29e c29e) {
        this._factory = c29e;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Class] */
    public static AbstractC411729f A00(C824248a c824248a, C29g c29g, int i) {
        String str;
        if (c824248a.hasMoreTokens()) {
            String nextToken = c824248a.nextToken();
            try {
                nextToken = c29g._factory.A0F(nextToken);
                if (c824248a.hasMoreTokens()) {
                    String nextToken2 = c824248a.nextToken();
                    if ("<".equals(nextToken2)) {
                        int i2 = i - 1;
                        if (i2 >= 0) {
                            ArrayList A11 = AnonymousClass001.A11();
                            while (c824248a.hasMoreTokens()) {
                                A11.add(A00(c824248a, c29g, i2));
                                if (!c824248a.hasMoreTokens()) {
                                    break;
                                }
                                String nextToken3 = c824248a.nextToken();
                                if (">".equals(nextToken3)) {
                                    C29h c29h = C29h.A00;
                                    return c29g._factory.A08(null, C29h.A02(nextToken, A11.isEmpty() ? C29h.A01 : (AbstractC411729f[]) A11.toArray(C29h.A01)), nextToken);
                                }
                                if (!InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1.equals(nextToken3)) {
                                    str = C0PJ.A0q("Unexpected token '", nextToken3, "', expected ',' or '>')");
                                    break;
                                }
                            }
                        } else {
                            str = "too deeply nested; exceeds maximum of 1000 nesting levels";
                        }
                        throw A01(c824248a, str);
                    }
                    c824248a.A02 = nextToken2;
                }
                return c29g._factory.A08(null, C29h.A00, nextToken);
            } catch (Exception e) {
                C2B7.A0H(e);
                throw A01(c824248a, C0PJ.A11("Cannot locate class '", nextToken, "', problem: ", e.getMessage()));
            }
        }
        str = "Unexpected end-of-string";
        throw A01(c824248a, str);
    }

    public static IllegalArgumentException A01(C824248a c824248a, String str) {
        return AbstractC213719y.A0c("Failed to parse type %s (remaining: %s): %s", new Object[]{A02(c824248a.A01), A02(c824248a.A01.substring(c824248a.A00)), str});
    }

    public static String A02(String str) {
        int length = str.length();
        return length <= 1000 ? C0PJ.A0q("'", str, "'") : String.format("'%s...'[truncated %d charaters]", AnonymousClass001.A0j(str, 1000), Integer.valueOf(length - 1000));
    }
}
