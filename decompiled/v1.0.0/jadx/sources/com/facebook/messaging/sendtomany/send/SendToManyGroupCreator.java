package com.facebook.messaging.sendtomany.send;

import X.AbstractC106175Qg;
import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC23098Bag;
import X.AbstractC51770PlM;
import X.AbstractC55142RMg;
import X.AbstractC92374fb4;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass589;
import X.C138526wi;
import X.C13Y;
import X.C30B;
import X.C37558JGg;
import X.C42411Lah;
import X.C4I3;
import X.C54435Qwe;
import X.C57226SLw;
import X.EnumC23891Lj;
import X.GPP;
import X.GPS;
import X.InterfaceC09020eu;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.groups.create.model.CreateCustomizableGroupParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class SendToManyGroupCreator {
    public static final long A07 = C30B.A00(10);
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SendToManyGroupCreator sendToManyGroupCreator, ImmutableList immutableList, C4I3 c4i3, boolean z) {
        GPS gps;
        int i;
        C54435Qwe c54435Qwe;
        ThreadSummary A01;
        ThreadKey threadKey;
        if (c4i3 instanceof GPS) {
            gps = (GPS) c4i3;
            if (gps.$t == 3) {
                int i2 = gps.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gps.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gps.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gps.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        User A0e = AbstractC23098Bag.A0e();
                        if (A0e == null) {
                            return null;
                        }
                        C57226SLw c57226SLw = new C57226SLw(C42411Lah.A00(A0e, immutableList, false, z), sendToManyGroupCreator, null, 6);
                        gps.A01 = null;
                        gps.A02 = null;
                        gps.A03 = null;
                        gps.A05 = z;
                        gps.A00 = 1;
                        obj = AbstractC55142RMg.A00("SendToManyGroupCreator", gps, c57226SLw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    c54435Qwe = (C54435Qwe) obj;
                    if (c54435Qwe != null || (A01 = c54435Qwe.A01()) == null || (threadKey = A01.A0f) == null || A01.A2P) {
                        return null;
                    }
                    return threadKey;
                }
            }
        }
        gps = new GPS(sendToManyGroupCreator, c4i3, 3);
        Object obj2 = gps.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gps.A00;
        if (i != 0) {
        }
        c54435Qwe = (C54435Qwe) obj2;
        if (c54435Qwe != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SendToManyGroupCreator sendToManyGroupCreator, ImmutableList immutableList, C4I3 c4i3, boolean z) {
        GPP gpp;
        int i;
        if (c4i3 instanceof GPP) {
            gpp = (GPP) c4i3;
            if (gpp.$t == 1) {
                int i2 = gpp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpp.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpp.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HashSet A15 = AnonymousClass001.A15();
                        AbstractC168868aK.A06(immutableList, "participants");
                        AbstractC92374fb4 A01 = ((C37558JGg) AbstractC213519w.A0l(sendToManyGroupCreator.A02)).A01(new CreateCustomizableGroupParams(null, null, null, null, null, null, null, null, null, immutableList, null, null, null, null, null, AnonymousClass589.A0T.mValue, null, null, null, AbstractC213819z.A0e("participants", A15, A15), ((C138526wi) AbstractC213519w.A0l(sendToManyGroupCreator.A04)).A01(), z, false, false, false), false);
                        gpp.A01 = null;
                        gpp.A03 = z;
                        gpp.A00 = 1;
                        obj = AbstractC106175Qg.A00(A01, gpp);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC213519w.A0K((ThreadSummary) obj);
                }
            }
        }
        gpp = new GPP(sendToManyGroupCreator, c4i3, 1);
        Object obj2 = gpp.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpp.A00;
        if (i != 0) {
        }
        return AbstractC213519w.A0K((ThreadSummary) obj2);
    }

    public static final void A02(SendToManyGroupCreator sendToManyGroupCreator, String str, Throwable th) {
        AbstractC51770PlM.A1U(((InterfaceC09020eu) AbstractC213519w.A0l(sendToManyGroupCreator.A06)).AYJ("SendToManyGroupCreator", 794505868), "outcome", str, th);
    }
}
