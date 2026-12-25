package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65056Vlv;
import X.AnonymousClass054;
import X.C4I3;
import X.C65196VoW;
import X.EnumC23891Lj;
import X.InterfaceC71112Ycx;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Collections;
import java.util.List;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapListDataModuleKt$providePersonReader$1 implements InterfaceC71112Ycx {
    public final MsgrQuicksnapFriendLocalDataSource A00;

    public MsgrQuicksnapListDataModuleKt$providePersonReader$1(FbUserSession fbUserSession) {
        this.A00 = (MsgrQuicksnapFriendLocalDataSource) AbstractC21971Cx.A06(fbUserSession, 229684);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002c  */
    @Override // X.InterfaceC71112Ycx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object G0Y(String str, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 4) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    Object obj2 = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapFriendLocalDataSource msgrQuicksnapFriendLocalDataSource = this.A00;
                        List singletonList = Collections.singletonList(str);
                        C65196VoW.A02(c65196VoW, 1);
                        obj = msgrQuicksnapFriendLocalDataSource.A03(singletonList, c65196VoW);
                        if (obj == obj2) {
                            return obj2;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return AbstractC65056Vlv.A0k((List) obj);
                }
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 4);
        Object obj3 = c65196VoW.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        return AbstractC65056Vlv.A0k((List) obj3);
    }
}
