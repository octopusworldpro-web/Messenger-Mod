package X;

import android.content.Context;
import com.facebook.browser.iabcontext.IABAdsContext;
import com.facebook.browser.iabcontext.IabExperience;
import com.facebook.browser.iabcontext.extensions.bwpaypal.IABBwPayPalExtension;
import com.facebook.browser.lite.extensions.mfa.base.MfaRequestHandler;
import com.facebook.messaging.earlyaccess.repository.EarlyAccessSettingsRepository;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.HatchNetworkRetry;
import com.meta.hatch.ui.chat.permissions.CheckoutInfoJson;
import com.meta.hatch.ui.chat.permissions.CheckoutInfoSectionJson;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.fileviewer.HatchFileViewerViewModel;
import com.meta.hatch.ui.ideas.data.IdeaCardReportRequestJson;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.data.IdeaCardsHttpKt;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GS1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS1(Object obj, Object obj2, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = str;
        this.A04 = str2;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        String str2;
        int i;
        String str3;
        Object obj4;
        String str4;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                str = this.A03;
                str2 = this.A04;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                str = this.A03;
                str2 = this.A04;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                GS1 gs1 = new GS1(this.A02, this.A03, this.A04, c4i3, 2);
                gs1.A01 = obj;
                return gs1;
            case 3:
                obj2 = this.A02;
                obj3 = this.A01;
                str = this.A03;
                str2 = this.A04;
                i = 3;
                break;
            case 4:
                obj2 = this.A02;
                str2 = this.A04;
                str = this.A03;
                obj3 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A02;
                str = this.A03;
                obj3 = this.A01;
                str2 = this.A04;
                i = 5;
                break;
            case 6:
                obj4 = this.A02;
                str4 = this.A03;
                str3 = this.A04;
                i2 = 6;
                return new GS1(obj4, str4, str3, c4i3, i2);
            case 7:
                str3 = this.A04;
                obj4 = this.A02;
                str4 = this.A03;
                i2 = 7;
                return new GS1(obj4, str4, str3, c4i3, i2);
            default:
                obj4 = this.A02;
                str3 = this.A04;
                str4 = this.A03;
                i2 = 8;
                return new GS1(obj4, str4, str3, c4i3, i2);
        }
        return new GS1(obj3, obj2, str, str2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (3 - this.$t != 0) {
            create = C5N9.A19(obj2, obj, this);
        } else {
            create = create(Integer.valueOf(AnonymousClass001.A00(obj)), (C4I3) obj2);
        }
        return ((GS1) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object A00;
        EDD edd;
        InterfaceC23883BqS interfaceC23883BqS;
        EF4 ef4;
        InterfaceC32163Gph interfaceC32163Gph;
        EES ees;
        InputStream inputStream;
        boolean z;
        ENR enr;
        Unit unit;
        CheckoutInfoJson checkoutInfoJson;
        Object A01;
        Object A05;
        ELH elh;
        InterfaceC31893GkM mfaRequestHandler;
        IABBwPayPalExtension iABBwPayPalExtension;
        java.util.Map map;
        InterfaceC32035Gmz interfaceC32035Gmz;
        Object value;
        C29363FSi c29363FSi;
        Object emit;
        Object value2;
        C29363FSi c29363FSi2;
        Object value3;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C29828Fir c29828Fir = ((C27945E5z) ((E60) this.A02)).A00;
                    String str = this.A03;
                    String str2 = this.A04;
                    this.A00 = 1;
                    obj2 = c29828Fir.A00.EBW(str, str2, null, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                FTO.A00((EOW) this.A01, (String) obj2);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    E6N e6n = (E6N) this.A02;
                    Context context = ((Fj5) e6n).A00;
                    if (context == null || (interfaceC32035Gmz = e6n.A03) == null) {
                        elh = null;
                    } else {
                        elh = new ELH();
                        elh.A01 = interfaceC32035Gmz;
                        elh.A00 = context;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    U41 u41 = (U41) e6n.A05.getValue();
                    InterfaceC32036Gn4 A002 = InterfaceC32065Gnq.A00(e6n);
                    String A03 = E6N.A03(e6n);
                    C76677auo A0C = Fj5.A0C(e6n);
                    C5NA.A19(1, u41, A002, A03);
                    if (context == null) {
                        mfaRequestHandler = new C76903b4M();
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    } else {
                        mfaRequestHandler = new MfaRequestHandler(context, A0C, elh, u41.A00(A03), A002.EoU(), A002.EoW(), new C81517cNg(A002, 28), A002.EoV(), A002.ADR(), A002.EXM());
                    }
                    String str3 = this.A03;
                    String str4 = this.A04;
                    IABAdsContext iABAdsContext = e6n.A01;
                    String str5 = null;
                    IabExperience A0P = (iABAdsContext == null || (map = iABAdsContext.A0M) == null) ? null : AbstractC27617Dvx.A0P(EIP.A0P, map);
                    if ((A0P instanceof IABBwPayPalExtension) && (iABBwPayPalExtension = (IABBwPayPalExtension) A0P) != null) {
                        str5 = iABBwPayPalExtension.A02;
                    }
                    this.A00 = 1;
                    obj2 = mfaRequestHandler.EBW(str3, str4, str5, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                String str6 = (String) obj2;
                if (((E6N) this.A02).A02 != null) {
                    FTO.A00((EOW) this.A01, str6);
                    break;
                }
                break;
            case 2:
                EnumC95136gXm enumC95136gXm = (EnumC95136gXm) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    EarlyAccessSettingsRepository earlyAccessSettingsRepository = (EarlyAccessSettingsRepository) this.A02;
                    String str7 = this.A03;
                    String str8 = enumC95136gXm.groupIdentifier;
                    String str9 = this.A04;
                    this.A01 = null;
                    this.A00 = 1;
                    A05 = EarlyAccessSettingsRepository.A05(earlyAccessSettingsRepository, str7, str8, str9, this);
                    if (A05 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A05 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                return AbstractC27617Dvx.A0j(A05);
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    HatchNetworkRetry hatchNetworkRetry = HatchNetworkRetry.A00;
                    GQg gQg = new GQg(this.A01, this.A02, this.A03, this.A04, null, 4);
                    this.A00 = 1;
                    A01 = hatchNetworkRetry.A01(gQg, this);
                    if (A01 == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A01 = AbstractC27618Dvy.A0j(obj2, obj2);
                }
                return AbstractC27617Dvx.A0j(A01);
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = ((HatchAgentPermissionsRepository) this.A02).A00;
                        long j = 0;
                        boolean z2 = false;
                        C76246ajw c76246ajw = new C76246ajw(null, 0 == true ? 1 : 0, FTB.A0i, 0 == true ? 1 : 0, 0 == true ? 1 : 0, C3B2.A03("payment_method", this.A04), 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16378, j, j, j, z2, z2, z2);
                        this.A00 = 1;
                        obj2 = hatchNetworkClient.AuU(c76246ajw, this);
                        if (obj2 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    String A16 = AbstractC27618Dvy.A16(fvt.A03);
                    C32Z c32z = AbstractC75322aPT.A00;
                    C0T4[] c0t4Arr = CheckoutInfoJson.A03;
                    checkoutInfoJson = (CheckoutInfoJson) c32z.A01(GHE.A00, HatchAgentPermissionsRepository.A0B(A16));
                } catch (Exception e) {
                    C5N9.A1X(this);
                    EDN edn = e instanceof EDN ? (EDN) e : null;
                    Integer num = edn != null ? edn.statusCode : null;
                    if ((num == null || num.intValue() != 400) && (num == null || num.intValue() != 404)) {
                        C15700sj.A0F("HatchAgentPermissionsRepo", AnonymousClass002.A0M(num, ", http_status=", AnonymousClass001.A0y("GET wallet/checkout-info failed: ", AnonymousClass001.A0e(e))));
                    }
                    EQO eqo = ((ENR) this.A01).A00;
                    Integer num2 = eqo == null ? ((num == null || num.intValue() != 400) && (num == null || num.intValue() != 404)) ? C0PC.A00 : C0PC.A01 : null;
                    String str10 = this.A03;
                    C65054Vlt.A13(str10);
                    enr = new ENR();
                    enr.A02 = str10;
                    enr.A00 = eqo;
                    enr.A01 = num2;
                    enr.A03 = false;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                if (!C65054Vlt.areEqual(checkoutInfoJson.A00, this.A04)) {
                    throw AnonymousClass001.A0R("Checkout info response wallet did not match request");
                }
                String str11 = this.A03;
                String str12 = checkoutInfoJson.A01;
                List<CheckoutInfoSectionJson> list = checkoutInfoJson.A02;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (CheckoutInfoSectionJson checkoutInfoSectionJson : list) {
                    String str13 = checkoutInfoSectionJson.A00;
                    String str14 = checkoutInfoSectionJson.A01;
                    List list2 = checkoutInfoSectionJson.A02;
                    AbstractC166138Ot.A0F(1, str13, str14, list2);
                    ESJ esj = new ESJ();
                    esj.A00 = str13;
                    esj.A01 = str14;
                    esj.A02 = list2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(esj);
                }
                C65054Vlt.A17(str12, 0);
                EQO eqo2 = new EQO();
                eqo2.A00 = str12;
                eqo2.A01 = A0w;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65054Vlt.A13(str11);
                enr = new ENR();
                enr.A02 = str11;
                enr.A00 = eqo2;
                enr.A01 = null;
                enr.A03 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = (HatchAgentPermissionsRepository) this.A02;
                Object obj3 = hatchAgentPermissionsRepository.A05;
                String str15 = this.A04;
                Object obj4 = this.A01;
                synchronized (obj3) {
                    InterfaceC23883BqS interfaceC23883BqS2 = hatchAgentPermissionsRepository.A0K;
                    if (AbstractC27621Dw1.A0U(str15, interfaceC23883BqS2) == obj4) {
                        interfaceC23883BqS2.GXE(AbstractC27621Dw1.A0c(str15, enr, AbstractC27618Dvy.A1B(interfaceC23883BqS2)));
                    }
                    unit = Unit.INSTANCE;
                }
                return unit;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                HatchFileViewerViewModel hatchFileViewerViewModel = (HatchFileViewerViewModel) this.A02;
                File A032 = FUK.A03(hatchFileViewerViewModel.A0A, this.A03);
                if (A032 != null) {
                    ((C58792yF) this.A01).element = A032;
                    Function1 function1 = hatchFileViewerViewModel.A0F;
                    if (function1 != null && (inputStream = (InputStream) function1.invoke(this.A04)) != null) {
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(A032);
                            try {
                                byte[] bArr = new byte[65536];
                                long j2 = 0;
                                while (true) {
                                    int read = inputStream.read(bArr);
                                    if (read < 0) {
                                        z = true;
                                    } else {
                                        j2 += read;
                                        z = false;
                                        if (j2 <= 268435456) {
                                            fileOutputStream.write(bArr, 0, read);
                                        }
                                    }
                                }
                                fileOutputStream.close();
                                inputStream.close();
                                if (z) {
                                    return A032;
                                }
                            } finally {
                            }
                        } finally {
                        }
                    }
                }
                return null;
            case 6:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    interfaceC23883BqS = (InterfaceC23883BqS) this.A01;
                    if (i6 != 1) {
                        AnonymousClass054.A01(obj2);
                        ef4 = EF4.A02;
                        C3B1.A08(interfaceC23883BqS, ef4);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    E0U e0u = (E0U) this.A02;
                    interfaceC23883BqS = e0u.A02;
                    IdeaCardsDataSource ideaCardsDataSource = e0u.A00;
                    String str16 = this.A03;
                    String str17 = this.A04;
                    this.A01 = interfaceC23883BqS;
                    this.A00 = 1;
                    obj2 = AbstractC27617Dvx.A0t(new GS1(ideaCardsDataSource, str16, str17, null, 7), ideaCardsDataSource.A04).AVZ(this);
                    if (obj2 == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                }
                int ordinal = ((EF5) obj2).ordinal();
                if (ordinal == 0) {
                    ef4 = EF4.A03;
                    C3B1.A08(interfaceC23883BqS, ef4);
                    return Unit.INSTANCE;
                }
                if (ordinal == 1) {
                    interfaceC32163Gph = ((E0U) this.A02).A01;
                    ees = EES.A03;
                    this.A01 = interfaceC23883BqS;
                    this.A00 = 2;
                } else {
                    if (ordinal != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC32163Gph = ((E0U) this.A02).A01;
                    ees = EES.A02;
                    this.A01 = interfaceC23883BqS;
                    this.A00 = 3;
                }
                if (interfaceC32163Gph.emit(ees, this) == enumC23891Lj6) {
                    return enumC23891Lj6;
                }
                ef4 = EF4.A02;
                C3B1.A08(interfaceC23883BqS, ef4);
                return Unit.INSTANCE;
            case 7:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i7 = this.A00;
                String str18 = null;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj2);
                    String A0y = C5NA.A0y(this.A04);
                    if (A0y.length() <= 0) {
                        A0y = null;
                    }
                    IdeaCardReportRequestJson ideaCardReportRequestJson = new IdeaCardReportRequestJson();
                    ideaCardReportRequestJson.A00 = A0y;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    HatchNetworkClient hatchNetworkClient2 = ((IdeaCardsDataSource) this.A02).A01;
                    String A0Z = AbstractC27619Dvz.A0Z("api/idea-cards/", android.net.Uri.encode(this.A03), C0PJ.A0c("/", "report"));
                    EFr eFr = EFr.A05;
                    JsonElement A033 = AbstractC75322aPT.A00.A03(ideaCardReportRequestJson, GKM.A00);
                    this.A01 = null;
                    this.A00 = 1;
                    A00 = IdeaCardsHttpKt.A00(hatchNetworkClient2, eFr, A0Z, AbstractC45141MnL.A0N(), this, A033, 60000L, false, true, true, false);
                    if (A00 == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A00 = AbstractC27619Dvz.A0T(obj2);
                }
                Throwable A003 = C0BS.A00(A00);
                if (A003 == null) {
                    IdeaCardsDataSource ideaCardsDataSource2 = (IdeaCardsDataSource) this.A02;
                    ideaCardsDataSource2.A07(this.A03);
                    GT0.A07(ideaCardsDataSource2, ideaCardsDataSource2.A04, 89);
                    return EF5.A04;
                }
                if (A003 instanceof EDD) {
                    edd = (EDD) A003;
                    str18 = edd.code;
                } else {
                    edd = null;
                }
                return ("idea_not_reportable".equals(str18) || (edd != null && edd.statusCode == 404)) ? EF5.A03 : EF5.A02;
            default:
                Object obj5 = EnumC23891Lj.A02;
                int i8 = this.A00;
                try {
                    if (i8 != 0) {
                        if (i8 != 1) {
                            if (i8 != 2) {
                                AnonymousClass054.A01(obj2);
                                break;
                            } else {
                                AnonymousClass054.A01(obj2);
                                break;
                            }
                        } else {
                            AnonymousClass054.A01(obj2);
                        }
                    } else {
                        AnonymousClass054.A01(obj2);
                        E0X e0x = (E0X) this.A02;
                        InterfaceC23883BqS interfaceC23883BqS3 = e0x.A04;
                        do {
                            value2 = interfaceC23883BqS3.getValue();
                            c29363FSi2 = (C29363FSi) value2;
                        } while (!C29363FSi.A01(c29363FSi2, value2, c29363FSi2.A02, interfaceC23883BqS3, true));
                        String format = String.format(this.A04, Arrays.copyOf(new Object[]{this.A03}, 1));
                        InterfaceC102348j4H interfaceC102348j4H = e0x.A01;
                        this.A01 = null;
                        this.A00 = 1;
                        if (interfaceC102348j4H.invoke(format, this) == obj5) {
                            return obj5;
                        }
                    }
                    E0X e0x2 = (E0X) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS4 = e0x2.A04;
                    do {
                        value3 = interfaceC23883BqS4.getValue();
                    } while (!C29363FSi.A01((C29363FSi) value3, value3, "", interfaceC23883BqS4, false));
                    InterfaceC32163Gph interfaceC32163Gph2 = e0x2.A03;
                    C30469FyE c30469FyE = C30469FyE.A00;
                    this.A01 = null;
                    this.A00 = 2;
                    emit = interfaceC32163Gph2.emit(c30469FyE, this);
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Exception e3) {
                    C15700sj.A0N("HatchImportMemoryToHatchVM", e3, "addMemory: sendChatMessage failed");
                    E0X e0x3 = (E0X) this.A02;
                    InterfaceC23883BqS interfaceC23883BqS5 = e0x3.A04;
                    do {
                        value = interfaceC23883BqS5.getValue();
                        c29363FSi = (C29363FSi) value;
                    } while (!C29363FSi.A01(c29363FSi, value, c29363FSi.A02, interfaceC23883BqS5, false));
                    InterfaceC32163Gph interfaceC32163Gph3 = e0x3.A03;
                    C30468FyD c30468FyD = new C30468FyD();
                    c30468FyD.A00 = 2132038723;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    this.A01 = null;
                    this.A00 = 3;
                    emit = interfaceC32163Gph3.emit(c30468FyD, this);
                }
                if (emit == obj5) {
                    return obj5;
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GS1(Object obj, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A03 = str;
        this.A04 = str2;
    }
}
