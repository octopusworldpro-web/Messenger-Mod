package X;

import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes13.dex */
public final class XU0 {
    public int A00;
    public final List A09;
    public final HashSet A06 = AnonymousClass001.A15();
    public final HashSet A05 = AnonymousClass001.A15();
    public final HashSet A07 = AnonymousClass001.A15();
    public final HashMap A01 = AnonymousClass001.A14();
    public final HashSet A03 = AnonymousClass001.A15();
    public final HashSet A08 = AnonymousClass001.A15();
    public final HashSet A04 = AnonymousClass001.A15();
    public final HashSet A02 = AnonymousClass001.A15();

    public XU0(List list) {
        this.A09 = list;
    }

    public static final void A00(XU0 xu0, String str, String str2) {
        HashSet hashSet;
        if (str2.endsWith(".progress")) {
            hashSet = xu0.A06;
        } else {
            C57872wd c57872wd = C68846Xcy.A07;
            if (str2.endsWith(".media") || str2.endsWith(".mp4")) {
                hashSet = xu0.A05;
            } else {
                if (!str2.endsWith(".raw")) {
                    if (str2.startsWith(".unreadable.", str.length())) {
                        xu0.A01.put(str, str2);
                        return;
                    }
                    return;
                }
                hashSet = xu0.A07;
            }
        }
        hashSet.add(str);
    }
}
