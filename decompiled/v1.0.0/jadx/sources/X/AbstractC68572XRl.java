package X;

import android.content.res.XmlResourceParser;
import com.facebook.acra.AppComponentStats;
import java.util.ArrayList;

/* renamed from: X.XRl, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68572XRl {
    public static final Object A00 = AnonymousClass001.A0W();
    public static volatile ArrayList A01;

    public static String A00(XmlResourceParser xmlResourceParser, String str) {
        String attributeValue = xmlResourceParser.getAttributeValue(AppComponentStats.ANDROID_XML_NS, str);
        return attributeValue == null ? xmlResourceParser.getAttributeValue(null, str) : attributeValue;
    }
}
