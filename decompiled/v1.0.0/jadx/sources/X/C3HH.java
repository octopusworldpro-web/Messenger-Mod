package X;

import android.graphics.Rect;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3HH, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C3HH {
    public static final Object A09(C401523q c401523q, long j) {
        C47542ch c47542ch = (C47542ch) ((C1W3) c401523q.A01.A05).A09.A01(j);
        if (c47542ch != null) {
            return c47542ch.A05;
        }
        return null;
    }

    public Object A0A() {
        return null;
    }

    @NeverInline
    public final String A0B() {
        Class<?> cls = getClass();
        String name = cls.getName();
        return name.length() > 80 ? cls.getSimpleName() : C0PJ.A0q("<cls>", name, "</cls>");
    }

    public void A0C(Rect rect, C401523q c401523q, Object obj) {
    }

    public void A0D(C401523q c401523q) {
    }

    public void A0E(C401523q c401523q) {
    }

    public void A0F(C401523q c401523q, EnumC38941zG enumC38941zG) {
        A0D(c401523q);
    }
}
