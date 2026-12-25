package com.facebook.messaging.closefriendsfeed.messaging.data;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC57879Sfy;
import X.AbstractC61478UAr;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C13Y;
import X.C1F3;
import X.C27682Dx6;
import X.C395320w;
import X.C4I3;
import X.C5N9;
import X.C61454U9s;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.VHP;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedMessagingThreadInfoProvider {
    public FbUserSession A00;
    public C13Y A01;
    public CloseFriendsFeedMessagingMsysSource A02;
    public ConcurrentHashMap A03;

    public static final ThreadKey A00(C61454U9s c61454U9s, long j) {
        C65054Vlt.A13(c61454U9s);
        boolean A00 = AbstractC61478UAr.A00(c61454U9s.A02);
        if (!c61454U9s.A02()) {
            long j2 = c61454U9s.A05;
            return A00 ? ThreadKey.A0C(j2) : ThreadKey.A0X(j2, j);
        }
        Long l = c61454U9s.A0C;
        if (l == null) {
            return null;
        }
        long longValue = l.longValue();
        return A00 ? ThreadKey.A02(longValue) : ThreadKey.A03(longValue);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0045  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(C61454U9s c61454U9s, C4I3 c4i3) {
        VHP vhp;
        Object obj;
        int i;
        long currentTimeMillis;
        C395320w A0r;
        ThreadKey threadKey;
        if (c4i3 instanceof VHP) {
            vhp = (VHP) c4i3;
            if (vhp.$t == 0) {
                int i2 = vhp.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhp.A00 = i2 - Integer.MIN_VALUE;
                    obj = vhp.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhp.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ThreadKey A00 = A00(c61454U9s, AbstractC57879Sfy.A08(((FbUserSessionImpl) this.A00).A02));
                        if (A00 == null) {
                            return null;
                        }
                        currentTimeMillis = System.currentTimeMillis();
                        C02460Cn c02460Cn = (C02460Cn) this.A03.get(A00);
                        if (c02460Cn != null) {
                            Object obj2 = c02460Cn.first;
                            if (currentTimeMillis - AnonymousClass001.A04(c02460Cn.second) < 600000) {
                                return obj2;
                            }
                        }
                        boolean A002 = AbstractC61478UAr.A00(c61454U9s.A02);
                        A0r = AbstractC27617Dvx.A0r();
                        C27682Dx6 c27682Dx6 = new C27682Dx6(this, c61454U9s, A00, (C4I3) null, A0r, A002);
                        vhp.A02 = null;
                        vhp.A03 = A00;
                        vhp.A04 = A0r;
                        vhp.A01 = currentTimeMillis;
                        vhp.A06 = A002;
                        vhp.A00 = 1;
                        obj = C1F3.A00(vhp, c27682Dx6);
                        threadKey = A00;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        currentTimeMillis = vhp.A01;
                        A0r = (C395320w) vhp.A04;
                        Object obj3 = vhp.A03;
                        AnonymousClass054.A01(obj);
                        threadKey = obj3;
                    }
                    if (obj != null && !A0r.element) {
                        this.A03.put(threadKey, C02460Cn.A00(obj, C5N9.A0m(currentTimeMillis)));
                    }
                    return obj;
                }
            }
        }
        vhp = new VHP(this, c4i3, 0);
        obj = vhp.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhp.A00;
        if (i != 0) {
        }
        if (obj != null) {
            this.A03.put(threadKey, C02460Cn.A00(obj, C5N9.A0m(currentTimeMillis)));
        }
        return obj;
    }
}
