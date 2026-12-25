package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.regex.Pattern;

/* renamed from: X.4wq, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4wq {
    public static final C0T4 A02 = new C0SE(new AnonymousClass538(0));
    public final int A00;
    public final int A01;

    @NeverInline
    public C4wq(int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
    }

    public static final C4wq A00(String str) {
        if (str == null) {
            return null;
        }
        try {
            Object value = A02.getValue();
            C65054Vlt.A0r(value);
            String[] split = ((Pattern) value).split(str);
            C0I8.A02(Boolean.valueOf(AnonymousClass002.A0y(split.length, 4)));
            C0I8.A02(Boolean.valueOf("bytes".equals(split[0])));
            String str2 = split[1];
            C65054Vlt.A0o(str2);
            int parseInt = Integer.parseInt(str2);
            String str3 = split[2];
            C65054Vlt.A0o(str3);
            int parseInt2 = Integer.parseInt(str3);
            String str4 = split[3];
            C65054Vlt.A0o(str4);
            int parseInt3 = Integer.parseInt(str4);
            C0I8.A02(Boolean.valueOf(parseInt2 > parseInt));
            C0I8.A02(Boolean.valueOf(parseInt3 > parseInt2));
            return parseInt2 < parseInt3 - 1 ? new C4wq(parseInt, parseInt2) : new C4wq(parseInt, Integer.MAX_VALUE);
        } catch (IllegalArgumentException e) {
            throw new IllegalArgumentException(String.format(null, "Invalid Content-Range header value: \"%s\"", Arrays.copyOf(new Object[]{str}, 1)), e);
        }
    }

    public final String A01() {
        int i = this.A00;
        String valueOf = i == Integer.MAX_VALUE ? "" : String.valueOf(i);
        int i2 = this.A01;
        return String.format(null, "bytes=%s-%s", Arrays.copyOf(new Object[]{valueOf, i2 == Integer.MAX_VALUE ? "" : String.valueOf(i2)}, 2));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (getClass().equals(obj != null ? obj.getClass() : null)) {
                C65054Vlt.A18(obj, "null cannot be cast to non-null type com.facebook.imagepipeline.common.BytesRange");
                C4wq c4wq = (C4wq) obj;
                if (this.A00 != c4wq.A00 || this.A01 != c4wq.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01;
    }

    public String toString() {
        int i = this.A00;
        String valueOf = i == Integer.MAX_VALUE ? "" : String.valueOf(i);
        int i2 = this.A01;
        return String.format(null, "%s-%s", Arrays.copyOf(new Object[]{valueOf, i2 == Integer.MAX_VALUE ? "" : String.valueOf(i2)}, 2));
    }
}
