package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5eZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110325eZ {
    public final FbUserSession A00;
    public final C110365ee A01 = (C110365ee) C57822wX.A01(49245);
    public final C110335ea A02;

    public C110325eZ(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
        this.A02 = new C110335ea(fbUserSession);
    }

    public final void A00(EnumC132926mP enumC132926mP, Function1 function1, boolean z) {
        if (!z && enumC132926mP == EnumC132926mP.A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341727599666649L)) {
            C110335ea c110335ea = this.A02;
            c110335ea.A02.execute(new RunnableC37961JWt(c110335ea));
        }
        C6C4 c6c4 = (C6C4) AbstractC21971Cx.A07(this.A00, 1, 50590);
        int i = enumC132926mP.id;
        PVK pvk = (PVK) AbstractC21971Cx.A07(c6c4.A00, 1, 114717);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A05("setting_key", Integer.valueOf(i));
        GraphQlQueryParamSet.A00(C5N9.A0H(GraphQlCallInput.A02, Boolean.valueOf(z), AbstractC27616Dvw.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER)), A0M, "input");
        SettableFuture A00 = C36P.A00(pvk, C5N9.A0K(A0M, new C1KF(TL4.class, "UpdateMessengerSafetySettingMutation", null, null, "fbandroid", C63948VLg.A00, 623723047, 0, 1832997454L, 1832997454L, false)));
        C1GT.A0F(c6c4.A01, new C63454V1d(c6c4, function1, i), A00);
    }

    public final boolean A01() {
        Object obj = ((C110375ef) AbstractC21971Cx.A06(this.A00, 49246)).A00.get("NUDITY_PROTECTION");
        if (obj == null) {
            obj = EnumC110395eh.A04;
        }
        return obj == EnumC110395eh.A03;
    }

    public final boolean A02(EnumC110395eh enumC110395eh) {
        Object obj = ((C110375ef) AbstractC21971Cx.A07(this.A00, 1, 49246)).A00.get("SCAM_DETECTION");
        if (obj == null) {
            obj = enumC110395eh;
        }
        return obj == EnumC110395eh.A03;
    }
}
