package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting;
import com.facebook.messaging.usernamesetting.plugins.mesetting.usernamesetting.UsernameSettingImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.MDw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43779MDw implements InterfaceC57544SaK {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C43779MDw(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A00 = obj5;
    }

    @Override // X.InterfaceC57544SaK
    public void onClick(View view) {
        if (this.$t != 0) {
            UsernameSettingImplementation usernameSettingImplementation = (UsernameSettingImplementation) this.A04;
            Context context = (Context) this.A01;
            FbUserSession fbUserSession = (FbUserSession) this.A02;
            AbstractC06590Wk abstractC06590Wk = (AbstractC06590Wk) this.A03;
            MigColorScheme migColorScheme = (MigColorScheme) this.A00;
            LAR lar = (LAR) AbstractC21971Cx.A05(fbUserSession, 131217);
            AbstractC213619x.A1O(usernameSettingImplementation.A02);
            C37547J9u.A00(fbUserSession, "Username");
            String str = ((FbUserSessionImpl) fbUserSession).A00;
            C65054Vlt.A14(str);
            EnumC47792d7 enumC47792d7 = EnumC47792d7.SINGLE_CLICK;
            EnumC47832dB enumC47832dB = EnumC47832dB.A0M;
            EnumC47842dE enumC47842dE = EnumC47842dE.A0p;
            EnumC47892dM enumC47892dM = EnumC47892dM.A08;
            Long A1f = AbstractC71823YpB.A1f(str);
            EnumC51982lA enumC51982lA = EnumC51982lA.A26;
            C44912Sn A0G = C5N9.A0G(C1Oh.A00(lar.A00).A5e(AbstractC213419v.A00(1089)), SettingsSyncData.CLOUD_OTA_FACTORY_RESET_AFTER_CHECK_FIELD_NUMBER);
            if (InterfaceC07190bl.A00(A0G)) {
                A0G.A0B(enumC47792d7, "event_type");
                C39945KKm c39945KKm = new C39945KKm();
                c39945KKm.A01(enumC47832dB, "major_surface");
                c39945KKm.A01(enumC47842dE, "minor_surface");
                c39945KKm.A01(null, "entry_point");
                A0G.A0C(c39945KKm, "surface");
                C39947KKo c39947KKo = new C39947KKo();
                c39947KKo.A01(enumC47892dM, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                C39948KKp c39948KKp = new C39948KKp();
                c39948KKp.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A1f);
                c39947KKo.A02(c39948KKp, PublicKeyCredentialControllerUtility.JSON_KEY_USER);
                C39946KKn c39946KKn = new C39946KKn();
                c39946KKn.A01(enumC51982lA, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c39947KKo.A02(c39946KKn, "button");
                A0G.A0C(c39947KKo, "target");
                A0G.Eg3();
            }
            ((LHP) AbstractC21971Cx.A06(fbUserSession, 131218)).A00();
            C42562LfM c42562LfM = new C42562LfM(context, abstractC06590Wk, fbUserSession, migColorScheme);
            usernameSettingImplementation.A00 = c42562LfM;
            c42562LfM.A00(fbUserSession);
            return;
        }
        Intent intent = new Intent();
        intent.setAction("android.intent.action.VIEW");
        intent.addFlags(335544320);
        LL3 ll3 = (LL3) this.A02;
        String A00 = ll3.A00();
        String A11 = C0PJ.A11("fb://neo/fallback?target=profile", "&fbid=", A00, "&referrer=android_messenger_me_tab");
        MessengerKidsProfileSetting messengerKidsProfileSetting = (MessengerKidsProfileSetting) this.A04;
        MessengerKidsProfileSetting.A00(messengerKidsProfileSetting);
        FbUserSession fbUserSession2 = messengerKidsProfileSetting.A02;
        int i = ll3.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(503));
        if (A5e.isSampled()) {
            A5e.AA7("action", "mk_kid_tapped");
            A5e.A8J("badge_count", Integer.valueOf(i));
            A5e.AA7("kid_id", A00);
            A5e.Eg3();
        }
        String str2 = ll3.A01;
        String str3 = ll3.A02;
        String str4 = ll3.A03;
        HashSet A0z = AbstractC213519w.A0z(ll3.A04);
        LL3 ll32 = new LL3();
        ll32.A01 = str2;
        ll32.A00 = 0;
        ll32.A02 = str3;
        ll32.A03 = str4;
        ll32.A04 = Collections.unmodifiableSet(A0z);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        List list = (List) this.A01;
        int indexOf = list.indexOf(ll3);
        list.remove(ll3);
        list.add(indexOf, ll32);
        ((C54979REj) AbstractC21971Cx.A05(fbUserSession2, 115705)).A03 = list;
        ((InterfaceC44556Mdr) this.A03).GnA();
        android.net.Uri A0F = C5N9.A0F(A11);
        C97920hR6 A0e = KDB.A0e(fbUserSession2);
        Context context2 = (Context) this.A00;
        Intent data = intent.setData(A0F);
        C65054Vlt.A0r(data);
        C55310RWw A01 = C55310RWw.A01(data, AbstractC27618Dvy.A0E("https://m.facebook.com/neo/fallback"));
        DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0o;
        C97221hBz c97221hBz = new C97221hBz();
        c97221hBz.A06 = "MessengerKidsProfileSetting#getChildRowClickListener:1#onClick:1";
        A0e.A01(context2, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A01);
    }
}
