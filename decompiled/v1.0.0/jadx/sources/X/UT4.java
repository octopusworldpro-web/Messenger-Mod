package X;

import android.util.LruCache;
import com.facebook.common.stringformat.StringFormatUtil;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public abstract class UT4 {
    public static final List A00 = Arrays.asList(EnumC47496Nnz.A03, EnumC47496Nnz.A04, EnumC47496Nnz.A05);

    public static final android.net.Uri A00(String str) {
        if (str == null || AbstractC27628Dw9.A1J(str)) {
            return null;
        }
        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("fb://native_post/%s", str);
        LruCache lruCache = AbstractC003101y.A00;
        return android.net.Uri.parse(formatStrLocaleSafe);
    }
}
