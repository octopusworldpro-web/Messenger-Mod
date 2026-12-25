package X;

import com.facebook.acra.LogCatCollector;
import java.nio.charset.Charset;

/* renamed from: X.31D, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C31D {
    public static final Charset A00;
    public static final Charset A01;
    public static final Charset A02;
    public static final Charset A03;
    public static final Charset A04;
    public static final Charset A05;
    public static volatile Charset A06;
    public static volatile Charset A07;

    static {
        Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
        C65054Vlt.A0r(forName);
        A05 = forName;
        Charset forName2 = Charset.forName("UTF-16");
        C65054Vlt.A0r(forName2);
        A02 = forName2;
        Charset forName3 = Charset.forName("UTF-16BE");
        C65054Vlt.A0r(forName3);
        A03 = forName3;
        Charset forName4 = Charset.forName("UTF-16LE");
        C65054Vlt.A0r(forName4);
        A04 = forName4;
        Charset forName5 = Charset.forName("US-ASCII");
        C65054Vlt.A0r(forName5);
        A01 = forName5;
        Charset forName6 = Charset.forName("ISO-8859-1");
        C65054Vlt.A0r(forName6);
        A00 = forName6;
    }
}
