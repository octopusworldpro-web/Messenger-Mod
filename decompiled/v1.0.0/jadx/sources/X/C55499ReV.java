package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.dialtone.common.DialtoneExtraStatusData;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.ReV, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55499ReV implements SY2, InterfaceC80502c50 {
    public final C13Y A00 = AbstractC51769PlL.A0X();

    private final ImmutableMap A00(FbUserSession fbUserSession) {
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        C13Y c13y = this.A00;
        A16.putAll(ImmutableMap.of((Object) C4NA.A00(FilterIds.LUT_SPARK_8), (Object) String.valueOf(((RLI) AbstractC213519w.A0l(c13y)).A0Z(fbUserSession))));
        String A0E = ((RLI) AbstractC213519w.A0l(c13y)).A0E();
        if (A0E == null) {
            A0E = "UNKNOWN";
        }
        return AbstractC51770PlM.A0s(A16, "zero_balance_state", A0E);
    }

    @Override // X.SY2
    public ImmutableMap BtO(FbUserSession fbUserSession) {
        return null;
    }

    @Override // X.SY2
    public ImmutableMap BtP(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.putAll(A00(fbUserSession));
        DialtoneExtraStatusData dialtoneExtraStatusData = (DialtoneExtraStatusData) AbstractC57802wV.A02(164456);
        String str = "";
        if (dialtoneExtraStatusData != null) {
            try {
                JSONObject A1C = AnonymousClass001.A1C();
                A1C.put("isFlexPlusFeatureEnabled", dialtoneExtraStatusData.A03);
                A1C.put("isVideoScreenCapFeatureEnabled", dialtoneExtraStatusData.A04);
                A1C.put("isDialtonePhotoInterstitialEnabled", dialtoneExtraStatusData.A00);
                A1C.put("isDialtoneVideoInterstitialEnabled", dialtoneExtraStatusData.A02);
                A1C.put("isDialtoneToggleInterstitialEnabled", dialtoneExtraStatusData.A01);
                str = A1C.toString();
            } catch (JSONException unused) {
            }
        }
        C65054Vlt.A0r(str);
        A16.put("dialtone_extra_status", str);
        return A16.build();
    }

    @Override // X.InterfaceC80502c50
    public java.util.Map FyM(C74248a7C c74248a7C) {
        FbUserSession fbUserSession;
        PTU ptu = c74248a7C.A00;
        if (!(ptu instanceof FbUserSession) || (fbUserSession = (FbUserSession) ptu) == null) {
            return C92366faw.A00;
        }
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.putAll(A00(fbUserSession));
        String A0G = ((RLI) AbstractC213519w.A0l(this.A00)).A0G(fbUserSession);
        C65054Vlt.A16(A0G);
        if (!AbstractC27628Dw9.A1J(A0G) && !A0G.equals(SmartCaptureErrorFields.ERROR)) {
            A16.put("eligibility_hash", A0G);
        }
        return AbstractC213619x.A0H(A16);
    }

    @Override // X.SY2
    public String getName() {
        return "ZeroRatingProvider";
    }
}
