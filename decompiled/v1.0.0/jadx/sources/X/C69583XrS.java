package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.HashMap;

/* renamed from: X.XrS, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69583XrS implements InterfaceC71086YcW {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ GamingLoginNativeToSComponent A01;
    public final /* synthetic */ C68539XPg A02;
    public final /* synthetic */ C86541drM A03;
    public final /* synthetic */ String A04;

    public C69583XrS(Context context, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C68539XPg c68539XPg, C86541drM c86541drM, String str) {
        this.A01 = gamingLoginNativeToSComponent;
        this.A00 = context;
        this.A03 = c86541drM;
        this.A02 = c68539XPg;
        this.A04 = str;
    }

    @Override // X.InterfaceC71086YcW
    public void FZI(boolean z, String str) {
        InterfaceC71087YcX interfaceC71087YcX;
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent = this.A01;
        XK6 xk6 = gamingLoginNativeToSComponent.A06;
        WJc.A02(xk6.A01);
        if (z) {
            xk6.A01.A1q();
            C86541drM c86541drM = this.A03;
            if (c86541drM != null) {
                InterfaceC71780YoH A07 = C59412zN.A07();
                if (c86541drM.A04 == EnumC67129Wlq.A02) {
                    MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                    if ((mobileConfigUnsafeContext.BJN(36311444526468269L) || mobileConfigUnsafeContext.BJN(36311444526599343L)) && (interfaceC71087YcX = gamingLoginNativeToSComponent.A07) != null) {
                        interfaceC71087YcX.GmV();
                    }
                }
            }
        } else {
            GamingLoginNativeToSComponent.A0C(this.A00, null, "Fails to submit ToS mutation");
        }
        String str2 = this.A04;
        FbUserSession fbUserSession = gamingLoginNativeToSComponent.A04;
        String str3 = z ? "server_request_completed" : "server_exceptions";
        EnumC67168Wmj enumC67168Wmj = gamingLoginNativeToSComponent.A02;
        EnumC67159Wma enumC67159Wma = gamingLoginNativeToSComponent.A03;
        HashMap A14 = AnonymousClass001.A14();
        if (!z && str != null) {
            A14.put("errorMessage", str);
        }
        C68539XPg.A00(enumC67168Wmj, enumC67159Wma, fbUserSession, str2, str3, A14);
    }
}
