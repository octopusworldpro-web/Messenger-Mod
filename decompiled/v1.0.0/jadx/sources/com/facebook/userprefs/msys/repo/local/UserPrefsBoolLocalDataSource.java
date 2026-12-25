package com.facebook.userprefs.msys.repo.local;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C3B6;
import X.C4I3;
import X.C63095Uu9;
import X.EnumC23891Lj;
import X.JPQ;
import X.VHd;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class UserPrefsBoolLocalDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, C4I3 c4i3, boolean z) {
        VHd vHd;
        int i;
        if (c4i3 instanceof VHd) {
            vHd = (VHd) c4i3;
            if (vHd.$t == 4) {
                int i2 = vHd.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHd.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHd.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHd.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        vHd.A01 = str;
                        vHd.A03 = z;
                        vHd.A00 = 1;
                        C1M9 A04 = C1G9.A04(vHd, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 17680);
                        C63095Uu9 c63095Uu9 = new C63095Uu9(A04, 1);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c63095Uu9);
                        C3B6.A01(A06, Atd, new JPQ(mailboxFeature, A06, str, 2, z), false);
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
        vHd = new VHd(this, c4i3, 4);
        Object obj2 = vHd.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHd.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
