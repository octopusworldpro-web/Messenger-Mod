package com.facebook.messaging.quicksnap.repository.creation;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C108058kwt;
import X.C13Y;
import X.C4I3;
import X.EnumC23891Lj;
import X.O8J;
import X.PDW;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.data.datasource.creation.MsgrQuicksnapCreationDataSource;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapCreationInfo;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapCreationRepositoryImpl {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(MsgrQuicksnapCreationInfo msgrQuicksnapCreationInfo, C4I3 c4i3) {
        PDW A03;
        int i;
        Object obj;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 60) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        MsgrQuicksnapCreationDataSource msgrQuicksnapCreationDataSource = (MsgrQuicksnapCreationDataSource) AbstractC213519w.A0l(this.A03);
                        FbUserSession fbUserSession = this.A00;
                        Application A00 = AbstractC06760Xh.A00();
                        A03.A01 = msgrQuicksnapCreationInfo;
                        A03.A00 = 1;
                        obj2 = msgrQuicksnapCreationDataSource.A00(A00, fbUserSession, msgrQuicksnapCreationInfo, A03);
                        obj = msgrQuicksnapCreationInfo;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A03.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    return ResourceCoroutineExtKt.A00((O8J) obj2, new C108058kwt(obj, this, 1));
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 60);
        Object obj22 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ResourceCoroutineExtKt.A00((O8J) obj22, new C108058kwt(obj, this, 1));
    }
}
