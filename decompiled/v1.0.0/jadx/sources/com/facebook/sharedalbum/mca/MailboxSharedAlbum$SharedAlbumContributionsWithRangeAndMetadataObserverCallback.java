package com.facebook.sharedalbum.mca;

import X.AbstractC57885Sg5;
import X.C53382Qbg;
import X.C53383Qbh;
import X.C53384Qbi;
import X.C53484Qdn;
import X.C54249QsU;
import com.facebook.msys.mci.CQLResultSet;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class MailboxSharedAlbum$SharedAlbumContributionsWithRangeAndMetadataObserverCallback {
    private void callbackJNI(CQLResultSet cQLResultSet, CQLResultSet cQLResultSet2, CQLResultSet cQLResultSet3) {
        C53382Qbg c53382Qbg = cQLResultSet == null ? null : new C53382Qbg(cQLResultSet);
        C53383Qbh c53383Qbh = cQLResultSet2 == null ? null : new C53383Qbh(cQLResultSet2);
        C53384Qbi c53384Qbi = cQLResultSet3 != null ? new C53384Qbi(cQLResultSet3) : null;
        AbstractC57885Sg5 abstractC57885Sg5 = ((C53484Qdn) this).A00;
        C54249QsU c54249QsU = new C54249QsU();
        c54249QsU.A00 = c53382Qbg;
        c54249QsU.A01 = c53383Qbh;
        c54249QsU.A02 = c53384Qbi;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        abstractC57885Sg5.setResult(c54249QsU);
    }
}
