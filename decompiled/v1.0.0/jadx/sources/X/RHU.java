package X;

import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes11.dex */
public final class RHU {
    public final C55238RRh A00 = (C55238RRh) AbstractC57802wV.A02(164608);

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public SpannableStringBuilder A00(Resources resources, String str, String[] strArr, int i, boolean z) {
        C55238RRh c55238RRh = this.A00;
        HashSet A04 = c55238RRh.A04(strArr);
        SpannableStringBuilder A08 = AbstractC23093Bab.A08("");
        int size = A04.size();
        Iterator it = A04.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            String A0u = C5NA.A0u(resources, str, c55238RRh.A03(A0p));
            int i2 = 0;
            switch (A0p.hashCode()) {
                case -1639857183:
                    if (A0p.equals("android.permission-group.CONTACTS")) {
                        i2 = 2132038220;
                        break;
                    }
                    break;
                case -1410061184:
                    if (A0p.equals("android.permission-group.PHONE")) {
                        i2 = 2132038248;
                        break;
                    }
                    break;
                case -1250730292:
                    if (A0p.equals("android.permission-group.CALENDAR")) {
                        i2 = 2132038213;
                        break;
                    }
                    break;
                case -1140935117:
                    if (A0p.equals("android.permission-group.CAMERA")) {
                        i2 = 2132038215;
                        break;
                    }
                    break;
                case -746978218:
                    if (A0p.equals("android.permission-group.READ_MEDIA_VISUAL")) {
                        i2 = 2132038217;
                        break;
                    }
                    break;
                case -43134093:
                    if (A0p.equals("android.permission-group.READ_MEDIA_AURAL")) {
                        i2 = 2132038245;
                        break;
                    }
                    break;
                case 421761675:
                    if (A0p.equals("android.permission-group.SENSORS")) {
                        i2 = 2132038250;
                        break;
                    }
                    break;
                case 828638019:
                    if (A0p.equals("android.permission-group.LOCATION")) {
                        i2 = 2132038239;
                        break;
                    }
                    break;
                case 852078861:
                    if (A0p.equals("android.permission-group.STORAGE")) {
                        i2 = 2132038254;
                        break;
                    }
                    break;
                case 1581272376:
                    if (A0p.equals("android.permission-group.MICROPHONE")) {
                        i2 = 2132038242;
                        break;
                    }
                    break;
                case 1795181803:
                    if (A0p.equals("android.permission-group.SMS")) {
                        i2 = 2132038252;
                        break;
                    }
                    break;
            }
            String A0u2 = C5NA.A0u(resources, str, i2);
            A08.append((CharSequence) A0u);
            if (!z) {
                AbstractC23097Baf.A16(A08, new StyleSpan(1), A08.length() - (A0u == null ? 0 : A0u.length()));
            }
            String str2 = "\n";
            A08.append((CharSequence) "\n");
            A08.append((CharSequence) A0u2);
            if (size != 1) {
                if (z) {
                    str2 = "\n\n";
                } else {
                    for (int i3 = 0; i3 < i; i3++) {
                        A08.append((CharSequence) "\n");
                    }
                    size--;
                }
            }
            A08.append((CharSequence) str2);
            size--;
        }
        return A08;
    }
}
