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
import X.C63107UuM;
import X.EnumC23891Lj;
import X.VHc;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class UserPrefsIntLocalDataSource {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(long j, String str, C4I3 c4i3) {
        VHc vHc;
        int i;
        if (c4i3 instanceof VHc) {
            vHc = (VHc) c4i3;
            if (vHc.$t == 5) {
                int i2 = vHc.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vHc.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vHc.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vHc.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        vHc.A02 = str;
                        vHc.A01 = j;
                        vHc.A00 = 1;
                        C1M9 A04 = C1G9.A04(vHc, 1);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(this.A00, 1, 17678);
                        C63095Uu9 c63095Uu9 = new C63095Uu9(A04, 2);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, c63095Uu9);
                        C3B6.A01(A06, Atd, new C63107UuM(mailboxFeature, A06, str, 7, j), false);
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
        vHc = new VHc(this, c4i3, 5);
        Object obj2 = vHc.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vHc.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
