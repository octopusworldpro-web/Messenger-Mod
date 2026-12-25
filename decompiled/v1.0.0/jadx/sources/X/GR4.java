package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.repository.consumption.MsgrQuicksnapConsumptionRepositoryImpl;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.ShoppingResponseEnvelopeJson;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.metaai.stopgeneration.data.StopGenerationRepository;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GR4 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final String A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GR4(Object obj, String str, String str2, String str3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
        this.A04 = str2;
        this.A03 = str3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        String str2;
        String str3;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str3 = this.A02;
                str2 = this.A04;
                str = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A01;
                str2 = this.A04;
                str3 = this.A02;
                str = this.A03;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                str = this.A03;
                str2 = this.A04;
                str3 = this.A02;
                i = 2;
                break;
            default:
                str = this.A03;
                str2 = this.A04;
                obj2 = this.A01;
                str3 = this.A02;
                i = 3;
                break;
        }
        return new GR4(obj2, str3, str2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GR4) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        try {
            switch (this.$t) {
                case 0:
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            MsgrQuicksnapConsumptionRepositoryImpl msgrQuicksnapConsumptionRepositoryImpl = (MsgrQuicksnapConsumptionRepositoryImpl) AbstractC21971Cx.A07((FbUserSession) this.A01, 1, 49308);
                            String str = this.A04;
                            String str2 = this.A03;
                            C5V5 c5v5 = C5V5.A0J;
                            this.A00 = 1;
                            msgrQuicksnapConsumptionRepositoryImpl.A0a(c5v5, str, str2, false);
                        }
                        break;
                    } catch (Exception e) {
                        C15700sj.A0H("CloseFriendsFeedReactionSender", "Failed to send quicksnap reaction", e);
                        break;
                    }
                case 1:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                        break;
                    } else {
                        AnonymousClass054.A01(obj2);
                        PTU ptu = (PTU) this.A01;
                        PVK A00 = C66z.A00(ptu);
                        StopGenerationRepository stopGenerationRepository = new StopGenerationRepository();
                        stopGenerationRepository.A01 = ptu;
                        stopGenerationRepository.A00 = A00;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String str3 = this.A04;
                        String str4 = this.A02;
                        String str5 = this.A03;
                        this.A00 = 1;
                        if (stopGenerationRepository.A00(str3, str4, str5, "STOP", this) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    break;
                case 2:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj2);
                    } else {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = ((HatchProductRepository) this.A01).A02.A08;
                        String str6 = "api/shopping";
                        FTB.A01("api/shopping");
                        String str7 = this.A03;
                        String str8 = this.A04;
                        String str9 = this.A02;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "browser_product_details");
                        A0k.put("product_id", str7);
                        A0k.put("product_name", str8);
                        String A04 = FXF.A04(str9);
                        if (A04 != null) {
                            A0k.put("brand", A04);
                        }
                        boolean z = false;
                        long j = 0;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, str6, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C3B2.A06(A0k), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16378, j, j, j, z, z, z);
                        this.A00 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                        if (obj2 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    C32Z c32z = AbstractC75322aPT.A00;
                    JsonElement A01 = FVT.A01(fvt, c32z);
                    C65054Vlt.A18(A01, "null cannot be cast to non-null type kotlinx.serialization.json.JsonObject");
                    JsonObject jsonObject = (JsonObject) A01;
                    if (!AbstractC29473FYo.A0A("ok", jsonObject, true)) {
                        return null;
                    }
                    JsonObject A08 = AbstractC29473FYo.A08("result", jsonObject);
                    if (A08 != null) {
                        jsonObject = A08;
                    }
                    return ((ShoppingResponseEnvelopeJson) c32z.A01(GFv.A00, jsonObject)).A01;
                default:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    try {
                    } catch (EDN e2) {
                        Integer num = e2.statusCode;
                        if (num == null || num.intValue() != 404) {
                            return EnumC28085EEn.A04;
                        }
                    } catch (Exception unused) {
                        return EnumC28085EEn.A04;
                    }
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj2);
                        String str10 = this.A03;
                        if (!AbstractC27628Dw9.A1J(str10)) {
                            String str11 = this.A04;
                            if (!AbstractC27628Dw9.A1J(str11)) {
                                HatchConnectorRepository hatchConnectorRepository = (HatchConnectorRepository) this.A01;
                                String A19 = C0PJ.A19("connectors/", android.net.Uri.encode(str10), "/scopes/", android.net.Uri.encode(str11), "/status");
                                EFr eFr = EFr.A05;
                                String A012 = FU2.A01(this.A02);
                                JsonObject A0z = A012 != null ? AbstractC27619Dvz.A0z("account_id", A012, AbstractC27617Dvx.A12()) : null;
                                this.A00 = 1;
                                obj2 = HatchConnectorRepository.A05(eFr, hatchConnectorRepository, A19, AbstractC45141MnL.A0N(), this, A0z, false, false);
                                if (obj2 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                        }
                        return EnumC28085EEn.A03;
                    }
                    AnonymousClass054.A01(obj2);
                    return "granted".equals(FU2.A02("status", (JsonObject) obj2)) ? EnumC28085EEn.A02 : EnumC28085EEn.A03;
            }
            return Unit.INSTANCE;
        } catch (CancellationException e3) {
            throw e3;
        }
    }
}
