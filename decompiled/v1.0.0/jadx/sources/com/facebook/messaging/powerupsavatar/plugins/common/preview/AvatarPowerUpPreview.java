package com.facebook.messaging.powerupsavatar.plugins.common.preview;

import X.AbstractC166108Oq;
import X.AbstractC46112Zk;
import X.AnonymousClass001;
import X.C1Yw;
import X.C1Z2;
import X.C2LC;
import X.C43342Ky;
import X.C5N9;
import X.C65054Vlt;
import X.CMG;
import android.net.Uri;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AvatarPowerUpPreview {
    public static final C43342Ky A00(Uri uri) {
        C1Yw A09 = AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0e(130.0f))), C5N9.A0Z(C1Z2.A05(C2LC.A0e(13.0f), -1)));
        ArrayList A11 = AnonymousClass001.A11();
        C65054Vlt.A17(uri, 0);
        CMG cmg = new CMG();
        cmg.A00 = uri;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A11.add(cmg);
        return new C43342Ky(A09, null, null, null, null, null, null, null, A11, false);
    }
}
