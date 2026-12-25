package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.USq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61906USq {
    public static C62059UaW A00(FbUserSession fbUserSession, ThreadKey threadKey, SWS sws, SWS sws2, boolean z, boolean z2) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(threadKey);
        C62059UaW c62059UaW = new C62059UaW();
        c62059UaW.A04 = fbUserSession;
        c62059UaW.A0C = threadKey;
        c62059UaW.A0F = sws;
        c62059UaW.A0E = sws2;
        c62059UaW.A0L = z;
        c62059UaW.A0K = z2;
        c62059UaW.A07 = AbstractC23094Bac.A0A();
        MutableLiveData mutableLiveData = new MutableLiveData();
        c62059UaW.A03 = mutableLiveData;
        MutableLiveData mutableLiveData2 = new MutableLiveData();
        c62059UaW.A02 = mutableLiveData2;
        c62059UaW.A05 = AbstractC21971Cx.A01(fbUserSession, 131810);
        c62059UaW.A09 = C57762wR.A00(263296);
        c62059UaW.A0B = AbstractC51769PlL.A0O();
        c62059UaW.A06 = C57742wP.A02(65825);
        c62059UaW.A0A = C57762wR.A00(66423);
        c62059UaW.A08 = AbstractC32165Gq0.A0W();
        c62059UaW.A01 = mutableLiveData;
        c62059UaW.A00 = mutableLiveData2;
        c62059UaW.A0G = "";
        c62059UaW.A0D = new C62433Uj6(c62059UaW);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c62059UaW;
    }
}
