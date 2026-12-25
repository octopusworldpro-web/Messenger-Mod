package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.friending.quickpromotion.util.ThreadViewFriendingUtil;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.MenuMerchantJson;
import com.meta.hatch.shopping.model.MerchantDetailsEnvelopeJson;
import com.meta.hatch.shopping.model.MerchantDetailsJson;
import com.meta.hatch.shopping.model.MerchantMenuItemJson;
import com.meta.hatch.shopping.model.PdpPartnerSeller;
import com.meta.hatch.shopping.model.ShoppingConnector;
import com.meta.hatch.shopping.model.ShoppingFulfillmentSummary;
import com.meta.hatch.shopping.model.ShoppingHighlightAttribute;
import com.meta.hatch.shopping.model.ShoppingPrimaryAction;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultProductJson;
import com.meta.hatch.shopping.model.ShoppingSecondaryAction;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingEventsKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GS6 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS6(FbUserSession fbUserSession, ThreadKey threadKey, String str, String str2, C4I3 c4i3, Function0 function0) {
        super(2, c4i3);
        this.A02 = fbUserSession;
        this.A06 = str;
        this.A04 = threadKey;
        this.A05 = str2;
        this.A03 = function0;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new GS6((FbUserSession) this.A02, (ThreadKey) this.A04, this.A06, this.A05, c4i3, (Function0) this.A03);
        }
        HatchProductRepository hatchProductRepository = (HatchProductRepository) this.A04;
        GS6 gs6 = new GS6((ShoppingConnector) this.A03, hatchProductRepository, this.A05, this.A06, c4i3, this.A00);
        gs6.A02 = obj;
        return gs6;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GS6) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:131:0x013a, code lost:
    
        if (X.AbstractC65056Vlv.A1Q(X.FR5.A00, r3 != null ? X.AbstractC29473FYo.A05("code", r3) : null) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01cd, code lost:
    
        if (X.AbstractC213719y.A1X(r8.A01, false) != false) goto L115;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int A00;
        Boolean bool;
        C30207FrO c30207FrO;
        FVT fvt;
        Object A1C;
        JsonObject jsonObject;
        JsonPrimitive jsonPrimitive;
        Boolean A02;
        Object A1C2;
        MerchantDetailsJson merchantDetailsJson;
        Integer num;
        ShoppingResultProduct A002;
        ShoppingResultKind shoppingResultKind;
        String str;
        String str2;
        int intValue;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A01;
            try {
            } catch (Exception e) {
                e.getMessage();
            }
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                ThreadViewFriendingUtil threadViewFriendingUtil = ThreadViewFriendingUtil.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                String str3 = this.A06;
                ThreadKey threadKey = (ThreadKey) this.A04;
                this.A01 = 1;
                obj2 = ThreadViewFriendingUtil.A00(fbUserSession, threadViewFriendingUtil, threadKey, str3, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    A00 = this.A00;
                    AnonymousClass054.A01(obj2);
                    int A003 = AnonymousClass001.A00(obj2);
                    C28328EPy c28328EPy = new C28328EPy();
                    c28328EPy.A01 = A00;
                    c28328EPy.A00 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ThreadViewFriendingUtil.A01 = c28328EPy;
                    AbstractC213519w.A1U(this.A03);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
            }
            A00 = AnonymousClass001.A00(obj2);
            ThreadViewFriendingUtil threadViewFriendingUtil2 = ThreadViewFriendingUtil.A00;
            FbUserSession fbUserSession2 = (FbUserSession) this.A02;
            String str4 = this.A05;
            ThreadKey threadKey2 = (ThreadKey) this.A04;
            this.A00 = A00;
            this.A01 = 2;
            obj2 = ThreadViewFriendingUtil.A00(fbUserSession2, threadViewFriendingUtil2, threadKey2, str4, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            int A0032 = AnonymousClass001.A00(obj2);
            C28328EPy c28328EPy2 = new C28328EPy();
            c28328EPy2.A01 = A00;
            c28328EPy2.A00 = A0032;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ThreadViewFriendingUtil.A01 = c28328EPy2;
            AbstractC213519w.A1U(this.A03);
            return Unit.INSTANCE;
        }
        Object obj3 = this.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A01;
        boolean z = true;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                HatchNetworkClient hatchNetworkClient = ((HatchProductRepository) this.A04).A02.A08;
                FTB.A01("api/shopping");
                ShoppingConnector shoppingConnector = (ShoppingConnector) this.A03;
                String str5 = this.A05;
                int i3 = this.A00;
                String str6 = this.A06;
                C1Cu A0k = AbstractC27617Dvx.A0k();
                A0k.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "merchant_details");
                A0k.put("connector", shoppingConnector.A02);
                A0k.put("merchant_id", str5);
                AbstractC27619Dvz.A1A("offset", A0k, i3);
                String A04 = FXF.A04(str6);
                if (A04 != null) {
                    A0k.put("widget_id", A04);
                }
                C76246ajw c76246ajw = new C76246ajw(null, null, "api/shopping", null, null, C3B2.A06(A0k), null, null, 16378, 0L, 0L, 0L, false, false, false);
                this.A02 = obj3;
                this.A01 = 1;
                obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else {
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            fvt = (FVT) obj2;
            try {
                A1C = FVT.A02(fvt);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (A1C instanceof C04R) {
                A1C = null;
            }
            jsonObject = (JsonObject) A1C;
        } catch (CancellationException e2) {
            throw e2;
        } catch (Exception e3) {
            C15700sj.A0F("HatchProductRepository", C0PJ.A0c("merchant menu read failed: ", e3.getMessage()));
            if ((e3 instanceof EDN) && (bool = ((EDN) e3).serverRetryable) != null) {
                z = bool.booleanValue();
            }
        }
        if (fvt.A05()) {
            if (jsonObject != null) {
                if (AbstractC29473FYo.A0A("ok", jsonObject, true)) {
                    int i4 = this.A00;
                    ShoppingConnector shoppingConnector2 = (ShoppingConnector) this.A03;
                    String str7 = this.A05;
                    JsonObject A08 = AbstractC29473FYo.A08("result", jsonObject);
                    if (A08 != null) {
                        jsonObject = A08;
                    }
                    C65054Vlt.A0v(shoppingConnector2);
                    C65054Vlt.A0w(str7);
                    try {
                        A1C2 = (MerchantDetailsEnvelopeJson) AbstractC75322aPT.A00.A01(GDL.A00, jsonObject);
                    } catch (Throwable th2) {
                        A1C2 = AbstractC213519w.A1C(th2);
                    }
                    MerchantDetailsEnvelopeJson merchantDetailsEnvelopeJson = (MerchantDetailsEnvelopeJson) AbstractC27621Dw1.A0S(A1C2);
                    if (merchantDetailsEnvelopeJson != null && (merchantDetailsJson = merchantDetailsEnvelopeJson.A00) != null) {
                        MenuMerchantJson menuMerchantJson = merchantDetailsJson.A00;
                        Integer num2 = null;
                        if (str7.equals(menuMerchantJson != null ? menuMerchantJson.A00 : null) && AbstractC61833Aw.A0M(menuMerchantJson.A02, shoppingConnector2.A02, true)) {
                            List<MerchantMenuItemJson> list = merchantDetailsJson.A02;
                            if (list.size() <= 20 && ((num = merchantDetailsJson.A01) == null || ((intValue = num.intValue()) > i4 && intValue <= 2000))) {
                                ArrayList A11 = AnonymousClass001.A11();
                                for (MerchantMenuItemJson merchantMenuItemJson : list) {
                                    ShoppingResultProductJson shoppingResultProductJson = merchantMenuItemJson.A00;
                                    if (shoppingResultProductJson != null && (A002 = shoppingResultProductJson.A00()) != null && (shoppingResultKind = A002.A06) == ShoppingResultKind.A03 && (str = A002.A0H) != null && ((str2 = A002.A0D) == null || str7.equals(str2))) {
                                        String str8 = A002.A0I;
                                        if (str8 == null || str8.equalsIgnoreCase(shoppingConnector2.A02)) {
                                            boolean z2 = A002.A0Q;
                                            String str9 = A002.A0E;
                                            String str10 = A002.A0A;
                                            String str11 = A002.A0C;
                                            String str12 = A002.A0F;
                                            String str13 = A002.A0L;
                                            String str14 = A002.A0G;
                                            String str15 = A002.A0M;
                                            ShoppingProductType shoppingProductType = A002.A05;
                                            boolean z3 = A002.A0O;
                                            boolean z4 = A002.A0N;
                                            String str16 = A002.A0B;
                                            Integer num3 = A002.A09;
                                            boolean z5 = A002.A0P;
                                            String str17 = A002.A0K;
                                            ShoppingPrimaryAction shoppingPrimaryAction = A002.A04;
                                            ShoppingSecondaryAction shoppingSecondaryAction = A002.A07;
                                            ShoppingHighlightAttribute shoppingHighlightAttribute = A002.A03;
                                            Boolean bool2 = A002.A08;
                                            ShoppingFulfillmentSummary shoppingFulfillmentSummary = A002.A02;
                                            String str18 = A002.A0J;
                                            PdpPartnerSeller pdpPartnerSeller = A002.A00;
                                            C65054Vlt.A17(str9, 1);
                                            C65054Vlt.A11(shoppingProductType);
                                            A11.add(new F54(new ShoppingResultProduct(pdpPartnerSeller, shoppingConnector2, shoppingFulfillmentSummary, shoppingHighlightAttribute, shoppingPrimaryAction, shoppingProductType, shoppingResultKind, shoppingSecondaryAction, bool2, num3, str, str9, str10, str11, str12, str13, str14, str15, str16, str8, str17, str2, str18, z3, z4, z2, z5), FXF.A04(merchantMenuItemJson.A02), FXF.A04(merchantMenuItemJson.A03)));
                                        }
                                    }
                                }
                                if (!A11.isEmpty() || list.isEmpty() || num != null) {
                                    String A042 = FXF.A04(menuMerchantJson.A01);
                                    if (num != null && !list.isEmpty()) {
                                        num2 = num;
                                    }
                                    ES5 es5 = new ES5();
                                    es5.A01 = A042;
                                    es5.A02 = A11;
                                    es5.A00 = num2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C30208FrP c30208FrP = new C30208FrP();
                                    c30208FrP.A00 = es5;
                                    c30207FrO = c30208FrP;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c30207FrO;
                                }
                            }
                        }
                    }
                }
            }
            z = false;
            C30207FrO c30207FrO2 = new C30207FrO();
            c30207FrO2.A00 = z;
            c30207FrO = c30207FrO2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c30207FrO;
        }
        int i5 = fvt.A00;
        JsonObject A082 = jsonObject != null ? AbstractC29473FYo.A08(SmartCaptureErrorFields.ERROR, jsonObject) : null;
        JsonElement A1I = A082 != null ? AbstractC27618Dvy.A1I("retryable", A082) : null;
        if ((A1I instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) A1I) != null && (A02 = AbstractC123676Dq.A02(jsonPrimitive)) != null) {
            z = A02.booleanValue();
        } else if (400 <= i5 && i5 < 500 && !AbstractC213719y.A1Y(HatchShoppingEventsKt.A00, i5)) {
        }
        C30207FrO c30207FrO22 = new C30207FrO();
        c30207FrO22.A00 = z;
        c30207FrO = c30207FrO22;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30207FrO;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS6(ShoppingConnector shoppingConnector, HatchProductRepository hatchProductRepository, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.A04 = hatchProductRepository;
        this.A03 = shoppingConnector;
        this.A05 = str;
        this.A00 = i;
        this.A06 = str2;
    }
}
