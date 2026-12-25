package X;

import com.google.common.collect.ImmutableMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.505, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass505 {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ AnonymousClass505[] A02;
    public static final AnonymousClass505 A03;
    public static final AnonymousClass505 A04;
    public static final AnonymousClass505 A05;
    public final String stringValue;

    static {
        AnonymousClass505 anonymousClass505 = new AnonymousClass505("JPG", 0, "jpg");
        AnonymousClass505 anonymousClass5052 = new AnonymousClass505("PNG", 1, "png");
        AnonymousClass505 anonymousClass5053 = new AnonymousClass505("GIF", 2, "gif");
        A03 = anonymousClass5053;
        AnonymousClass505 anonymousClass5054 = new AnonymousClass505("WEBP", 3, "webp");
        A05 = anonymousClass5054;
        AnonymousClass505 anonymousClass5055 = new AnonymousClass505("MP4", 4, "mp4");
        A04 = anonymousClass5055;
        AnonymousClass505[] anonymousClass505Arr = {anonymousClass505, anonymousClass5052, anonymousClass5053, anonymousClass5054, anonymousClass5055};
        A02 = anonymousClass505Arr;
        A01 = new C3BA(anonymousClass505Arr);
        A00 = ImmutableMap.of((Object) "image/webp", (Object) "webp", (Object) "video/mp4", (Object) "mp4");
    }

    public AnonymousClass505(String str, int i, String str2) {
        this.stringValue = str2;
    }

    public static final AnonymousClass505 A00(String str) {
        Object obj = null;
        if (str == null) {
            return null;
        }
        java.util.Map map = A00;
        boolean containsKey = map.containsKey(str);
        Object obj2 = str;
        if (containsKey) {
            obj2 = map.get(str);
        }
        for (Object obj3 : A01) {
            String str2 = ((AnonymousClass505) obj3).stringValue;
            if (str2 != null) {
                if (str2.equals(obj2)) {
                    obj = obj3;
                    break;
                }
            } else {
                if (obj2 == null) {
                    obj = obj3;
                    break;
                }
            }
        }
        return (AnonymousClass505) obj;
    }

    public static AnonymousClass505 valueOf(String str) {
        return (AnonymousClass505) Enum.valueOf(AnonymousClass505.class, str);
    }

    public static AnonymousClass505[] values() {
        return (AnonymousClass505[]) A02.clone();
    }
}
