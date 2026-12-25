package X;

import android.content.Context;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.kYq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107136kYq {
    public static C107275kee A00(Context context, ThreadKey threadKey, Integer num) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(threadKey);
        C107275kee c107275kee = new C107275kee();
        c107275kee.A00 = context;
        c107275kee.A0I = num;
        c107275kee.A0M = threadKey.A1l();
        c107275kee.A0K = C0T0.A00(C0PC.A01, new C57911SgV(c107275kee, 114));
        c107275kee.A0B = C57742wP.A02(17368);
        MutableLiveData mutableLiveData = new MutableLiveData();
        c107275kee.A04 = mutableLiveData;
        MutableLiveData mutableLiveData2 = new MutableLiveData();
        c107275kee.A05 = mutableLiveData2;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        c107275kee.A03 = mediatorLiveData;
        MutableLiveData mutableLiveData3 = new MutableLiveData();
        c107275kee.A06 = mutableLiveData3;
        C0SE A01 = C0T0.A01(new C57911SgV(c107275kee, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER));
        c107275kee.A0L = A01;
        c107275kee.A08 = C57762wR.A00(66113);
        FbUserSession A00 = C58122x2.A00((C4Jz) A01.getValue());
        c107275kee.A07 = A00;
        c107275kee.A0D = AbstractC21971Cx.A02(A00, 1, 131810);
        c107275kee.A0C = AbstractC21971Cx.A02(A00, 1, 65593);
        c107275kee.A09 = AbstractC21971Cx.A02(A00, 1, 262277);
        c107275kee.A0E = C57762wR.A00(66423);
        c107275kee.A0A = C57742wP.A02(33021);
        c107275kee.A01 = mediatorLiveData;
        c107275kee.A0J = "";
        c107275kee.A0F = threadKey;
        c107275kee.A02 = mutableLiveData3;
        mediatorLiveData.addSource(mutableLiveData, new C107344kjy(c107275kee, 8));
        mediatorLiveData.addSource(mutableLiveData2, new C107344kjy(c107275kee, 9));
        c107275kee.A0G = new C107404kkw(threadKey, c107275kee);
        c107275kee.A0H = new C86017dho(threadKey, c107275kee);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c107275kee;
    }
}
