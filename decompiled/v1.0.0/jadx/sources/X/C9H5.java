package X;

import android.content.Context;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.profile.logging.ContextualProfileLoggingData;
import com.google.common.collect.RegularImmutableMap;
import java.util.BitSet;

/* renamed from: X.9H5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9H5 implements BV5 {
    public final FbUserSession A00;
    public final C9H7 A01;
    public final ThreadKey A02;
    public final C192469dg A03;
    public final PU8 A04;

    public C9H5(FbUserSession fbUserSession, C9H7 c9h7, ThreadKey threadKey, C192469dg c192469dg, PU8 pu8) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(pu8, 2);
        this.A00 = fbUserSession;
        this.A02 = threadKey;
        this.A04 = pu8;
        this.A01 = c9h7;
        this.A03 = c192469dg;
    }

    @Override // X.BV5
    public String CUn(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(context);
        return context.getString(2132021549);
    }

    @Override // X.BV5
    public /* synthetic */ boolean ERn() {
        return false;
    }

    @Override // X.BV5
    public boolean F0E(Context context, View view, InterfaceC57532Sa7 interfaceC57532Sa7) {
        KG2 kg2;
        FbUserSession fbUserSession;
        AbstractC06590Wk EnB;
        ContextualProfileLoggingData contextualProfileLoggingData;
        boolean A1Y = AbstractC166128Os.A1Y(context, interfaceC57532Sa7, view);
        C6q5 CVE = interfaceC57532Sa7.CVE();
        String str = CVE.A0B;
        String str2 = CVE.A0C;
        String str3 = CVE.A0E;
        if (str == null || str2 == null || str3 == null) {
            return false;
        }
        if (this.A03 != null) {
            ThreadKey threadKey = this.A02;
            if (threadKey.A1Z()) {
                J5H.A00(PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "FBLegacyBroker"), "messenger_profile_bubble", "messenger_profile_bubble_view_profile", threadKey.A04);
            }
        }
        C57762wR A00 = C57762wR.A00(131091);
        C21671Bg c21671Bg = new C21671Bg();
        c21671Bg.A02(str);
        c21671Bg.A0v = str2;
        c21671Bg.A0w = CVE.A0F;
        EnumC134936q9 enumC134936q9 = CVE.A07;
        c21671Bg.A1W = EnumC134936q9.A00(enumC134936q9) ? "page" : PublicKeyCredentialControllerUtility.JSON_KEY_USER;
        c21671Bg.A1U = str3;
        User user = new User(c21671Bg);
        ThreadKey threadKey2 = this.A02;
        if (threadKey2.A1D()) {
            kg2 = (KG2) A00.DrS();
            fbUserSession = this.A00;
            EnB = this.A04.EnB();
            contextualProfileLoggingData = new ContextualProfileLoggingData(null, RegularImmutableMap.A03, "", "", false);
        } else {
            C9H7 c9h7 = this.A01;
            if (c9h7 != null) {
                FbUserSession fbUserSession2 = c9h7.A00;
                if (AbstractC157707tc.A00(fbUserSession2, c9h7.A01, enumC134936q9)) {
                    ((C61774UMq) AbstractC57802wV.A02(180300)).A00(context, EnumC178188qO.A17, EnumC60881TuI.SENDER_TILE, fbUserSession2, C2F8.A01(view), str);
                    return A1Y;
                }
            }
            kg2 = (KG2) A00.DrS();
            fbUserSession = this.A00;
            EnB = this.A04.EnB();
            contextualProfileLoggingData = new ContextualProfileLoggingData(threadKey2, RegularImmutableMap.A03, "thread_profile_picture", AbstractC213419v.A00(581), false);
        }
        kg2.A03(context, EnB, fbUserSession, threadKey2, user, contextualProfileLoggingData);
        return A1Y;
    }

    @Override // X.BV5
    public void FMf(Context context, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C6q5 CVE;
        String str;
        C65054Vlt.A13(context);
        C65054Vlt.A14(interfaceC57532Sa7);
        C9H7 c9h7 = this.A01;
        if (c9h7 == null || this.A02.A1D() || (str = (CVE = interfaceC57532Sa7.CVE()).A0B) == null) {
            return;
        }
        EnumC134936q9 enumC134936q9 = CVE.A07;
        FbUserSession fbUserSession = c9h7.A00;
        if (AbstractC157707tc.A00(fbUserSession, c9h7.A01, enumC134936q9) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344386187510659L)) {
            ((C61966UVh) AbstractC21971Cx.A05(fbUserSession, 180278)).A01(EnumC60789Tsl.A03, str);
        }
    }

    @Override // X.BV5
    public boolean Ga3(Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        EnumC134936q9 enumC134936q9;
        EnumC44612Qh enumC44612Qh;
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C65054Vlt.A17(capabilities, 1);
        if (!interfaceC57532Sa7.EO6()) {
            C6q5 CVE = interfaceC57532Sa7.CVE();
            C65054Vlt.A17(CVE, 0);
            Capabilities capabilities2 = CVE.A06;
            if (capabilities2 != null && capabilities2.A00.get(1) && interfaceC57532Sa7.CZl(C113195ji.A00) == null) {
                C35961tH c35961tH = (C35961tH) C57822wX.A01(17103);
                FbUserSession fbUserSession = this.A00;
                if (!c35961tH.A00(fbUserSession) && !((C35951tG) C57822wX.A01(17102)).A00(fbUserSession) && (enumC134936q9 = CVE.A07) != EnumC134936q9.A0K && enumC134936q9 != EnumC134936q9.A0L && enumC134936q9 != EnumC134936q9.A0I) {
                    Object A01 = C57822wX.A01(16716);
                    if (A01 == null) {
                        C65054Vlt.A19(A01, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    if (!((C1RR) A01).A01(fbUserSession) && (enumC44612Qh = this.A02.A07) != EnumC44612Qh.A0C && enumC44612Qh != EnumC44612Qh.A0Q && enumC44612Qh != EnumC44612Qh.A0D) {
                        BitSet bitSet = capabilities.A00;
                        if (!bitSet.get(323) && !bitSet.get(337)) {
                            return true;
                        }
                    }
                }
            }
        }
        return false;
    }

    @Override // X.BV5
    public /* synthetic */ boolean GaK(InterfaceC57532Sa7 interfaceC57532Sa7) {
        return true;
    }
}
