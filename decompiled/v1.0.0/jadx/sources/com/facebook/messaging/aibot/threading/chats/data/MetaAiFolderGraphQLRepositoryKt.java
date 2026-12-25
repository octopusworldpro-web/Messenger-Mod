package com.facebook.messaging.aibot.threading.chats.data;

import X.AbstractC106165Qf;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61763Ao;
import X.AnonymousClass054;
import X.C3B6;
import X.C4I3;
import X.C63132Uul;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.VHF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;

/* loaded from: classes12.dex */
public abstract class MetaAiFolderGraphQLRepositoryKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C4I3 c4i3, long j, long j2) {
        VHF vhf;
        int i;
        if (c4i3 instanceof VHF) {
            vhf = (VHF) c4i3;
            if (vhf.$t == 0) {
                int i2 = vhf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 180383);
                        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A04, A0T, new C63132Uul(0, j, j2, mailboxFeature, A04), false);
                        vhf.A01 = j;
                        vhf.A02 = j2;
                        vhf.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, vhf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        vhf = new VHF(0, c4i3);
        Object obj2 = vhf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhf.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(FbUserSession fbUserSession, C4I3 c4i3, long j, long j2) {
        VHF vhf;
        int i;
        if (c4i3 instanceof VHF) {
            vhf = (VHF) c4i3;
            if (vhf.$t == 1) {
                int i2 = vhf.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhf.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhf.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhf.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 180383);
                        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                        C3B6.A01(A04, Atd, new C63132Uul(1, j, j2, mailboxFeature, A04), false);
                        vhf.A01 = j;
                        vhf.A02 = j2;
                        vhf.A00 = 1;
                        obj = AbstractC106165Qf.A01(A04, vhf);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C65054Vlt.A0t(obj);
                    return obj;
                }
            }
        }
        vhf = new VHF(1, c4i3);
        Object obj2 = vhf.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhf.A00;
        if (i != 0) {
        }
        C65054Vlt.A0t(obj2);
        return obj2;
    }
}
