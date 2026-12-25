package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.aiu, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76193aiu {
    public final C13Y A00 = C57742wP.A02(262713);

    @NeverInline
    public C76193aiu() {
    }

    public static final List A00(List list) {
        android.net.Uri uri;
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C74670aEK c74670aEK = (C74670aEK) it.next();
            String str = c74670aEK.A01;
            if (str != null && str.length() != 0) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(str);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    HashSet A15 = AnonymousClass001.A15();
                    ImmutableList of = ImmutableList.of();
                    String str2 = c74670aEK.A02;
                    AbstractC168868aK.A06(str2, "albumName");
                    int i = c74670aEK.A00;
                    AbstractC168868aK.A06(uri, "albumThumbnail");
                    A0w.add(new C76009af1(uri, of, null, AnonymousClass001.A0M(), str2, C5NC.A0m("isRemoteAlbum", AbstractC213819z.A0e("albumThumbnail", A15, A15)), i));
                }
            }
            uri = android.net.Uri.EMPTY;
            HashSet A152 = AnonymousClass001.A15();
            ImmutableList of2 = ImmutableList.of();
            String str22 = c74670aEK.A02;
            AbstractC168868aK.A06(str22, "albumName");
            int i2 = c74670aEK.A00;
            AbstractC168868aK.A06(uri, "albumThumbnail");
            A0w.add(new C76009af1(uri, of2, null, AnonymousClass001.A0M(), str22, C5NC.A0m("isRemoteAlbum", AbstractC213819z.A0e("albumThumbnail", A152, A152)), i2));
        }
        return A0w;
    }
}
