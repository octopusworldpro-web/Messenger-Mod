package X;

import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.Deprecated;
import kotlin.ReplaceWith;

/* renamed from: X.7un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC158397un {
    @Deprecated(message = "Use fragment model version instead. See fburl.com/androidtypemodel", replaceWith = @ReplaceWith(expression = "hasAsrCaptions(VideoCaptionFragment?)", imports = {}))
    public static final boolean A00(C93871g2t c93871g2t) {
        if (c93871g2t != null && c93871g2t.A0H(-1099189116)) {
            ImmutableList A0I = c93871g2t.A0I();
            C65054Vlt.A0r(A0I);
            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                Iterator<E> it = A0I.iterator();
                while (it.hasNext()) {
                    if ("asr".equals(((BaseModelWithTree) it.next()).A0G(-1097462182))) {
                        return true;
                    }
                }
            }
        }
        return false;
    }
}
