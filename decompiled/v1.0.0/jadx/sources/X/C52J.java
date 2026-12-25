package X;

import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* renamed from: X.52J, reason: invalid class name */
/* loaded from: classes3.dex */
public abstract class C52J {
    public static final C4X8 A00 = new C4X8();
    public static final Charset A01;

    static {
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        A01 = forName;
    }
}
