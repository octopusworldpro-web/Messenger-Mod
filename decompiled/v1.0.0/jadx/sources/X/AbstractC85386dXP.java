package X;

import android.media.CamcorderProfile;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.dXP, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC85386dXP {
    public static List A00(int i) {
        ArrayList A11 = AnonymousClass001.A11();
        int i2 = 0;
        do {
            if (CamcorderProfile.hasProfile(i, i2)) {
                C84953dQG c84953dQG = new C84953dQG();
                c84953dQG.A01 = i;
                c84953dQG.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84953dQG);
            }
            i2++;
        } while (i2 < 13);
        int i3 = FilterIds.VIDEO_BLUR_IN;
        do {
            if (CamcorderProfile.hasProfile(i, i3)) {
                C84953dQG c84953dQG2 = new C84953dQG();
                c84953dQG2.A01 = i;
                c84953dQG2.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(c84953dQG2);
            }
            i3++;
        } while (i3 < 2008);
        return Collections.unmodifiableList(A11);
    }
}
