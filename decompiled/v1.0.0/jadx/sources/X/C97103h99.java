package X;

import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* renamed from: X.h99, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97103h99 {
    public Executor A00;
    public C0T4 A01;
    public Function0 A02;
    public Function0 A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public volatile boolean A0A;
    public volatile boolean A0B;
    public volatile boolean A0C;
    public volatile boolean A0D;

    public static final String A00(byte[] bArr) {
        try {
            XmlPullParser newPullParser = android.util.Xml.newPullParser();
            newPullParser.setInput(new ByteArrayInputStream(bArr), null);
            String str = null;
            while (str == null) {
                if (newPullParser.next() == 1) {
                    break;
                }
                if (newPullParser.getEventType() == 2 && "string".equals(newPullParser.getName()) && "record".equals(newPullParser.getAttributeValue(null, "name"))) {
                    str = newPullParser.nextText();
                }
            }
            return str;
        } catch (IOException | XmlPullParserException unused) {
            return null;
        }
    }
}
