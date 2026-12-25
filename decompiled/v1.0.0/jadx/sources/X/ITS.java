package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.google.common.collect.ImmutableList;

/* loaded from: classes8.dex */
public final class ITS extends JNI implements C8BD {
    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "12135";
    }

    @Override // X.InterfaceC124006Ge
    public Integer DUU(FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, String str) {
        C65054Vlt.A13(fbUserSession);
        return ((C5YO) AbstractC21971Cx.A06(fbUserSession, 50104)).A01() ? C0PC.A00 : C0PC.A01;
    }

    @Override // X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) new InterstitialTrigger(1092, (String) null));
    }

    @Override // X.C8BD
    public void FuO(Context context, FbUserSession fbUserSession, InterstitialTrigger interstitialTrigger, Object obj) {
        C65054Vlt.A14(context);
    }
}
