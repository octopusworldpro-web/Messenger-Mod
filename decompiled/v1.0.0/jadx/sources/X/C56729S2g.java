package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.zero.common.ZeroToken;
import com.facebook.zero.service.ZeroInterstitialEligibilityManager;
import java.util.List;

/* renamed from: X.S2g, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56729S2g implements C4Hy {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ ZeroInterstitialEligibilityManager A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;

    public C56729S2g(FbUserSession fbUserSession, ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager, String str, String str2) {
        this.A00 = fbUserSession;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = zeroInterstitialEligibilityManager;
    }

    @Override // X.C4Hy
    public void FBh(FbUserSession fbUserSession, EnumC27101bB enumC27101bB, String str, Throwable th) {
        List list = ZeroInterstitialEligibilityManager.A0J;
        th.getMessage();
        AbstractC51772PlO.A1E(this.A01.A05, this);
    }

    @Override // X.C4Hy
    public void FBi(FbUserSession fbUserSession, ZeroToken zeroToken, EnumC27101bB enumC27101bB, String str, String str2) {
        List list = ZeroInterstitialEligibilityManager.A0J;
        try {
            FbUserSession fbUserSession2 = this.A00;
            if (fbUserSession.equals(fbUserSession2)) {
                EnumC27101bB A01 = AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305));
                ZeroInterstitialEligibilityManager zeroInterstitialEligibilityManager = this.A01;
                RJ5 rj5 = (RJ5) zeroInterstitialEligibilityManager.A0A.DrS();
                Application A00 = AbstractC06760Xh.A00();
                String str3 = this.A02;
                C13X c13x = zeroInterstitialEligibilityManager.A06;
                rj5.A00(A00, fbUserSession2, str3, AbstractC51770PlM.A11(fbUserSession, c13x), AbstractC51768PlK.A12(c13x).BPD(fbUserSession, A01, ""), AbstractC51768PlK.A12(c13x).BmX(fbUserSession, AbstractC27821cS.A01((String) AbstractC57802wV.A02(98305))), this.A03);
            }
        } finally {
            AbstractC51772PlO.A1E(this.A01.A05, this);
        }
    }
}
