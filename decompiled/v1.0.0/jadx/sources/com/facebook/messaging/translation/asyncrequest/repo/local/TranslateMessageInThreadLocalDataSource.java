package com.facebook.messaging.translation.asyncrequest.repo.local;

import X.AbstractC213519w;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1M9;
import X.C37812JQw;
import X.C3B6;
import X.C4I3;
import X.C58462Spz;
import X.EnumC23891Lj;
import X.KDB;
import X.VHM;
import X.VRV;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class TranslateMessageInThreadLocalDataSource {
    public FbUserSession A00;
    public C13Y A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, C4I3 c4i3, long j) {
        VHM vhm;
        int i;
        if (c4i3 instanceof VHM) {
            vhm = (VHM) c4i3;
            if (vhm.$t == 1) {
                int i2 = vhm.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhm.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhm.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhm.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        vhm.A02 = str;
                        vhm.A03 = str2;
                        vhm.A04 = str3;
                        vhm.A01 = j;
                        vhm.A00 = 1;
                        C1M9 A04 = C1G9.A04(vhm, 1);
                        MailboxFeature A0s = KDB.A0s(this.A01);
                        C3B6 Atd = A0s.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A042, Atd, new C37812JQw(A0s, A042, str, str3, str2, 3, j), false);
                        A04.EMl(new VRV(A042, 23));
                        C58462Spz.A00(A042, A04, 29);
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        vhm = new VHM(this, c4i3, 1);
        Object obj2 = vhm.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhm.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
