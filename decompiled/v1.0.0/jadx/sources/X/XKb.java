package X;

import java.util.Collections;
import java.util.LinkedHashMap;

/* loaded from: classes13.dex */
public final class XKb {
    public final String A00;
    public final java.util.Map A01;
    public final boolean A02;

    public XKb(String str, java.util.Map map, boolean z) {
        this.A02 = z;
        this.A00 = str;
        this.A01 = Collections.unmodifiableMap(map);
    }

    public XKb A00(String str, String str2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap(this.A01);
        linkedHashMap.put(str, str2);
        return new XKb(this.A00, linkedHashMap, this.A02);
    }
}
