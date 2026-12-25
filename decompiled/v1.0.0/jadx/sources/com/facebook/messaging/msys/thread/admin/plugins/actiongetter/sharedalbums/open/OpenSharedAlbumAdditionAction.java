package com.facebook.messaging.msys.thread.admin.plugins.actiongetter.sharedalbums.open;

import X.AbstractC213619x;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C27629DwA;
import X.C56656Ryx;
import X.EnumC136106sN;
import android.content.res.Resources;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OpenSharedAlbumAdditionAction {
    public final C0T4 A00 = C0T0.A00(C0PC.A0C, new C27629DwA(SettingsSyncData.HEARING_BOOST_NUX_COMPLETED_FIELD_NUMBER));

    public final C56656Ryx A00(Long l, String str) {
        EnumC136106sN enumC136106sN = EnumC136106sN.A04;
        if (str == null) {
            str = AbstractC213619x.A0Y((Resources) this.A00.getValue(), 2132041952);
        }
        C56656Ryx c56656Ryx = new C56656Ryx();
        c56656Ryx.A01 = l;
        c56656Ryx.A00 = enumC136106sN;
        c56656Ryx.A02 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56656Ryx;
    }
}
