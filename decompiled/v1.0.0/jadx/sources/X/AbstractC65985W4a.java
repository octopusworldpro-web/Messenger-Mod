package X;

import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.google.common.collect.ImmutableMap;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* renamed from: X.W4a, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65985W4a {
    public static final Pattern A00 = Pattern.compile("\\{([^{}]*)\\}");

    public static final String A00(InterstitialTriggerContext interstitialTriggerContext, String str) {
        if (interstitialTriggerContext != null) {
            ImmutableMap immutableMap = interstitialTriggerContext.A00;
            if (str != null) {
                Matcher matcher = A00.matcher(str);
                StringBuffer stringBuffer = new StringBuffer();
                while (matcher.find()) {
                    String group = matcher.group(1);
                    C65054Vlt.A16(group);
                    if (immutableMap.containsKey(group)) {
                        matcher.appendReplacement(stringBuffer, "");
                        stringBuffer.append((String) immutableMap.get(group));
                    }
                }
                matcher.appendTail(stringBuffer);
                return stringBuffer.toString();
            }
        }
        return str;
    }
}
