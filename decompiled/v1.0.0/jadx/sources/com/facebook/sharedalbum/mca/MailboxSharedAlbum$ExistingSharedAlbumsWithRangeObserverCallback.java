package com.facebook.sharedalbum.mca;

import X.AbstractC57885Sg5;
import X.C60327Tgc;
import X.C60328Tgd;
import X.C60383ThW;
import X.C61148Tyi;
import com.facebook.msys.mci.CQLResultSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public abstract class MailboxSharedAlbum$ExistingSharedAlbumsWithRangeObserverCallback {
    private void callbackJNI(CQLResultSet cQLResultSet, CQLResultSet cQLResultSet2) {
        C60327Tgc c60327Tgc = cQLResultSet == null ? null : new C60327Tgc(cQLResultSet);
        C60328Tgd c60328Tgd = cQLResultSet2 != null ? new C60328Tgd(cQLResultSet2) : null;
        AbstractC57885Sg5 abstractC57885Sg5 = ((C60383ThW) this).A00;
        C61148Tyi c61148Tyi = new C61148Tyi();
        c61148Tyi.A00 = c60327Tgc;
        c61148Tyi.A01 = c60328Tgd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC57885Sg5.setResult(c61148Tyi);
    }
}
