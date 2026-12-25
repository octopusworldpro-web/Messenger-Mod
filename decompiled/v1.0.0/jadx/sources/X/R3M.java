package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes11.dex */
public abstract class R3M {
    public static final ImmutableList A00(FbUserSession fbUserSession, List list, boolean z) {
        ImmutableList.Builder A0z = AbstractC51769PlL.A0z(fbUserSession);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            MediaResource A0a = C5N9.A0a(it);
            C65054Vlt.A14(A0a);
            EnumC135206qh enumC135206qh = A0a.A0R;
            String A0u = AbstractC213519w.A0u(A0a.A0H);
            android.net.Uri uri = A0a.A0G;
            if (z) {
                ConcurrentHashMap concurrentHashMap = ((RC8) AbstractC21971Cx.A06(fbUserSession, 116149)).A00;
                if (enumC135206qh == EnumC135206qh.A0H && (uri = (android.net.Uri) concurrentHashMap.get(A0u)) != null && concurrentHashMap.size() > MobileConfigUnsafeContext.A04(C59412zN.A07(), 36596213743553782L)) {
                    concurrentHashMap.remove(A0u);
                }
            }
            ExifOrientation exifOrientation = A0a.A0I;
            if (exifOrientation == ExifOrientation.A09) {
                exifOrientation = ExifOrientation.A03;
            }
            C200839uj A0x = AbstractC51769PlL.A0x(A0a);
            A0x.A0G = uri;
            C65054Vlt.A17(exifOrientation, 0);
            A0x.A0I = exifOrientation;
            A0z.add((Object) AbstractC51768PlK.A0w(A0x));
        }
        return AbstractC61853Ay.A00(A0z);
    }
}
