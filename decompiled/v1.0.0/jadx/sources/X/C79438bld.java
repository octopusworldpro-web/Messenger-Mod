package X;

import java.nio.charset.Charset;
import java.util.Comparator;
import java.util.Map;

/* renamed from: X.bld, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79438bld implements Comparator {
    public static final C79438bld A00 = new C79438bld();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        String A0r = AnonymousClass001.A0r((Map.Entry) obj);
        String A0z = AbstractC57876Sfv.A0z(((Map.Entry) obj2).getKey(), A0r);
        Charset charset = C31D.A05;
        byte[] bytes = A0r.getBytes(charset);
        byte[] bytes2 = A0z.getBytes(charset);
        int length = bytes.length;
        int length2 = bytes2.length;
        int min = Math.min(length, length2);
        for (int i = 0; i < min; i++) {
            int i2 = (bytes[i] & 255) - (bytes2[i] & 255);
            if (i2 != 0) {
                return i2;
            }
        }
        return length - length2;
    }
}
