package X;

import android.content.Context;
import android.webkit.MimeTypeMap;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.account.login.helper.credentialmanager.CredentialManagerSaveHelper;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.messaging.gadget.data.model.PetAccessoryType;
import com.facebook.messaging.gadget.graphql.GadgetPetFetchService;
import com.facebook.messaging.hatchkit.MuseChatApiLogger;
import com.facebook.messaging.hatchkit.MuseNotificationTap;
import com.facebook.messaging.msys.thread.gadget.overlay.GadgetPetOverlayViewCreator;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShareSheetViewModel;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.ideas.data.IdeaCardExecuteRequestJson;
import com.meta.hatch.ui.ideas.data.IdeaCardExecuteResponseJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaFeedbackRequestJson;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;
import com.meta.hatch.ui.settings.support.HelpTicketRequestJson;
import com.meta.mfa.platform.MfaPlatformCredentialManager;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSR extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSR(Object obj, Object obj2, Object obj3, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A05 = str;
        this.A01 = obj;
        this.A04 = str2;
        this.A02 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        Object obj2;
        Object obj3;
        String str2;
        int i;
        Object obj4;
        String str3;
        String str4;
        Object obj5;
        Object obj6;
        int i2;
        switch (this.$t) {
            case 0:
                str3 = this.A05;
                str4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                obj4 = this.A02;
                i2 = 0;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 1:
                obj2 = this.A01;
                str2 = this.A05;
                obj3 = this.A03;
                str = this.A04;
                i = 1;
                break;
            case 2:
                obj5 = this.A03;
                str3 = this.A05;
                obj6 = this.A01;
                str4 = this.A04;
                obj4 = this.A02;
                i2 = 2;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 3:
                obj5 = this.A03;
                obj6 = this.A01;
                str4 = this.A04;
                str3 = this.A05;
                obj4 = this.A02;
                i2 = 3;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 4:
                obj3 = this.A03;
                str2 = this.A05;
                str = this.A04;
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj3 = this.A03;
                str2 = this.A05;
                str = this.A04;
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj3 = this.A03;
                obj2 = this.A01;
                str = this.A04;
                str2 = this.A05;
                i = 6;
                break;
            case 7:
                obj5 = this.A03;
                obj4 = this.A02;
                obj6 = this.A01;
                str3 = this.A05;
                str4 = this.A04;
                i2 = 7;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 8:
                return new GSR(this.A03, this.A05, this.A04, c4i3, 8);
            case 9:
                obj5 = this.A03;
                str4 = this.A04;
                str3 = this.A05;
                obj4 = this.A02;
                obj6 = this.A01;
                i2 = 9;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 10:
                return new GSR(this.A03, this.A05, this.A04, c4i3, 10);
            case 11:
                obj5 = this.A03;
                obj4 = this.A02;
                obj6 = this.A01;
                str3 = this.A05;
                str4 = this.A04;
                i2 = 11;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 12:
                obj5 = this.A03;
                str3 = this.A05;
                obj4 = this.A02;
                obj6 = this.A01;
                str4 = this.A04;
                i2 = 12;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            case 13:
                obj2 = this.A01;
                str2 = this.A05;
                obj3 = this.A03;
                str = this.A04;
                i = 13;
                break;
            case 14:
                str = this.A04;
                obj2 = this.A01;
                obj3 = this.A03;
                str2 = this.A05;
                i = 14;
                break;
            case 15:
                obj4 = this.A02;
                str3 = this.A05;
                str4 = this.A04;
                obj5 = this.A03;
                obj6 = this.A01;
                i2 = 15;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
            default:
                obj5 = this.A03;
                obj4 = this.A02;
                str3 = this.A05;
                str4 = this.A04;
                obj6 = this.A01;
                i2 = 16;
                return new GSR(obj6, obj5, obj4, str3, str4, c4i3, i2);
        }
        return new GSR(obj2, obj3, str2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSR) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:451:0x0af0, code lost:
    
        if (r0 != r3) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x097a, code lost:
    
        if (r0 == r2) goto L323;
     */
    /* JADX WARN: Removed duplicated region for block: B:102:0x010f  */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x01e2 A[Catch: Exception -> 0x03c6, TRY_ENTER, TryCatch #5 {Exception -> 0x03c6, blocks: (B:119:0x01d5, B:120:0x01d8, B:123:0x01e2, B:125:0x0215, B:128:0x0226, B:140:0x02e7, B:142:0x02ed, B:144:0x02f9, B:146:0x02ff, B:147:0x030c, B:150:0x0314, B:152:0x031c, B:154:0x0322, B:155:0x032f, B:157:0x0335, B:159:0x0349, B:131:0x034f, B:133:0x0363, B:134:0x038b, B:138:0x0398, B:164:0x0185, B:166:0x01c9), top: B:114:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0215 A[Catch: Exception -> 0x03c6, TryCatch #5 {Exception -> 0x03c6, blocks: (B:119:0x01d5, B:120:0x01d8, B:123:0x01e2, B:125:0x0215, B:128:0x0226, B:140:0x02e7, B:142:0x02ed, B:144:0x02f9, B:146:0x02ff, B:147:0x030c, B:150:0x0314, B:152:0x031c, B:154:0x0322, B:155:0x032f, B:157:0x0335, B:159:0x0349, B:131:0x034f, B:133:0x0363, B:134:0x038b, B:138:0x0398, B:164:0x0185, B:166:0x01c9), top: B:114:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:133:0x0363 A[Catch: Exception -> 0x03c6, TryCatch #5 {Exception -> 0x03c6, blocks: (B:119:0x01d5, B:120:0x01d8, B:123:0x01e2, B:125:0x0215, B:128:0x0226, B:140:0x02e7, B:142:0x02ed, B:144:0x02f9, B:146:0x02ff, B:147:0x030c, B:150:0x0314, B:152:0x031c, B:154:0x0322, B:155:0x032f, B:157:0x0335, B:159:0x0349, B:131:0x034f, B:133:0x0363, B:134:0x038b, B:138:0x0398, B:164:0x0185, B:166:0x01c9), top: B:114:0x017d }] */
    /* JADX WARN: Removed duplicated region for block: B:136:0x0395  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        String str;
        Object A00;
        HatchSavedPage hatchSavedPage;
        String str2;
        List list;
        String str3;
        Object A002;
        EnumC23891Lj enumC23891Lj;
        Object value;
        C29369FSv c29369FSv;
        C27664Dwl A03;
        String str4;
        HatchWidgetPresentation hatchWidgetPresentation;
        Unit unit;
        Object A0G;
        String A02;
        String extensionFromMimeType;
        String str5;
        C75965adu c75965adu;
        boolean z;
        boolean z2;
        String str6;
        Object A003;
        String str7;
        InterfaceC32163Gph interfaceC32163Gph;
        Object obj2;
        Object value2;
        String str8;
        InterfaceC31972Gll interfaceC31972Gll;
        InterfaceC31972Gll interfaceC31972Gll2;
        InterfaceC31972Gll interfaceC31972Gll3;
        EnumC28154EIy enumC28154EIy;
        Object value3;
        Object obj3 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj3);
                    } else {
                        AnonymousClass054.A01(obj3);
                        String str9 = this.A05;
                        if (str9 == null || str9.length() == 0 || (str7 = this.A04) == null || str7.length() == 0) {
                            CredentialManagerSaveHelper credentialManagerSaveHelper = (CredentialManagerSaveHelper) this.A03;
                            C54110Qq8 c54110Qq8 = credentialManagerSaveHelper.A01;
                            String str10 = c54110Qq8.A01;
                            if (str10 != null && str10.length() != 0 && (str6 = c54110Qq8.A00) != null && str6.length() != 0) {
                                FbUserSession fbUserSession = (FbUserSession) this.A01;
                                this.A00 = 2;
                                A003 = CredentialManagerSaveHelper.A00(credentialManagerSaveHelper, fbUserSession, str10, str6, this);
                            }
                        } else {
                            CredentialManagerSaveHelper credentialManagerSaveHelper2 = (CredentialManagerSaveHelper) this.A03;
                            FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                            this.A00 = 1;
                            A003 = CredentialManagerSaveHelper.A00(credentialManagerSaveHelper2, fbUserSession2, str9, str7, this);
                        }
                        if (A003 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    InterfaceC31692Ggz interfaceC31692Ggz = (InterfaceC31692Ggz) this.A02;
                    if (interfaceC31692Ggz != null) {
                        Fe8 fe8 = (Fe8) interfaceC31692Ggz;
                        C55307RWt.A00(fe8.A01, fe8.A00, fe8.A02, fe8.A03, fe8.A04);
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i == 0) {
                        AnonymousClass054.A01(obj3);
                        String A0e = AbstractC27622Dw2.A0e(((android.net.Uri) this.A01).buildUpon().scheme(this.A05).encodedAuthority(((android.net.Uri) this.A01).getHost()).path("").query(null).fragment(null));
                        C28290EOh c28290EOh = ((Fj6) this.A03).A00;
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = c28290EOh.A00(A0e, this);
                        if (obj3 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    List list2 = (List) obj3;
                    if (list2 != null && !list2.isEmpty()) {
                        Fj6 fj6 = (Fj6) this.A03;
                        InterfaceC32005GmO interfaceC32005GmO = fj6.A01;
                        C28290EOh c28290EOh2 = fj6.A00;
                        String str11 = this.A04;
                        C65054Vlt.A17(str11, 1);
                        String A032 = ((FVE) c28290EOh2.A00.invoke()).A03(AbstractC27622Dw2.A0N().encodedAuthority(str11).build().toString());
                        if (A032 != null && A032.length() != 0) {
                            List A0I = AbstractC61833Aw.A0I(A032, ";", 0);
                            if (!(A0I instanceof Collection) || !A0I.isEmpty()) {
                                Iterator it = A0I.iterator();
                                while (it.hasNext()) {
                                    String A0F = AbstractC61833Aw.A0F(it);
                                    if (list2.contains(AbstractC27628Dw9.A11(A0F, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A0F))) {
                                        z2 = true;
                                        interfaceC32005GmO.Ekt(!z2 ? EnumC104661jpZ.A03 : EnumC104661jpZ.A02, C0PC.A0C, str11);
                                    }
                                }
                            }
                        }
                        z2 = false;
                        interfaceC32005GmO.Ekt(!z2 ? EnumC104661jpZ.A03 : EnumC104661jpZ.A02, C0PC.A0C, str11);
                    }
                    return Unit.INSTANCE;
                case 2:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    try {
                    } catch (Exception e) {
                        C76677auo.A05(new C76248ajy(EnumC28144EIo.COOKIE_SETUP_FAILED, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.A05, null, null, null), Fj5.A0C((E6N) this.A03), null, C3B2.A03(SmartCaptureErrorFields.ERROR, e.toString()));
                        C5N9.A1U("Failed to set MFA credential cookies for domain: ", this.A04, e, "MfaBaseIabController");
                    }
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj3);
                        E6N e6n = (E6N) this.A03;
                        AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.COOKIE_SETUP_STARTED, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.A05, null, null, null), Fj5.A0C(e6n));
                        MfaPlatformCredentialManager mfaPlatformCredentialManager = (MfaPlatformCredentialManager) e6n.A07.invoke((Context) this.A01);
                        if (mfaPlatformCredentialManager == null) {
                            c75965adu = null;
                            E6N e6n2 = (E6N) this.A03;
                            if (c75965adu != null) {
                                AbstractC27618Dvy.A1Q(new C76248ajy(EnumC28144EIo.AUTH_CREDENTIAL_COOKIE_SKIPPED, null, null, EnumC28141EIi.DOMAIN_MISS, null, null, null, null, null, null, null, null, null, null, null, null, null, null, this.A05, null, null, null), Fj5.A0C(e6n2));
                                return Unit.INSTANCE;
                            }
                            C76677auo A0C = Fj5.A0C(e6n2);
                            String str12 = this.A05;
                            EnumC28144EIo enumC28144EIo = EnumC28144EIo.CREDENTIAL_ID_GENERATED;
                            String str13 = c75965adu.A01;
                            C76248ajy c76248ajy = new C76248ajy(enumC28144EIo, null, null, null, null, null, null, null, null, null, null, null, Boolean.valueOf(str13.length() > 0), null, C5N9.A0m(e6n2.A08().size()), null, null, null, str12, null, null, null);
                            C92366faw A0N = AbstractC45141MnL.A0N();
                            C76677auo.A05(c76248ajy, A0C, null, A0N);
                            C76677auo A0C2 = Fj5.A0C(e6n2);
                            EnumC28144EIo enumC28144EIo2 = EnumC28144EIo.COOKIE_PRESENCE_CHECKED;
                            String str14 = this.A04;
                            C76677auo.A05(new C76248ajy(enumC28144EIo2, null, null, null, null, Boolean.valueOf(InterfaceC32065Gnq.A00(e6n2).EQU()), null, E6N.A02(str14, "login_email"), E6N.A02(str14, "TzMt8KFk-UazWNRdEnFygT0Iy2u"), E6N.A02(str14, "-xy4jNvugy4apqcgwCA99ToihJO"), E6N.A02(str14, "rmuc"), null, null, null, null, null, null, null, str12, null, str14, null), A0C2, null, A0N);
                            FY8 fy8 = FY8.A00;
                            Context context = (Context) this.A01;
                            java.util.Set A08 = e6n2.A08();
                            String str15 = c75965adu.A00;
                            boolean GZ5 = InterfaceC32065Gnq.A00(e6n2).GZ5();
                            List list3 = (List) this.A02;
                            boolean EVn = InterfaceC32065Gnq.A00(e6n2).EVn();
                            int EoT = InterfaceC32065Gnq.A00(e6n2).EoT();
                            boolean EVo = InterfaceC32065Gnq.A00(e6n2).EVo();
                            C65054Vlt.A17(context, 1);
                            C65054Vlt.A0v(A08);
                            C65054Vlt.A0y(str14);
                            C65054Vlt.A10(list3);
                            if (str12 != null) {
                                if (str12.length() != 0) {
                                    ArrayList A11 = AnonymousClass001.A11();
                                    if (list3.contains(EDz.A03) && FY8.A05(str14, "login_email", str13)) {
                                        A11.add(fy8.A06(str14, str13, EoT, EVn, EVo));
                                    }
                                    String str16 = A08.contains(str14) ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
                                    if (list3.contains(EDz.A02) && FY8.A05(str14, str16, str15)) {
                                        A11.add(fy8.A07(str14, str15, A08, EoT, EVn, EVo));
                                    }
                                    if (!A11.isEmpty()) {
                                        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01(str14, A11));
                                        C57872wd c57872wd = FZ7.A01;
                                        AbstractC76114ahX.A00(new G4H(context, null, null, A09));
                                        if (GZ5) {
                                            FY8.A04();
                                        }
                                        z = true;
                                        e6n2.A09 = z;
                                        boolean contains = e6n2.A08().contains(str14);
                                        if (InterfaceC32065Gnq.A00(e6n2).EVv()) {
                                            C76677auo.A05(new C76248ajy(EnumC28144EIo.LOGIN_EMAIL_COOKIE_SET, null, null, null, E6N.A02(str14, "login_email"), null, null, null, null, null, null, null, null, null, null, null, null, null, str12, null, str14, "login_email"), Fj5.A0C(e6n2), null, A0N);
                                        }
                                        if (InterfaceC32065Gnq.A00(e6n2).EVp()) {
                                            String str17 = contains ? "TzMt8KFk-UazWNRdEnFygT0Iy2u" : "-xy4jNvugy4apqcgwCA99ToihJO";
                                            C76677auo.A05(new C76248ajy(EnumC28144EIo.AUTH_CREDENTIAL_COOKIE_SET, null, null, null, E6N.A02(str14, str17), null, null, null, null, null, null, Boolean.valueOf(contains), null, null, null, null, null, null, str12, null, str14, str17), Fj5.A0C(e6n2), null, A0N);
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                            z = false;
                            e6n2.A09 = z;
                            boolean contains2 = e6n2.A08().contains(str14);
                            if (InterfaceC32065Gnq.A00(e6n2).EVv()) {
                            }
                            if (InterfaceC32065Gnq.A00(e6n2).EVp()) {
                            }
                            return Unit.INSTANCE;
                        }
                        String str18 = this.A04;
                        this.A00 = 1;
                        obj3 = mfaPlatformCredentialManager.A08(str18, this);
                        if (obj3 == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    c75965adu = (C75965adu) obj3;
                    E6N e6n22 = (E6N) this.A03;
                    if (c75965adu != null) {
                    }
                    break;
                case 3:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 == 0) {
                        AnonymousClass054.A01(obj3);
                        MuseChatApiLogger museChatApiLogger = ((MuseNotificationTap) this.A03).A01;
                        FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                        Enum A01 = EnumHelper.A01(this.A04, EnumC47754NsB.A0L);
                        C65054Vlt.A0r(A01);
                        EnumC47754NsB enumC47754NsB = (EnumC47754NsB) A01;
                        String str19 = this.A05;
                        Function1 function1 = (Function1) this.A02;
                        this.A00 = 1;
                        if (str19 == null) {
                            str19 = (String) museChatApiLogger.A03.invoke();
                        }
                        if (MuseChatApiLogger.A01(enumC47754NsB, fbUserSession3, museChatApiLogger, null, AbstractC213419v.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER), MuseChatApiLogger.A02(null, str19, false), this, AbstractC23093Bab.A10(88), new C45246Mp5(museChatApiLogger, 16), function1) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    return Unit.INSTANCE;
                case 4:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    try {
                    } catch (Throwable th) {
                        C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), "Failed to award Gadget Pet message XP", th);
                    }
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj3);
                        GadgetPetFetchService A012 = GadgetPetOverlayViewCreator.A01((GadgetPetOverlayViewCreator) this.A03);
                        String str20 = this.A05;
                        String str21 = this.A04;
                        Integer num = (Integer) this.A01;
                        this.A00 = 1;
                        obj3 = A012.A07(num, str20, str21, this);
                        if (obj3 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i4 != 1) {
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C68516XOe c68516XOe = (C68516XOe) obj3;
                    if ((c68516XOe != null ? c68516XOe.A02 : null) == C0PC.A00) {
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator = (GadgetPetOverlayViewCreator) this.A03;
                        String str22 = this.A05;
                        this.A02 = null;
                        this.A00 = 2;
                        if (GadgetPetOverlayViewCreator.A06(gadgetPetOverlayViewCreator, str22, this) == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    }
                    return Unit.INSTANCE;
                case 5:
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    try {
                    } catch (Throwable th2) {
                        C15700sj.A0H(AbstractC65047Vll.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), "Failed to set the Gadget Pet's accessory", th2);
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator2 = (GadgetPetOverlayViewCreator) this.A03;
                        gadgetPetOverlayViewCreator2.A0I.A00(null);
                        GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator2, new VR3(10));
                        M9C m9c = gadgetPetOverlayViewCreator2.A0K;
                        if (m9c != null) {
                            m9c.A00();
                        }
                    }
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj3);
                        GadgetPetFetchService A013 = GadgetPetOverlayViewCreator.A01((GadgetPetOverlayViewCreator) this.A03);
                        String str23 = this.A05;
                        String str24 = this.A04;
                        PetAccessoryType petAccessoryType = (PetAccessoryType) this.A01;
                        this.A00 = 1;
                        obj3 = A013.A05(petAccessoryType, str23, str24, this);
                        if (obj3 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i5 != 1) {
                            AnonymousClass054.A01(obj3);
                            GadgetPetOverlayViewCreator.A0F((GadgetPetOverlayViewCreator) this.A03, new VR3(10));
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C68516XOe c68516XOe2 = (C68516XOe) obj3;
                    if (c68516XOe2 == null) {
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator3 = (GadgetPetOverlayViewCreator) this.A03;
                        gadgetPetOverlayViewCreator3.A0I.A00(null);
                        GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator3, new VR3(10));
                        M9C m9c2 = gadgetPetOverlayViewCreator3.A0K;
                        if (m9c2 != null) {
                            m9c2.A00();
                        }
                    } else {
                        Integer num2 = c68516XOe2.A02;
                        Integer num3 = C0PC.A00;
                        GadgetPetOverlayViewCreator gadgetPetOverlayViewCreator4 = (GadgetPetOverlayViewCreator) this.A03;
                        if (num2 == num3) {
                            String str25 = this.A05;
                            this.A02 = null;
                            this.A00 = 2;
                            if (GadgetPetOverlayViewCreator.A06(gadgetPetOverlayViewCreator4, str25, this) == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                            GadgetPetOverlayViewCreator.A0F((GadgetPetOverlayViewCreator) this.A03, new VR3(10));
                        } else {
                            gadgetPetOverlayViewCreator4.A0I.A00(null);
                            GadgetPetOverlayViewCreator.A0F(gadgetPetOverlayViewCreator4, new C70882YYa(c68516XOe2, 12));
                        }
                    }
                    return Unit.INSTANCE;
                case 6:
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 == 0) {
                        AnonymousClass054.A01(obj3);
                        ProductDetailsPresentation productDetailsPresentation = (ProductDetailsPresentation) this.A01;
                        String str26 = this.A04;
                        String str27 = this.A05;
                        C6J6 A12 = AbstractC27617Dvx.A12();
                        C6J7.A02(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "clicked_purchase", A12);
                        if (productDetailsPresentation.A09 == ShoppingProductType.A03) {
                            str26 = productDetailsPresentation.A04.A08;
                            if (str26 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            str5 = "product_url";
                        } else {
                            if (str26 == null) {
                                str26 = productDetailsPresentation.A0G;
                            }
                            str5 = "product_id";
                        }
                        C6J7.A02(str5, str26, A12);
                        AbstractC27620Dw0.A1N(str27, A12);
                        JsonObject A004 = A12.A00();
                        HatchNetworkClient hatchNetworkClient = ((HatchProductRepository) this.A03).A02.A08;
                        FTB.A01("api/shopping/events");
                        long j = 0;
                        boolean z3 = false;
                        C76246ajw c76246ajw = new C76246ajw(EFr.A05, new C78842bb8(A004), "api/shopping/events", null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16364, j, j, j, z3, z3, z3);
                        this.A02 = null;
                        this.A00 = 1;
                        obj3 = hatchNetworkClient.AuU(c76246ajw, this);
                        if (obj3 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    FVT fvt = (FVT) obj3;
                    fvt.A04();
                    if (!AbstractC29473FYo.A0A("ok", FVT.A02(fvt), true)) {
                        throw AbstractC213519w.A0g();
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj3);
                        C4N8 c4n8 = ((HatchShareSheetViewModel) this.A03).A0A;
                        G7B g7b = new G7B((Context) this.A01, (InterfaceC32055Gnf) this.A02, this.A05, this.A04, 0);
                        this.A00 = 1;
                        if (c4n8.collect(g7b, this) == enumC23891Lj9) {
                            return enumC23891Lj9;
                        }
                    } else {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 8:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    enumC23891Lj = null;
                    try {
                        if (i8 == 0) {
                            AnonymousClass054.A01(obj3);
                            String str28 = this.A05;
                            A02 = HatchShareSheetViewModel.A02(str28);
                            if (A02 != null) {
                                extensionFromMimeType = MimeTypeMap.getSingleton().getExtensionFromMimeType(A02);
                                HatchActionRepository hatchActionRepository = ((HatchShareSheetViewModel) this.A03).A02;
                                this.A01 = A02;
                                this.A02 = extensionFromMimeType;
                                this.A00 = 1;
                                obj3 = hatchActionRepository.A04(str28, this);
                                if (obj3 == enumC23891Lj10) {
                                    return enumC23891Lj10;
                                }
                            }
                            return enumC23891Lj;
                        }
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        extensionFromMimeType = (String) this.A02;
                        A02 = (String) this.A01;
                        AnonymousClass054.A01(obj3);
                        return new C29109Ejx((File) obj3, A02, extensionFromMimeType != null ? C0PJ.A0q(this.A04, ".", extensionFromMimeType) : this.A04, AbstractC27618Dvy.A1a(A02, "video/"));
                    } catch (Exception e2) {
                        C15700sj.A0O("HatchShareSheetViewModel", e2, "Failed to prepare share media");
                        return null;
                    }
                case 9:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 == 0) {
                        AnonymousClass054.A01(obj3);
                        HatchCredentialsRepository A022 = C30528Fzs.A02(this.A03);
                        String str29 = this.A04;
                        String str30 = this.A05;
                        this.A00 = 1;
                        A0G = A022.A0G(str29, str30, this);
                        if (A0G == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0G = AbstractC27618Dvy.A0j(obj3, obj3);
                    }
                    EWB ewb = (EWB) AbstractC27619Dvz.A0U(A0G);
                    if (ewb != null) {
                        C30528Fzs c30528Fzs = (C30528Fzs) this.A03;
                        c30528Fzs.A01.post(new G4Z(c30528Fzs, (InterfaceC101608irZ) this.A01, (InterfaceC32064Gnp) this.A02, ewb));
                    }
                    return Unit.INSTANCE;
                case 10:
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 == 0) {
                        AnonymousClass054.A01(obj3);
                        HatchConversationRepository hatchConversationRepository = (HatchConversationRepository) this.A03;
                        A03 = HatchConversationRepository.A03(hatchConversationRepository, this.A04);
                        if (A03 != null) {
                            boolean z4 = A03.A0X;
                            if (z4 || (str4 = A03.A0J) == null) {
                                if (z4) {
                                    List list4 = A03.A0Q;
                                    str4 = (list4 == null || (hatchWidgetPresentation = (HatchWidgetPresentation) AbstractC65056Vlv.A0k(list4)) == null) ? null : hatchWidgetPresentation.A07;
                                } else {
                                    str4 = A03.A0D;
                                }
                            }
                            if (str4 != null) {
                                if (HatchConversationRepository.A0m(hatchConversationRepository)) {
                                    throw new EDN(null, null, "hatch.chat_unavailable", null, null, null);
                                }
                                String str31 = FTB.A0c;
                                EFr eFr = EFr.A05;
                                String str32 = this.A05;
                                C6J6 A122 = AbstractC27617Dvx.A12();
                                C6J7.A02("message_id", str4, A122);
                                C6J7.A02("emoji", str32, A122);
                                AbstractC27620Dw0.A1N(C29470FYk.A04(hatchConversationRepository), A122);
                                JsonObject A005 = A122.A00();
                                this.A01 = A03;
                                this.A02 = null;
                                this.A00 = 1;
                                obj3 = hatchConversationRepository.A0s(eFr, str31, AbstractC45141MnL.A0N(), this, AbstractC27620Dw0.A0j(), A005, false);
                                if (obj3 == enumC23891Lj12) {
                                    return enumC23891Lj12;
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A03 = (C27664Dwl) this.A01;
                    AnonymousClass054.A01(obj3);
                    List A014 = FRW.A01(AbstractC29473FYo.A07("reactions", (JsonObject) obj3));
                    HatchConversationRepository hatchConversationRepository2 = (HatchConversationRepository) this.A03;
                    synchronized (hatchConversationRepository2.A0G) {
                        HatchConversationRepository.A0X(A03, hatchConversationRepository2, new VRW(A014, 28));
                        unit = Unit.INSTANCE;
                    }
                    return unit;
                case 11:
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 == 0) {
                        AnonymousClass054.A01(obj3);
                        C4N8 c4n82 = ((E0U) this.A03).A03;
                        G7B g7b2 = new G7B((Context) this.A01, (InterfaceC32055Gnf) this.A02, this.A05, this.A04, 1);
                        this.A00 = 1;
                        if (c4n82.collect(g7b2, this) == enumC23891Lj13) {
                            return enumC23891Lj13;
                        }
                    } else {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                case 12:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 == 0) {
                        AnonymousClass054.A01(obj3);
                        IdeaCardsDataSource ideaCardsDataSource = ((E1U) this.A03).A01;
                        String str33 = this.A05;
                        Object obj4 = this.A02;
                        this.A00 = 1;
                        obj3 = C1FN.A00(this, ideaCardsDataSource.A03, new GSR(obj4, ideaCardsDataSource, AbstractC27618Dvy.A12(ideaCardsDataSource.A02), str33, null, 13));
                        if (obj3 == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    EFd eFd = obj3 != null ? EFd.A05 : EFd.A03;
                    E1U e1u = (E1U) this.A03;
                    InterfaceC23883BqS interfaceC23883BqS = e1u.A07;
                    String str34 = this.A05;
                    do {
                        value = interfaceC23883BqS.getValue();
                        c29369FSv = (C29369FSv) value;
                    } while (!interfaceC23883BqS.AeT(value, C29369FSv.A00(c29369FSv.A01, c29369FSv.A02, AbstractC98254hc9.A01(AbstractC27621Dw1.A0c(str34, eFd, c29369FSv.A03)), c29369FSv.A00, c29369FSv.A04, c29369FSv.A05, c29369FSv.A06, c29369FSv.A07)));
                    if (eFd == EFd.A05) {
                        if (this.A01 == EET.A03) {
                            e1u.A06.GjZ(C30440Fvw.A00);
                            E1U.A01(EG5.A08, e1u, false, false);
                        } else {
                            String str35 = this.A04;
                            if (str35 != null) {
                                InterfaceC32163Gph interfaceC32163Gph2 = e1u.A06;
                                C30435Fvr c30435Fvr = new C30435Fvr();
                                c30435Fvr.A00 = str35;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                obj2 = c30435Fvr;
                                interfaceC32163Gph = interfaceC32163Gph2;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    InterfaceC32163Gph interfaceC32163Gph3 = e1u.A06;
                    obj2 = C30439Fvv.A00;
                    interfaceC32163Gph = interfaceC32163Gph3;
                    interfaceC32163Gph.GjZ(obj2);
                    return Unit.INSTANCE;
                case 13:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj3);
                        List list5 = (List) this.A01;
                        if (list5 == null || list5.isEmpty()) {
                            str2 = this.A05;
                            list = null;
                            str3 = "full";
                        } else {
                            C0T4[] c0t4Arr = IdeaCardExecuteRequestJson.A03;
                            list = (List) this.A01;
                            str2 = this.A05;
                            C65054Vlt.A13(list);
                            str3 = "selectedItems";
                        }
                        IdeaCardExecuteRequestJson ideaCardExecuteRequestJson = new IdeaCardExecuteRequestJson();
                        ideaCardExecuteRequestJson.A00 = str3;
                        ideaCardExecuteRequestJson.A02 = list;
                        ideaCardExecuteRequestJson.A01 = str2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        IdeaCardsDataSource ideaCardsDataSource2 = (IdeaCardsDataSource) this.A03;
                        String A0Z = AbstractC27619Dvz.A0Z("api/idea-cards/", android.net.Uri.encode(this.A04), C0PJ.A0c("/", "execute"));
                        GKJ gkj = GKJ.A00;
                        EFr eFr2 = EFr.A05;
                        JsonElement A033 = AbstractC75322aPT.A00.A03(ideaCardExecuteRequestJson, GKI.A00);
                        this.A02 = null;
                        this.A00 = 1;
                        A002 = IdeaCardsDataSource.A00(eFr2, ideaCardsDataSource2, A0Z, AbstractC45141MnL.A0N(), this, gkj, A033, 60000L);
                        if (A002 == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    } else {
                        if (i13 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A002 = AbstractC27618Dvy.A0j(obj3, obj3);
                    }
                    enumC23891Lj = null;
                    if (A002 instanceof C04R) {
                        A002 = null;
                    }
                    IdeaCardExecuteResponseJson ideaCardExecuteResponseJson = (IdeaCardExecuteResponseJson) A002;
                    if (ideaCardExecuteResponseJson != null) {
                        String str36 = ideaCardExecuteResponseJson.A00;
                        String str37 = ideaCardExecuteResponseJson.A01;
                        String str38 = ideaCardExecuteResponseJson.A02;
                        C65054Vlt.A13(str38);
                        String A10 = C5N9.A10(str38);
                        Integer num4 = A10.equals(AbstractC65047Vll.A00(SettingsSyncData.AIRSHIP_ON_C50_DEVELOPER_MODE_FIELD_NUMBER)) ? C0PC.A00 : A10.equals("queued") ? C0PC.A01 : C0PC.A0C;
                        C65054Vlt.A13(str36);
                        C65054Vlt.A17(str37, 1);
                        F5D f5d = new F5D();
                        f5d.A02 = str36;
                        f5d.A01 = str37;
                        f5d.A00 = num4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return f5d;
                    }
                    return enumC23891Lj;
                case 14:
                    Object obj5 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj3);
                        String str39 = this.A04;
                        if (str39.length() == 0) {
                            return EF6.A02;
                        }
                        C0T4[] c0t4Arr2 = IdeaFeedbackRequestJson.A05;
                        String str40 = ((EnumC28118EGx) this.A01).wireValue;
                        String str41 = this.A05;
                        if (str41 == null || (str = C5NA.A0y(AbstractC28876Eey.A00.A02(str41, " "))) == null) {
                            str = "";
                        }
                        int length = str.length();
                        if (length != 0) {
                            if (str.codePointCount(0, length) > 600) {
                                C15700sj.A0L("IdeaCardsDataSource", "Feedback reason over %d chars, dropping it", AnonymousClass001.A1W(MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                            }
                            java.util.Map A17 = C5NB.A17("surface", "idea_cards", C02460Cn.A00("lane", "explore"));
                            C65054Vlt.A17(str40, 2);
                            IdeaFeedbackRequestJson ideaFeedbackRequestJson = new IdeaFeedbackRequestJson();
                            ideaFeedbackRequestJson.A01 = "idea";
                            ideaFeedbackRequestJson.A00 = str39;
                            ideaFeedbackRequestJson.A02 = str40;
                            ideaFeedbackRequestJson.A03 = str;
                            ideaFeedbackRequestJson.A04 = A17;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            IdeaCardsDataSource ideaCardsDataSource3 = (IdeaCardsDataSource) this.A03;
                            C57872wd c57872wd2 = AbstractC28876Eey.A00;
                            GKW gkw = GKW.A00;
                            EFr eFr3 = EFr.A05;
                            JsonElement A034 = AbstractC75322aPT.A00.A03(ideaFeedbackRequestJson, GKV.A00);
                            this.A02 = null;
                            this.A00 = 1;
                            A00 = IdeaCardsDataSource.A00(eFr3, ideaCardsDataSource3, "api/feedback", AbstractC45141MnL.A0N(), this, gkw, A034, 60000L);
                            break;
                        }
                        str = null;
                        java.util.Map A172 = C5NB.A17("surface", "idea_cards", C02460Cn.A00("lane", "explore"));
                        C65054Vlt.A17(str40, 2);
                        IdeaFeedbackRequestJson ideaFeedbackRequestJson2 = new IdeaFeedbackRequestJson();
                        ideaFeedbackRequestJson2.A01 = "idea";
                        ideaFeedbackRequestJson2.A00 = str39;
                        ideaFeedbackRequestJson2.A02 = str40;
                        ideaFeedbackRequestJson2.A03 = str;
                        ideaFeedbackRequestJson2.A04 = A172;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        IdeaCardsDataSource ideaCardsDataSource32 = (IdeaCardsDataSource) this.A03;
                        C57872wd c57872wd22 = AbstractC28876Eey.A00;
                        GKW gkw2 = GKW.A00;
                        EFr eFr32 = EFr.A05;
                        JsonElement A0342 = AbstractC75322aPT.A00.A03(ideaFeedbackRequestJson2, GKV.A00);
                        this.A02 = null;
                        this.A00 = 1;
                        A00 = IdeaCardsDataSource.A00(eFr32, ideaCardsDataSource32, "api/feedback", AbstractC45141MnL.A0N(), this, gkw2, A0342, 60000L);
                    } else {
                        if (i14 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27619Dvz.A0T(obj3);
                    }
                    Throwable A006 = C0BS.A00(A00);
                    obj5 = A006 == null ? EF6.A04 : ((A006 instanceof EDD) && ((EDD) A006).statusCode == 404) ? EF6.A03 : EF6.A02;
                    Object obj6 = this.A01;
                    IdeaCardsDataSource ideaCardsDataSource4 = (IdeaCardsDataSource) this.A03;
                    String str42 = this.A04;
                    if ((obj5 == EF6.A03 || (obj5 == EF6.A04 && obj6 == EnumC28118EGx.A02)) && (hatchSavedPage = ideaCardsDataSource4.A00) != null) {
                        C57872wd c57872wd3 = AbstractC28876Eey.A00;
                        C1Cu A0k = AbstractC27617Dvx.A0k();
                        A0k.put("iconPalette", "color");
                        hatchSavedPage.A02(HatchOfflineSnapshotStore.A02("api/idea-cards", C3B2.A06(A0k)), new C58572Srt(str42, 85));
                        return obj5;
                    }
                    return obj5;
                case 15:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj3);
                        InterfaceC32163Gph interfaceC32163Gph4 = ((C29147ElA) this.A02).A06;
                        G7B g7b3 = new G7B((Context) this.A01, (InterfaceC32055Gnf) this.A03, this.A05, this.A04, 2);
                        this.A00 = 1;
                        if (interfaceC32163Gph4.collect(g7b3, this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                    } else {
                        if (i15 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    throw AbstractC23093Bab.A0y();
                default:
                    enumC23891Lj = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj3);
                        C27839E0n c27839E0n = (C27839E0n) this.A03;
                        InterfaceC23883BqS interfaceC23883BqS2 = c27839E0n.A03;
                        do {
                            value2 = interfaceC23883BqS2.getValue();
                            str8 = null;
                        } while (!interfaceC23883BqS2.AeT(value2, FTJ.A00(null, (FTJ) value2, null, null, null, null, null, null, 767, true, false)));
                        HatchContactSupportApi hatchContactSupportApi = c27839E0n.A01;
                        Context context2 = c27839E0n.A00;
                        String A0y = C5NA.A0y(((FTJ) this.A02).A04);
                        String A0y2 = C5NA.A0y(((FTJ) this.A02).A03);
                        String str43 = this.A05;
                        String str44 = this.A04;
                        Object obj7 = ((C29187F7l) this.A01).A00.get(EnumC28131EHr.A02);
                        String str45 = (!(obj7 instanceof EnumC28154EIy) || (enumC28154EIy = (EnumC28154EIy) obj7) == null) ? null : enumC28154EIy.wireValue;
                        C29187F7l c29187F7l = (C29187F7l) this.A01;
                        EnumC28131EHr enumC28131EHr = EnumC28131EHr.A03;
                        String E02 = (!c29187F7l.A00().contains(enumC28131EHr) || (interfaceC31972Gll3 = (InterfaceC31972Gll) c29187F7l.A00.get(enumC28131EHr)) == null) ? null : interfaceC31972Gll3.E02();
                        C29187F7l c29187F7l2 = (C29187F7l) this.A01;
                        EnumC28131EHr enumC28131EHr2 = EnumC28131EHr.A04;
                        String E022 = (!c29187F7l2.A00().contains(enumC28131EHr2) || (interfaceC31972Gll2 = (InterfaceC31972Gll) c29187F7l2.A00.get(enumC28131EHr2)) == null) ? null : interfaceC31972Gll2.E02();
                        C29187F7l c29187F7l3 = (C29187F7l) this.A01;
                        EnumC28131EHr enumC28131EHr3 = EnumC28131EHr.A05;
                        if (c29187F7l3.A00().contains(enumC28131EHr3) && (interfaceC31972Gll = (InterfaceC31972Gll) c29187F7l3.A00.get(enumC28131EHr3)) != null) {
                            str8 = interfaceC31972Gll.E02();
                        }
                        C65054Vlt.A17(A0y, 0);
                        C5NA.A19(1, A0y2, str43, str44);
                        HelpTicketRequestJson helpTicketRequestJson = new HelpTicketRequestJson();
                        helpTicketRequestJson.A06 = A0y;
                        helpTicketRequestJson.A05 = A0y2;
                        helpTicketRequestJson.A07 = str43;
                        helpTicketRequestJson.A04 = str44;
                        helpTicketRequestJson.A00 = str45;
                        helpTicketRequestJson.A01 = E02;
                        helpTicketRequestJson.A02 = E022;
                        helpTicketRequestJson.A03 = str8;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC102337j43 interfaceC102337j43 = ((FTJ) this.A02).A07;
                        this.A00 = 1;
                        obj3 = C1FN.A00(this, hatchContactSupportApi.A01, new GT1(context2, hatchContactSupportApi, helpTicketRequestJson, interfaceC102337j43, (C4I3) null, 33));
                        break;
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                    }
                    C27839E0n c27839E0n2 = (C27839E0n) this.A03;
                    InterfaceC23883BqS interfaceC23883BqS3 = c27839E0n2.A03;
                    do {
                        value3 = interfaceC23883BqS3.getValue();
                    } while (!interfaceC23883BqS3.AeT(value3, FTJ.A00(null, (FTJ) value3, null, null, null, null, null, null, 255, false, AnonymousClass002.A10(obj3))));
                    if (obj3 == null) {
                        InterfaceC32163Gph interfaceC32163Gph5 = c27839E0n2.A02;
                        obj2 = C30478FyN.A00;
                        interfaceC32163Gph = interfaceC32163Gph5;
                        interfaceC32163Gph.GjZ(obj2);
                    }
                    return Unit.INSTANCE;
            }
        } catch (CancellationException e3) {
            throw e3;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSR(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A05 = str;
        this.A03 = obj2;
        this.A04 = str2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSR(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A05 = str;
        this.A04 = str2;
    }
}
