package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.3sD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C76023sD implements AnonymousClass506 {
    public final java.util.Map A00;
    public final Resources A01;

    @NeverInline
    public C76023sD(Resources resources) {
        C65054Vlt.A13(resources);
        this.A01 = resources;
        this.A00 = new ConcurrentHashMap();
    }

    @Override // X.AnonymousClass506
    public InterfaceC57872Sfr AlV(C602833a c602833a, C603033d c603033d, InterfaceC83144Bo interfaceC83144Bo, int i) {
        C65054Vlt.A13(c603033d);
        try {
            String str = c603033d.A09;
            if (str == null) {
                throw AnonymousClass001.A0R("No source in encoded image");
            }
            java.util.Map map = this.A00;
            Object obj = map.get(str);
            if (obj == null) {
                android.net.Uri parse = android.net.Uri.parse(str);
                C65054Vlt.A0r(parse);
                android.net.Uri uri = AnonymousClass020.A00;
                if (!"res".equals(parse.getScheme()) && !"android.resource".equals(parse.getScheme())) {
                    throw AbstractC213819z.A0P(parse, "Unsupported uri ");
                }
                List<String> pathSegments = parse.getPathSegments();
                C65054Vlt.A0r(pathSegments);
                String str2 = (String) AbstractC65056Vlv.A0m(pathSegments);
                if (str2 == null || (obj = AbstractC71823YpB.A1d(str2)) == null) {
                    throw AbstractC213719y.A0g("Unable to read resource ID from ", parse.getPath());
                }
                map.put(str, obj);
            }
            Drawable drawable = this.A01.getDrawable(AnonymousClass001.A00(obj), null);
            if (drawable != null) {
                return new C109055lFr(drawable);
            }
            return null;
        } catch (Throwable th) {
            AbstractC13370oa.A0C("XmlFormatDecoder", "Cannot decode xml", th);
            return null;
        }
    }
}
