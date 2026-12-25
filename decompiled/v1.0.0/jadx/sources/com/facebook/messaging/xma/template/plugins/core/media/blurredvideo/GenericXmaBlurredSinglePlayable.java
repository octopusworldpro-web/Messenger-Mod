package com.facebook.messaging.xma.template.plugins.core.media.blurredvideo;

import X.AbstractC003101y;
import X.AbstractC166108Oq;
import X.AbstractC23094Bac;
import X.C109634lPM;
import X.C110213lZP;
import X.C1226665u;
import X.C136296sh;
import X.C136306si;
import X.C136326sk;
import X.C1Yw;
import X.C203409zc;
import X.C23468Bib;
import X.C23601BlL;
import X.C24962CNc;
import X.C25611Wa;
import X.C3I9;
import X.C65054Vlt;
import X.C83325ctT;
import X.InterfaceC23055BZt;
import android.net.Uri;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia;
import com.facebook.video.engine.api.VideoDataSource;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GenericXmaBlurredSinglePlayable extends GenericXmaSinglePlayableMedia {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public C23468Bib A02;

    /* JADX WARN: Multi-variable type inference failed */
    public final C24962CNc A01(C25611Wa c25611Wa) {
        C3I9 A0J;
        String cachedNullableString;
        C3I9 A0J2;
        String A16;
        InterfaceC23055BZt interfaceC23055BZt = this.A01;
        if ((interfaceC23055BZt instanceof C136326sk) && (A0J = AbstractC166108Oq.A0J((C3I9) interfaceC23055BZt, C136306si.class, 103772132, 1449442550)) != null && (cachedNullableString = A0J.getCachedNullableString(752641086)) != null && (A0J2 = AbstractC166108Oq.A0J(A0J, C136296sh.class, -1460878688, 537206042)) != null && (A16 = AbstractC23094Bac.A16(A0J2)) != null) {
            int intValue = A0J2.getIntValue(-1221029593);
            int intValue2 = A0J2.getIntValue(113126854);
            if (A0J.A0V() != null) {
                A0J.getCachedNullableTree(-1421463617, C1226665u.class, -1912895114);
                int intValue3 = A0J.getIntValue(115581542);
                C109634lPM c109634lPM = new C109634lPM();
                c109634lPM.A05 = cachedNullableString;
                c109634lPM.A04 = A16;
                c109634lPM.A01 = intValue;
                c109634lPM.A03 = intValue2;
                c109634lPM.A00 = intValue2 / intValue;
                c109634lPM.A02 = intValue3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C83325ctT A00 = A00(c25611Wa, interfaceC23055BZt);
                FbUserSession fbUserSession = this.A00;
                C65054Vlt.A17(fbUserSession, 0);
                C110213lZP c110213lZP = new C110213lZP();
                c110213lZP.A00 = fbUserSession;
                c110213lZP.A02 = c25611Wa;
                c110213lZP.A03 = c109634lPM;
                c110213lZP.A01 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C23468Bib c23468Bib = this.A02;
                ImmutableList.of();
                int i = c109634lPM.A02;
                int i2 = c109634lPM.A03;
                int i3 = c109634lPM.A01;
                Parcelable.Creator creator = VideoDataSource.CREATOR;
                C203409zc c203409zc = new C203409zc();
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(c109634lPM.A05);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                c203409zc.A03 = uri;
                VideoAttachmentData videoAttachmentData = new VideoAttachmentData(null, null, null, null, null, null, null, null, null, null, null, null, null, ImmutableList.of((Object) new VideoDataSource(c203409zc)), 0, 0, i, -1, 0, 0, i3, 0, 0, 0, i2, false, false, false);
                C23601BlL c23601BlL = new C23601BlL(c23468Bib);
                c23601BlL.A02 = videoAttachmentData;
                return new C24962CNc(fbUserSession, C1Yw.A02, c110213lZP, new C23468Bib(c23601BlL));
            }
        }
        return null;
    }
}
