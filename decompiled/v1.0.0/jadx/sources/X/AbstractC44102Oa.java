package X;

import com.facebook.common.util.StringLocaleUtil;
import java.util.Collections;
import java.util.HashSet;

/* renamed from: X.2Oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC44102Oa {
    public static final java.util.Set A00 = new HashSet(Collections.singletonList("FbChromeFragment"));

    public static final String A00(long j) {
        return StringLocaleUtil.A00("%s.%s", Long.valueOf(j / 1000), Long.valueOf(j % 1000));
    }

    public Class A05() {
        return this instanceof C3PY ? ((C3PY) this).A06 : ((C3PX) this).A0G;
    }

    public String A06() {
        return this instanceof C3PY ? ((C3PY) this).A0D : ((C3PX) this).A08;
    }

    public String A07() {
        return this instanceof C3PY ? ((C3PY) this).A0F : ((C3PX) this).A0A;
    }
}
