package X;

import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import com.facebook.acra.ACRA;
import com.facebook.acra.AppComponentStats;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.model.BrowserTaskExecution;
import com.meta.hatch.model.BrowserTaskExecutionKind;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.model.FlightRowData;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.model.HatchPresentationData;
import com.meta.hatch.model.HatchWidget;
import com.meta.hatch.model.HatchWidgetPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentation;
import com.meta.hatch.model.InternalLinkActionCardPresentationData;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.model.LoginMethodAdvertisement;
import com.meta.hatch.model.NavigationUiControl;
import com.meta.hatch.model.SpaceConstructionStatus;
import com.meta.hatch.model.SpaceProposalPresentation;
import com.meta.hatch.model.SpaceProposalPresentationData;
import com.meta.hatch.model.VoiceOptionData;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingFormat;
import com.meta.hatch.shopping.model.ShoppingProductSource;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.shopping.model.ShoppingResultsAttribution;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey;
import com.meta.hatch.ui.chat.actions.HatchCustomConnectorAuthSheetKey;
import com.meta.hatch.ui.chat.actions.HatchFileScreenKey;
import com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey;
import com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey;
import com.meta.hatch.ui.chat.actions.HatchInternalLinkSheetKey;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchRemoteBrowserScreenKey;
import com.meta.hatch.ui.chat.actions.HatchShoppingResultsKey;
import com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey;
import com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey;
import com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$nodeAction$1;
import com.meta.hatch.ui.chat.actions.HatchWidgetActionHandler$openMuse$1;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.client.HatchConversationRepository;
import com.meta.hatch.ui.chat.client.ModelLockRepository;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey;
import com.meta.hatch.ui.navigation.HatchBottomSheetNavKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorConnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchConnectorDisconnectSheetKey;
import com.meta.hatch.ui.settings.connectors.HatchFOAAccountLinkScreenKey;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fzs, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30528Fzs implements Closeable, InterfaceC32028Gmp, InterfaceC31813Gix {
    public Context A00;
    public Handler A01;
    public HatchActionRepository A02;
    public F34 A03;
    public HatchProductRepository A04;
    public C30525FzV A05;
    public C28185EKe A06;
    public C28186EKf A07;
    public C28246EMn A08;
    public HatchWidgetDestinationRepository A09;
    public HatchChatClient A0A;
    public HatchMediaStore A0B;
    public FpE A0C;
    public InterfaceC31932Gkz A0D;
    public InterfaceC32064Gnp A0E;
    public Object A0F;
    public LinkedHashMap A0G;
    public java.util.Map A0H;
    public C0T4 A0I;
    public Function0 A0J;
    public Function1 A0K;
    public Function1 A0L;
    public Function1 A0M;
    public InterfaceC27704DxS A0N;
    public InterfaceC27418DsM A0O;
    public InterfaceC23883BqS A0P;
    public InterfaceC23883BqS A0Q;
    public InterfaceC23883BqS A0R;
    public InterfaceC27615Dvv A0S;
    public InterfaceC27615Dvv A0T;
    public InterfaceC27615Dvv A0U;
    public InterfaceC27615Dvv A0V;
    public InterfaceC27615Dvv A0W;
    public InterfaceC27615Dvv A0X;
    public boolean A0Y;

    public static final HatchWidgetPresentation A00(C30528Fzs c30528Fzs, C30394FvB c30394FvB) {
        Object obj;
        Object obj2;
        List list;
        List list2;
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData;
        C28391ESl c28391ESl = c30394FvB.A00;
        Iterator A05 = C29470FYk.A05(c30528Fzs.A0A.A11);
        while (true) {
            obj = null;
            if (!A05.hasNext()) {
                obj2 = null;
                break;
            }
            obj2 = A05.next();
            C27664Dwl c27664Dwl = (C27664Dwl) obj2;
            String str = c27664Dwl.A0D;
            String str2 = c28391ESl.A01;
            if (str.equals(str2) || C65054Vlt.areEqual(c27664Dwl.A0J, str2)) {
                break;
            }
        }
        C27664Dwl c27664Dwl2 = (C27664Dwl) obj2;
        if (c27664Dwl2 == null || (list = c27664Dwl2.A0Q) == null) {
            return null;
        }
        Iterator it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            Object next = it.next();
            HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) next;
            HatchPresentationData hatchPresentationData = hatchWidgetPresentation.A00;
            InternalLinkActionCardPresentation internalLinkActionCardPresentation = (!(hatchPresentationData instanceof InternalLinkActionCardPresentationData) || (internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData) == null) ? null : internalLinkActionCardPresentationData.A00;
            if (C65054Vlt.areEqual(hatchWidgetPresentation.A08, c28391ESl.A02)) {
                if ("credentials_vault".equals(internalLinkActionCardPresentation != null ? internalLinkActionCardPresentation.A09 : null) && C65054Vlt.areEqual(internalLinkActionCardPresentation.A0A, c28391ESl.A00)) {
                    LoginMethodAdvertisement loginMethodAdvertisement = internalLinkActionCardPresentation.A00;
                    if (loginMethodAdvertisement == null || (list2 = loginMethodAdvertisement.A01) == null) {
                        list2 = C92368fay.A00;
                    }
                    if (list2.contains(c30394FvB.A01)) {
                        obj = next;
                        break;
                    }
                }
            }
        }
        return (HatchWidgetPresentation) obj;
    }

    public static final C30384Fuy A01(InternalLinkActionCardPresentation internalLinkActionCardPresentation) {
        if (!"credentials_vault".equals(internalLinkActionCardPresentation.A09)) {
            return null;
        }
        String str = internalLinkActionCardPresentation.A0A;
        if (str != null) {
            C29453FXm c29453FXm = C29453FXm.A00;
            android.net.Uri A07 = AbstractC003101y.A07(str);
            if (A07 != null) {
                return c29453FXm.A06(A07);
            }
            return null;
        }
        C30384Fuy c30384Fuy = new C30384Fuy();
        c30384Fuy.A01 = null;
        c30384Fuy.A03 = null;
        c30384Fuy.A02 = null;
        c30384Fuy.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c30384Fuy;
    }

    public static HatchCredentialsRepository A02(Object obj) {
        return (HatchCredentialsRepository) ((C30528Fzs) obj).A0A.A0W.getValue();
    }

    public static final void A03(Intent intent, C30528Fzs c30528Fzs, boolean z) {
        c30528Fzs.A01.post(new RunnableC30625G3o(intent, c30528Fzs, z));
    }

    private final void A04(android.net.Uri uri, android.net.Uri uri2, String str, String str2, boolean z, boolean z2) {
        InterfaceC32064Gnp interfaceC32064Gnp = this.A0E;
        InterfaceC101608irZ interfaceC101608irZ = null;
        InterfaceC32064Gnp interfaceC32064Gnp2 = null;
        if (uri2 != null) {
            interfaceC32064Gnp2 = interfaceC32064Gnp;
            if (interfaceC32064Gnp != null) {
                interfaceC101608irZ = InterfaceC32064Gnp.A00(interfaceC32064Gnp);
            }
        }
        A08(this, new HatchWidgetActionHandler$openMuse$1(uri, uri2, this, interfaceC101608irZ, interfaceC32064Gnp2, str2, str, null, null, null, z2, z));
    }

    private final void A05(NavigationUiControl navigationUiControl, boolean z) {
        String A06;
        InterfaceC31811Giv c30405FvM;
        String A062;
        String str = navigationUiControl.A02;
        if ("chat".equals(str) && (A062 = AbstractC29473FYo.A06(ACRA.SESSION_ID_KEY, navigationUiControl.A03)) != null && !AbstractC27628Dw9.A1J(A062)) {
            A04(null, null, A062, null, false, false);
            return;
        }
        if (AbstractC213719y.A1W(navigationUiControl, this.A0M)) {
            return;
        }
        F5u A00 = AbstractC29399FUq.A00(navigationUiControl);
        if (A00 == null) {
            String A063 = "library_item".equals(str) ? AbstractC29473FYo.A06("path", navigationUiControl.A03) : AbstractC29399FUq.A01(navigationUiControl);
            if (A063 != null) {
                C0T4[] c0t4Arr = HatchAttachmentFile.A0A;
                c30405FvM = new C50017Ouu(new HatchAttachmentFile(null, null, null, null, A063, AbstractC27628Dw9.A0s(A063, A063), null, null, C92368fay.A00, false), null, null);
            } else if ("chat".equals(str)) {
                this.A0E.FvT();
                this.A0L.invoke(null);
                return;
            } else if (!"space".equals(str) || (A06 = AbstractC29473FYo.A06("spaceId", navigationUiControl.A03)) == null) {
                return;
            } else {
                c30405FvM = new C30405FvM(null, A06);
            }
            AuY(c30405FvM);
            return;
        }
        String str2 = A00.A03;
        if (str2 != null) {
            InterfaceC23883BqS interfaceC23883BqS = AbstractC28923Efo.A00;
            long nanoTime = System.nanoTime();
            ERC erc = new ERC();
            erc.A01 = str2;
            erc.A00 = nanoTime;
            AbstractC27620Dw0.A1M(interfaceC23883BqS, null, erc);
        }
        EEU eeu = A00.A00;
        if (eeu != null) {
            AbstractC27617Dvx.A1K(AbstractC28926Efr.A00, null, eeu);
        }
        InterfaceC101608irZ interfaceC101608irZ = A00.A01;
        if (z && (interfaceC101608irZ instanceof HatchSpacesModalScreenKey)) {
            FpJ.A00(EH8.A02, this.A0A, ((HatchSpacesModalScreenKey) interfaceC101608irZ).A00);
        }
        this.A0E.Epb(interfaceC101608irZ, A00.A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f A[Catch: IllegalStateException -> 0x01a4, TryCatch #1 {IllegalStateException -> 0x01a4, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0016, B:7:0x0029, B:8:0x002b, B:10:0x002f, B:11:0x0044, B:22:0x0170, B:28:0x0173, B:89:0x01a3, B:31:0x0175, B:33:0x017f, B:34:0x0184, B:35:0x0186, B:40:0x0047, B:42:0x004c, B:45:0x005a, B:46:0x006b, B:48:0x006f, B:49:0x007b, B:51:0x007f, B:52:0x00a0, B:54:0x00a4, B:55:0x00b6, B:57:0x00ba, B:58:0x00d4, B:60:0x00dc, B:61:0x00e0, B:63:0x00e4, B:64:0x00fd, B:66:0x0101, B:67:0x0119, B:69:0x011f, B:71:0x012c, B:73:0x0130, B:74:0x0132, B:79:0x0141, B:81:0x0145, B:83:0x0149, B:84:0x0154, B:88:0x019d, B:90:0x0198, B:14:0x0159, B:16:0x015d, B:17:0x015f), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0175 A[Catch: IllegalStateException -> 0x01a4, TryCatch #1 {IllegalStateException -> 0x01a4, blocks: (B:2:0x0000, B:4:0x0008, B:6:0x0016, B:7:0x0029, B:8:0x002b, B:10:0x002f, B:11:0x0044, B:22:0x0170, B:28:0x0173, B:89:0x01a3, B:31:0x0175, B:33:0x017f, B:34:0x0184, B:35:0x0186, B:40:0x0047, B:42:0x004c, B:45:0x005a, B:46:0x006b, B:48:0x006f, B:49:0x007b, B:51:0x007f, B:52:0x00a0, B:54:0x00a4, B:55:0x00b6, B:57:0x00ba, B:58:0x00d4, B:60:0x00dc, B:61:0x00e0, B:63:0x00e4, B:64:0x00fd, B:66:0x0101, B:67:0x0119, B:69:0x011f, B:71:0x012c, B:73:0x0130, B:74:0x0132, B:79:0x0141, B:81:0x0145, B:83:0x0149, B:84:0x0154, B:88:0x019d, B:90:0x0198, B:14:0x0159, B:16:0x015d, B:17:0x015f), top: B:1:0x0000, inners: #0 }] */
    /* JADX WARN: Type inference failed for: r3v10, types: [com.meta.hatch.ui.library.spaces.HatchSpacesModalScreenKey] */
    /* JADX WARN: Type inference failed for: r3v13, types: [com.meta.hatch.ui.chat.actions.HatchBrowserScreenKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16, types: [com.meta.hatch.ui.chat.actions.HatchIdeaSheetKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [com.meta.hatch.ui.chat.actions.HatchFlightOfferSheetKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v4, types: [com.meta.hatch.ui.chat.actions.HatchVoicesSheetKey] */
    /* JADX WARN: Type inference failed for: r3v5, types: [com.meta.hatch.ui.chat.actions.HatchVoicePreviewSheetKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6, types: [com.meta.hatch.ui.chat.actions.HatchCredentialSheetKey, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v9, types: [com.meta.hatch.ui.chat.actions.HatchFileScreenKey, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        String A0W;
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData;
        HatchInternalLinkSheetKey hatchInternalLinkSheetKey;
        Object value;
        Object value2;
        HatchInternalLinkSheetKey hatchInternalLinkSheetKey2;
        try {
            HatchWidgetDestinationRepository hatchWidgetDestinationRepository = c30528Fzs.A09;
            if (hatchWidgetDestinationRepository.A09) {
                throw AbstractC213519w.A0g();
            }
            HatchChatClient hatchChatClient = hatchWidgetDestinationRepository.A00;
            InterfaceC27615Dvv interfaceC27615Dvv = hatchChatClient.A11;
            String str = AbstractC27617Dvx.A0Q(interfaceC27615Dvv).A01;
            if (interfaceC31811Giv instanceof C30401FvI) {
                String str2 = ((C30401FvI) interfaceC31811Giv).A00.A07;
                C65054Vlt.A17(str2, 0);
                ?? hatchIdeaSheetKey = new HatchIdeaSheetKey();
                hatchIdeaSheetKey.A00 = str2;
                hatchIdeaSheetKey.A01 = str;
                hatchInternalLinkSheetKey2 = hatchIdeaSheetKey;
            } else {
                Object obj = null;
                if (!(interfaceC31811Giv instanceof C30406FvN)) {
                    if (interfaceC31811Giv instanceof C30405FvM) {
                        hatchInternalLinkSheetKey = new HatchSpacesModalScreenKey(((C30405FvM) interfaceC31811Giv).A01, null);
                    } else if (interfaceC31811Giv instanceof C50017Ouu) {
                        C50017Ouu c50017Ouu = (C50017Ouu) interfaceC31811Giv;
                        HatchAttachmentFile hatchAttachmentFile = c50017Ouu.A00;
                        String str3 = hatchAttachmentFile.A07;
                        String str4 = hatchAttachmentFile.A04;
                        String str5 = hatchAttachmentFile.A05;
                        String str6 = c50017Ouu.A01;
                        C65054Vlt.A17(str3, 0);
                        C65054Vlt.A17(str4, 1);
                        ?? hatchFileScreenKey = new HatchFileScreenKey();
                        hatchFileScreenKey.A02 = str3;
                        hatchFileScreenKey.A00 = str4;
                        hatchFileScreenKey.A01 = str5;
                        hatchFileScreenKey.A03 = str6;
                        hatchInternalLinkSheetKey2 = hatchFileScreenKey;
                    } else if (interfaceC31811Giv instanceof C30384Fuy) {
                        String A0W2 = AbstractC213619x.A0W();
                        ?? hatchCredentialSheetKey = new HatchCredentialSheetKey();
                        hatchCredentialSheetKey.A01 = A0W2;
                        hatchCredentialSheetKey.A00 = null;
                        hatchCredentialSheetKey.A02 = true;
                        hatchInternalLinkSheetKey2 = hatchCredentialSheetKey;
                    } else if (interfaceC31811Giv instanceof C30391Fv8) {
                        VoiceOptionData voiceOptionData = ((C30391Fv8) interfaceC31811Giv).A00;
                        String str7 = voiceOptionData.A02;
                        String str8 = voiceOptionData.A01;
                        C65054Vlt.A17(str7, 0);
                        C65054Vlt.A17(str8, 1);
                        ?? hatchVoicePreviewSheetKey = new HatchVoicePreviewSheetKey();
                        hatchVoicePreviewSheetKey.A01 = str7;
                        hatchVoicePreviewSheetKey.A00 = str8;
                        hatchInternalLinkSheetKey2 = hatchVoicePreviewSheetKey;
                    } else if (interfaceC31811Giv.equals(C30408FvP.A00)) {
                        hatchInternalLinkSheetKey = HatchVoicesSheetKey.INSTANCE;
                    } else if (interfaceC31811Giv instanceof C30389Fv5) {
                        FlightRowData flightRowData = ((C30389Fv5) interfaceC31811Giv).A00;
                        String str9 = flightRowData.A0C;
                        int i = flightRowData.A01;
                        C65054Vlt.A17(str9, 0);
                        ?? hatchFlightOfferSheetKey = new HatchFlightOfferSheetKey();
                        hatchFlightOfferSheetKey.A01 = str9;
                        hatchFlightOfferSheetKey.A00 = i;
                        hatchFlightOfferSheetKey.A02 = str;
                        hatchInternalLinkSheetKey2 = hatchFlightOfferSheetKey;
                    } else {
                        if (!(interfaceC31811Giv instanceof C30402FvJ)) {
                            throw AnonymousClass001.A0R("Action does not have a destination");
                        }
                        C20396A1j c20396A1j = new C20396A1j(AbstractC34831qr.A0I(new C71836YpS(65), AbstractC65056Vlv.A0Q(C29470FYk.A07(interfaceC27615Dvv))));
                        while (true) {
                            if (!c20396A1j.hasNext()) {
                                break;
                            }
                            Object next = c20396A1j.next();
                            HatchPresentationData hatchPresentationData = ((HatchWidgetPresentation) next).A00;
                            if (C65054Vlt.areEqual((!(hatchPresentationData instanceof InternalLinkActionCardPresentationData) || (internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData) == null) ? null : internalLinkActionCardPresentationData.A00, ((C30402FvJ) interfaceC31811Giv).A00)) {
                                obj = next;
                                break;
                            }
                        }
                        HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj;
                        if (hatchWidgetPresentation == null || (A0W = hatchWidgetPresentation.A08) == null) {
                            A0W = AbstractC213619x.A0W();
                        }
                        HatchInternalLinkSheetKey hatchInternalLinkSheetKey3 = new HatchInternalLinkSheetKey();
                        hatchInternalLinkSheetKey3.A00 = A0W;
                        hatchInternalLinkSheetKey3.A01 = str;
                        hatchInternalLinkSheetKey2 = hatchInternalLinkSheetKey3;
                    }
                    if (hatchInternalLinkSheetKey instanceof HatchCredentialSheetKey) {
                        if (HatchWidgetDestinationRepository.A00(hatchInternalLinkSheetKey, C29470FYk.A07(interfaceC27615Dvv), false) != null) {
                            hatchWidgetDestinationRepository.A04.add(hatchInternalLinkSheetKey);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = hatchWidgetDestinationRepository.A07;
                        do {
                            value = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value, AbstractC27621Dw1.A0c(hatchInternalLinkSheetKey, interfaceC31811Giv, (java.util.Map) value)));
                    } else {
                        String str10 = AbstractC27619Dvz.A0G(hatchChatClient).A01;
                        C28301EOt c28301EOt = new C28301EOt();
                        c28301EOt.A00 = (C30384Fuy) interfaceC31811Giv;
                        c28301EOt.A01 = str10;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        synchronized (hatchWidgetDestinationRepository.A02) {
                            try {
                                if (!hatchWidgetDestinationRepository.A09) {
                                    InterfaceC23883BqS interfaceC23883BqS2 = hatchWidgetDestinationRepository.A06;
                                    do {
                                        value2 = interfaceC23883BqS2.getValue();
                                    } while (!interfaceC23883BqS2.AeT(value2, AbstractC27621Dw1.A0c(hatchInternalLinkSheetKey, c28301EOt, (java.util.Map) value2)));
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    c30528Fzs.A01.post(new G32(c30528Fzs, hatchInternalLinkSheetKey));
                }
                C30406FvN c30406FvN = (C30406FvN) interfaceC31811Giv;
                String str11 = c30406FvN.A00.A08;
                boolean z = c30406FvN.A02;
                boolean z2 = c30406FvN.A01;
                if (z2) {
                    str = null;
                }
                C65054Vlt.A17(str11, 0);
                ?? hatchBrowserScreenKey = new HatchBrowserScreenKey();
                hatchBrowserScreenKey.A01 = str11;
                hatchBrowserScreenKey.A03 = z;
                hatchBrowserScreenKey.A00 = str;
                hatchBrowserScreenKey.A02 = z2;
                hatchInternalLinkSheetKey2 = hatchBrowserScreenKey;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            hatchInternalLinkSheetKey = hatchInternalLinkSheetKey2;
            if (hatchInternalLinkSheetKey instanceof HatchCredentialSheetKey) {
            }
            c30528Fzs.A01.post(new G32(c30528Fzs, hatchInternalLinkSheetKey));
        } catch (IllegalStateException e) {
            synchronized (c30528Fzs.A0F) {
                if (!c30528Fzs.A0Y) {
                    throw e;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:122:0x0196, code lost:
    
        if (r4 != null) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0325, code lost:
    
        if (r4 != null) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x005d, code lost:
    
        if ("..".equals(r1) == false) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A07(C30528Fzs c30528Fzs, String str, boolean z) {
        Handler handler;
        Runnable runnableC30568G1j;
        String str2;
        Object A1C;
        String A00;
        String A01;
        String queryParameter;
        String str3;
        String str4;
        List A19;
        String A0f;
        String str5;
        String queryParameter2;
        C02460Cn A002;
        HatchBottomSheetNavKey hatchBottomSheetNavKey;
        HatchBottomSheetNavKey hatchBottomSheetNavKey2;
        String queryParameter3;
        EQH A003;
        String str6;
        String queryParameter4;
        C65054Vlt.A13(str);
        if (!"hatch://devices/invoke/meta_one.upgrade".equals(AbstractC27628Dw9.A0u(str, str))) {
            android.net.Uri A07 = AbstractC003101y.A07(str);
            if (A07 != null) {
                String A004 = FWE.A00(A07);
                if (A004 != null && A004.startsWith("/connectors/") && A004.endsWith("/accounts/link")) {
                    str2 = AbstractC27628Dw9.A0k("/accounts/link", AbstractC27628Dw9.A0j("/connectors/", A004));
                    if (!AbstractC27628Dw9.A1J(str2)) {
                        if (!AbstractC27628Dw9.A1L(str2, '/')) {
                            if (!".".equals(str2)) {
                            }
                        }
                    }
                }
                str2 = null;
                if (str2 != null) {
                    c30528Fzs.A03.A01(str2);
                    return;
                }
                try {
                    A1C = android.net.Uri.parse(str);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                android.net.Uri uri = (android.net.Uri) AbstractC27621Dw1.A0S(A1C);
                if (uri != null && uri.isHierarchical() && (queryParameter3 = uri.getQueryParameter("spec")) != null && queryParameter3.length() > 0 && (A003 = AbstractC28564EZl.A00(uri)) != null) {
                    Integer num = A003.A00;
                    String A012 = FA9.A01(num, queryParameter3);
                    if (!A003.A01 || ((queryParameter4 = uri.getQueryParameter(AppComponentStats.TAG_SERVICE)) != null && queryParameter4.length() > 0 && A012 != null && C65054Vlt.areEqual(FC9.A00(queryParameter4), FC9.A00(A012)))) {
                        uri.getQueryParameter(AppComponentStats.TAG_SERVICE);
                        if (A012 == null || AbstractC27628Dw9.A1J(A012)) {
                            A012 = "custom_connector";
                        }
                        int intValue = num.intValue();
                        if (intValue == 0) {
                            str6 = "api_key";
                        } else {
                            if (intValue != 1) {
                                throw AbstractC213519w.A1A();
                            }
                            str6 = "direct_oauth";
                        }
                        c30528Fzs.A09(A012, str6);
                        String str7 = AbstractC27619Dvz.A0G(c30528Fzs.A0A).A01;
                        HatchCustomConnectorAuthSheetKey hatchCustomConnectorAuthSheetKey = new HatchCustomConnectorAuthSheetKey();
                        hatchCustomConnectorAuthSheetKey.A01 = str;
                        hatchCustomConnectorAuthSheetKey.A00 = str7;
                        hatchBottomSheetNavKey2 = hatchCustomConnectorAuthSheetKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hatchBottomSheetNavKey = hatchBottomSheetNavKey2;
                        handler = c30528Fzs.A01;
                        runnableC30568G1j = new RunnableC30610G2z(c30528Fzs, hatchBottomSheetNavKey);
                    }
                }
                Object A02 = FWE.A02(A07, "connect");
                if (A02 != null) {
                    str5 = "consent";
                } else {
                    Iterator it = FWE.A00.iterator();
                    while (it.hasNext()) {
                        C02460Cn A1B = AbstractC213519w.A1B(it);
                        Object obj = A1B.first;
                        Object obj2 = A1B.second;
                        if (FWE.A03(A07) && C65054Vlt.areEqual(A07.getPath(), obj) && (queryParameter2 = A07.getQueryParameter(AppComponentStats.TAG_SERVICE)) != null && queryParameter2.length() > 0) {
                            A002 = C02460Cn.A00(queryParameter2, obj2);
                            break;
                        }
                    }
                    String A005 = FWE.A00(A07);
                    if (A005 == null || (A02 = FWE.A01.get(A005)) == null) {
                        String A022 = FWE.A02(A07, "disconnect");
                        if (A022 == null && ((A00 = FWE.A00(A07)) == null || (A022 = AnonymousClass001.A0i(A00, FWE.A02)) == null)) {
                            if (FWE.A03(A07)) {
                                List<String> pathSegments = A07.getPathSegments();
                                if (pathSegments.size() == 2 && C65054Vlt.areEqual(AbstractC65056Vlv.A0j(pathSegments), "disconnect")) {
                                    String str8 = pathSegments.get(1);
                                    String str9 = str8;
                                    C65054Vlt.A16(str9);
                                    A022 = AbstractC27628Dw9.A1J(str9) ? null : str8;
                                }
                            }
                            String A006 = FWE.A00(A07);
                            if (A006 != null && (A19 = AbstractC27628Dw9.A19(C5N9.A10(A006), 1, 0)) != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                Iterator it2 = A19.iterator();
                                while (it2.hasNext()) {
                                    AbstractC166128Os.A1F(A11, it2);
                                }
                                if (C65054Vlt.areEqual(AbstractC65056Vlv.A0k(A11), "foa_ac_link") && (A0f = AbstractC27617Dvx.A0f(A11, 1)) != null) {
                                    C27654Dwb.A07(null, MessengerHatchHostServices.A01(c30528Fzs.A0A), HatchScreen.A1E, null, EnumC28122EHg.A09, C0PC.A02, null);
                                    HatchFOAAccountLinkScreenKey hatchFOAAccountLinkScreenKey = new HatchFOAAccountLinkScreenKey();
                                    hatchFOAAccountLinkScreenKey.A00 = A0f;
                                    hatchBottomSheetNavKey2 = hatchFOAAccountLinkScreenKey;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    hatchBottomSheetNavKey = hatchBottomSheetNavKey2;
                                    handler = c30528Fzs.A01;
                                    runnableC30568G1j = new RunnableC30610G2z(c30528Fzs, hatchBottomSheetNavKey);
                                }
                            }
                            if (FAA.A01(A07)) {
                                C27654Dwb A013 = MessengerHatchHostServices.A01(c30528Fzs.A0A);
                                HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A04;
                                EIM eim = EIM.A14;
                                String queryParameter5 = A07.getQueryParameter(AppComponentStats.TAG_SERVICE);
                                A013.A0S(eim, hatchSkillOAuthOrigin, queryParameter5 != null ? AbstractC27622Dw2.A0w(EIL.A0z, queryParameter5) : null);
                                c30528Fzs.A04(A07, null, null, null, false, false);
                                return;
                            }
                            C30384Fuy A06 = C29453FXm.A00.A06(A07);
                            if (A06 != null) {
                                A06(c30528Fzs, A06);
                                return;
                            }
                            if (C29453FXm.A04(A07)) {
                                c30528Fzs.A04(null, A07, null, null, false, false);
                                return;
                            }
                            if ("hatch".equals(A07.getScheme()) && "devices".equals(A07.getHost())) {
                                List<String> pathSegments2 = A07.getPathSegments();
                                if (pathSegments2.size() == 2 && C65054Vlt.areEqual(pathSegments2.get(0), "invoke") && (str4 = pathSegments2.get(1)) != null && AbstractC29399FUq.A00.contains(str4)) {
                                    NavigationUiControl A007 = EI6.A0J.A00();
                                    if (AbstractC213719y.A1W(A007, c30528Fzs.A0K) && AbstractC213719y.A1W(A007, c30528Fzs.A0M)) {
                                        return;
                                    }
                                    c30528Fzs.A04(null, null, null, null, false, true);
                                    return;
                                }
                            }
                            if (AnonymousClass001.A1S(A07, "hatch")) {
                                if (A07.isHierarchical()) {
                                    String host = A07.getHost();
                                    if (host == null) {
                                        host = "";
                                    }
                                    C6J6 A12 = AbstractC27617Dvx.A12();
                                    java.util.Set<String> queryParameterNames = A07.getQueryParameterNames();
                                    C65054Vlt.A0r(queryParameterNames);
                                    Iterator<String> it3 = queryParameterNames.iterator();
                                    while (it3.hasNext()) {
                                        String A0p = AnonymousClass001.A0p(it3);
                                        C65054Vlt.A16(A0p);
                                        C6J7.A02(A0p, A07.getQueryParameter(A0p), A12);
                                    }
                                    if ("space".equals(A07.getHost())) {
                                        List<String> pathSegments3 = A07.getPathSegments();
                                        C65054Vlt.A0r(pathSegments3);
                                        C6J7.A02("spaceId", C3B7.A03("/", pathSegments3), A12);
                                    }
                                    c30528Fzs.A05(new NavigationUiControl("navigate", host, "perform", A12.A00()), false);
                                    return;
                                }
                            } else if (AbstractC65056Vlv.A1Q(AbstractC27619Dvz.A0l("http", "https", "mailto", "tel", "geo"), A07.getScheme())) {
                                if (!AnonymousClass001.A1S(A07, "http") && !AnonymousClass001.A1S(A07, "https")) {
                                    A03(C5N9.A0D(A07), c30528Fzs, false);
                                    return;
                                }
                                A01 = FWE.A01(A07);
                                if (A01 != null) {
                                    str3 = "direct_oauth";
                                    c30528Fzs.A09(A01, str3);
                                    hatchBottomSheetNavKey = new HatchConnectorConnectSheetKey(null, A01, null, null, "CHAT", false, false, false);
                                    handler = c30528Fzs.A01;
                                    runnableC30568G1j = new RunnableC30610G2z(c30528Fzs, hatchBottomSheetNavKey);
                                } else {
                                    if (FWE.A03(A07) && "/connect/oauth".equals(A07.getPath()) && (queryParameter = A07.getQueryParameter("url")) != null) {
                                        android.net.Uri uri2 = null;
                                        try {
                                            uri2 = AbstractC003101y.A04(queryParameter);
                                        } catch (SecurityException | UnsupportedOperationException unused) {
                                        }
                                        if (uri2 != null) {
                                            A01 = FWE.A01(uri2);
                                        }
                                    }
                                    handler = c30528Fzs.A01;
                                    runnableC30568G1j = new G31(A07, c30528Fzs);
                                }
                            }
                        }
                        String str10 = AbstractC27619Dvz.A0G(c30528Fzs.A0A).A01;
                        HatchConnectorDisconnectSheetKey hatchConnectorDisconnectSheetKey = new HatchConnectorDisconnectSheetKey();
                        hatchConnectorDisconnectSheetKey.A02 = A022;
                        hatchConnectorDisconnectSheetKey.A01 = null;
                        hatchConnectorDisconnectSheetKey.A03 = str10;
                        hatchConnectorDisconnectSheetKey.A00 = null;
                        hatchBottomSheetNavKey2 = hatchConnectorDisconnectSheetKey;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        hatchBottomSheetNavKey = hatchBottomSheetNavKey2;
                        handler = c30528Fzs.A01;
                        runnableC30568G1j = new RunnableC30610G2z(c30528Fzs, hatchBottomSheetNavKey);
                    } else {
                        str5 = "first_party_auth";
                    }
                }
                A002 = C02460Cn.A00(A02, str5);
                A01 = (String) A002.first;
                str3 = (String) A002.second;
                C65054Vlt.A17(A01, 0);
                C65054Vlt.A17(str3, 1);
                c30528Fzs.A09(A01, str3);
                hatchBottomSheetNavKey = new HatchConnectorConnectSheetKey(null, A01, null, null, "CHAT", false, false, false);
                handler = c30528Fzs.A01;
                runnableC30568G1j = new RunnableC30610G2z(c30528Fzs, hatchBottomSheetNavKey);
            }
            handler = c30528Fzs.A01;
            runnableC30568G1j = new RunnableC30568G1j(c30528Fzs);
        } else {
            if (!z) {
                return;
            }
            android.net.Uri uri3 = null;
            try {
                uri3 = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri3 == null) {
                return;
            }
            handler = c30528Fzs.A01;
            runnableC30568G1j = new G30(uri3, c30528Fzs);
        }
        handler.post(runnableC30568G1j);
    }

    public static final void A08(C30528Fzs c30528Fzs, Function1 function1) {
        if (C62403Db.A00(AnonymousClass001.A0L(), AnonymousClass001.A0M(), (C62403Db) c30528Fzs.A0P)) {
            C27638DwJ.A03(function1, c30528Fzs, c30528Fzs.A0N, 31);
        }
    }

    private final void A09(String str, String str2) {
        C27654Dwb A01 = MessengerHatchHostServices.A01(this.A0A);
        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A04;
        EIM eim = EIM.A4g;
        C1Cu A0k = AbstractC27617Dvx.A0k();
        AbstractC27617Dvx.A1F(EIL.A09, str2, A0k);
        AbstractC27617Dvx.A1F(EIL.A0z, str, A0k);
        A01.A0S(eim, hatchSkillOAuthOrigin, C3B2.A06(A0k));
    }

    public static final boolean A0A(C30528Fzs c30528Fzs, InterfaceC31811Giv interfaceC31811Giv) {
        return ((interfaceC31811Giv instanceof C30403FvK) || (interfaceC31811Giv instanceof C30399FvG) || (interfaceC31811Giv instanceof C30398FvF) || (interfaceC31811Giv instanceof C30394FvB) || (interfaceC31811Giv instanceof C30396FvD)) && ModelLockRepository.A01(c30528Fzs.A0A).A06.getValue() != null;
    }

    public final void A0B(BrowserTaskPresentation browserTaskPresentation) {
        C30529Fzt c30529Fzt;
        if (A0C(browserTaskPresentation)) {
            this.A09.A03(browserTaskPresentation);
            InterfaceC31932Gkz interfaceC31932Gkz = this.A0D;
            if ((interfaceC31932Gkz instanceof C30529Fzt) && (c30529Fzt = (C30529Fzt) interfaceC31932Gkz) != null) {
                c30529Fzt.A01(browserTaskPresentation, true);
            } else if (interfaceC31932Gkz != null) {
                ((C30529Fzt) interfaceC31932Gkz).A01(browserTaskPresentation, false);
            }
        }
    }

    public final boolean A0C(BrowserTaskPresentation browserTaskPresentation) {
        boolean z;
        C65054Vlt.A17(browserTaskPresentation, 0);
        synchronized (this.A0F) {
            z = this.A0Y;
        }
        if (z) {
            return false;
        }
        BrowserTaskExecution browserTaskExecution = browserTaskPresentation.A02;
        return (browserTaskExecution.A00() || browserTaskExecution.A00 == BrowserTaskExecutionKind.A03) && !AbstractC27628Dw9.A1J(browserTaskPresentation.A08);
    }

    /* JADX WARN: Removed duplicated region for block: B:50:0x0097 A[RETURN] */
    @Override // X.InterfaceC32028Gmp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean AZR(InterfaceC31811Giv interfaceC31811Giv) {
        boolean z;
        Object A01;
        String str;
        String str2;
        JsonObject jsonObject;
        String str3;
        InterfaceC31932Gkz interfaceC31932Gkz;
        InterfaceC27615Dvv interfaceC27615Dvv;
        FNJ fnj;
        C65054Vlt.A17(interfaceC31811Giv, 0);
        if ((interfaceC31811Giv instanceof C30384Fuy) || interfaceC31811Giv.equals(C30409FvQ.A00)) {
            return true;
        }
        if (interfaceC31811Giv instanceof C30394FvB) {
            return ((MessengerHatchHostServices) this.A0A.A03).A0D.A0M;
        }
        if ((interfaceC31811Giv instanceof Fv4) || (interfaceC31811Giv instanceof C30395FvC)) {
            return true;
        }
        if (interfaceC31811Giv instanceof C30406FvN) {
            BrowserTaskPresentation browserTaskPresentation = ((C30406FvN) interfaceC31811Giv).A00;
            if (A0C(browserTaskPresentation) && ((interfaceC31932Gkz = this.A0D) == null || (interfaceC27615Dvv = ((C30529Fzt) interfaceC31932Gkz).A0B) == null || (fnj = (FNJ) interfaceC27615Dvv.getValue()) == null || !fnj.A05.contains(browserTaskPresentation.A08))) {
                return true;
            }
        } else if (interfaceC31811Giv instanceof C30388Fv2) {
            Function1 function1 = this.A0K;
            NavigationUiControl navigationUiControl = ((C30388Fv2) interfaceC31811Giv).A00;
            if (AbstractC213719y.A1W(navigationUiControl, function1) || AbstractC29399FUq.A00(navigationUiControl) != null || AbstractC29399FUq.A01(navigationUiControl) != null) {
                return true;
            }
            String str4 = navigationUiControl.A02;
            int hashCode = str4.hashCode();
            if (hashCode != -1709913065) {
                if (hashCode == 3052376) {
                    return str4.equals("chat");
                }
                if (hashCode == 109637894 && str4.equals("space")) {
                    jsonObject = navigationUiControl.A03;
                    str3 = "spaceId";
                    A01 = AbstractC29473FYo.A06(str3, jsonObject);
                }
            } else if (str4.equals("library_item")) {
                jsonObject = navigationUiControl.A03;
                str3 = "path";
                A01 = AbstractC29473FYo.A06(str3, jsonObject);
            }
            if (A01 == null) {
                return true;
            }
        } else if (interfaceC31811Giv instanceof C30402FvJ) {
            InternalLinkActionCardPresentation internalLinkActionCardPresentation = ((C30402FvJ) interfaceC31811Giv).A00;
            if (AbstractC28572EZu.A00(internalLinkActionCardPresentation) && (str2 = internalLinkActionCardPresentation.A03) != null && !AbstractC27628Dw9.A1J(str2)) {
                return true;
            }
            if (!AbstractC28572EZu.A00(internalLinkActionCardPresentation) && (str = internalLinkActionCardPresentation.A0A) != null && (!AbstractC27628Dw9.A1J(str))) {
                return true;
            }
            if (AbstractC213719y.A1W(new NavigationUiControl("navigate", internalLinkActionCardPresentation.A09, "perform", AbstractC27620Dw0.A1C()), this.A0K)) {
                return true;
            }
            A01 = A01(internalLinkActionCardPresentation);
            if (A01 == null) {
            }
        } else {
            if (!(interfaceC31811Giv instanceof C30399FvG)) {
                if (!(interfaceC31811Giv instanceof C30393FvA)) {
                    return true;
                }
                synchronized (this.A0F) {
                    z = this.A07 != null;
                }
                return z;
            }
            if (!AbstractC27618Dvy.A1B(this.A0R).containsKey(((C30399FvG) interfaceC31811Giv).A03)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:290:0x0440, code lost:
    
        if (r6 != null) goto L245;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0077, code lost:
    
        if (r5 != null) goto L46;
     */
    @Override // X.InterfaceC32028Gmp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void AuY(InterfaceC31811Giv interfaceC31811Giv) {
        boolean z;
        C28186EKf c28186EKf;
        Handler handler;
        Runnable runnableC30624G3n;
        String A0s;
        Integer num;
        Function1 hatchWidgetActionHandler$nodeAction$1;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H gsr;
        InternalLinkActionCardPresentationData internalLinkActionCardPresentationData;
        InternalLinkActionCardPresentation internalLinkActionCardPresentation;
        EM8 A05;
        String A01;
        InterfaceC23883BqS interfaceC23883BqS;
        java.util.Map A1B;
        C28391ESl c28391ESl;
        String str;
        C30375Fup c30375Fup;
        C30376Fuq c30376Fuq;
        C28185EKe c28185EKe;
        HatchChatClient hatchChatClient;
        C29184F7c c29184F7c;
        SpaceProposalPresentationData spaceProposalPresentationData;
        String str2;
        String str3;
        Object obj;
        String str4;
        String A0c;
        Object obj2;
        Object obj3;
        JSONState A02;
        Object value;
        Object obj4;
        C65054Vlt.A17(interfaceC31811Giv, 0);
        Object obj5 = this.A0F;
        synchronized (obj5) {
            z = this.A0Y;
        }
        if (z || !AZR(interfaceC31811Giv) || A0A(this, interfaceC31811Giv)) {
            return;
        }
        if (!(interfaceC31811Giv instanceof C30403FvK)) {
            if (!(interfaceC31811Giv instanceof C30399FvG)) {
                if (interfaceC31811Giv instanceof C30386Fv0) {
                    this.A0L.invoke(((C30386Fv0) interfaceC31811Giv).A00);
                    return;
                }
                if (!(interfaceC31811Giv instanceof C30398FvF)) {
                    if (interfaceC31811Giv instanceof C30404FvL) {
                        C30404FvL c30404FvL = (C30404FvL) interfaceC31811Giv;
                        A07(this, c30404FvL.A00, c30404FvL.A01);
                        return;
                    }
                    if (interfaceC31811Giv instanceof C30385Fuz) {
                        str4 = "android.intent.action.DIAL";
                        A0c = ((C30385Fuz) interfaceC31811Giv).A00;
                    } else {
                        if (!(interfaceC31811Giv instanceof C30387Fv1)) {
                            if (interfaceC31811Giv.equals(C30410FvR.A00)) {
                                A04(null, null, null, null, false, false);
                                return;
                            }
                            if (interfaceC31811Giv instanceof Fv6) {
                                A04(null, null, ((Fv6) interfaceC31811Giv).A00, null, false, false);
                                return;
                            }
                            if (!(interfaceC31811Giv instanceof C30401FvI)) {
                                if (interfaceC31811Giv instanceof C30400FvH) {
                                    C30400FvH c30400FvH = (C30400FvH) interfaceC31811Giv;
                                    InterfaceC102337j43 interfaceC102337j43 = c30400FvH.A07;
                                    String str5 = c30400FvH.A03;
                                    String str6 = c30400FvH.A05;
                                    ShoppingResultsAttribution shoppingResultsAttribution = c30400FvH.A01;
                                    String str7 = c30400FvH.A06;
                                    String str8 = c30400FvH.A04;
                                    String str9 = c30400FvH.A02;
                                    ShoppingCollection shoppingCollection = c30400FvH.A00;
                                    Function1 function1 = FDK.A02;
                                    C65054Vlt.A14(interfaceC102337j43);
                                    C65054Vlt.A10(str9);
                                    if (interfaceC102337j43.isEmpty()) {
                                        return;
                                    }
                                    InterfaceC32064Gnp interfaceC32064Gnp = this.A0E;
                                    C30525FzV c30525FzV = this.A05;
                                    String A022 = C30525FzV.A02(interfaceC102337j43);
                                    synchronized (c30525FzV.A03) {
                                        LinkedHashMap linkedHashMap = c30525FzV.A04;
                                        C0T4[] c0t4Arr = ShoppingResultsPresentation.A09;
                                        linkedHashMap.put(A022, new ShoppingResultsPresentation(shoppingCollection, shoppingResultsAttribution, str7, str9, null, AbstractC98254hc9.A00(interfaceC102337j43), AbstractC45141MnL.A0N()));
                                        while (linkedHashMap.size() > 64) {
                                            AbstractC166128Os.A1I(linkedHashMap);
                                        }
                                    }
                                    Iterator<E> it = interfaceC102337j43.iterator();
                                    while (it.hasNext()) {
                                        c30525FzV.A05(null, null, null, (ShoppingResultProduct) it.next(), null, null, null, null, AbstractC27619Dvz.A0G(c30525FzV.A02).A01, null);
                                    }
                                    Iterator it2 = C30525FzV.A03(AbstractC27619Dvz.A0G(c30525FzV.A02).A04).iterator();
                                    while (true) {
                                        str3 = null;
                                        if (!it2.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it2.next();
                                        EOD eod = (EOD) obj;
                                        if (C65054Vlt.areEqual(C30525FzV.A02(eod.A06), A022) && (str5 == null || str5.equals(eod.A03))) {
                                            if (str6 == null || str6.equals(eod.A04)) {
                                                break;
                                            }
                                        }
                                    }
                                    EOD eod2 = (EOD) obj;
                                    if (str5 == null) {
                                        str5 = eod2 != null ? eod2.A03 : null;
                                    }
                                    if (str6 != null) {
                                        str3 = str6;
                                    } else if (eod2 != null) {
                                        str3 = eod2.A04;
                                    }
                                    C65054Vlt.A17(A022, 0);
                                    HatchShoppingResultsKey hatchShoppingResultsKey = new HatchShoppingResultsKey();
                                    hatchShoppingResultsKey.A01 = A022;
                                    hatchShoppingResultsKey.A04 = str5;
                                    hatchShoppingResultsKey.A06 = str3;
                                    hatchShoppingResultsKey.A05 = str8;
                                    hatchShoppingResultsKey.A00 = null;
                                    hatchShoppingResultsKey.A02 = null;
                                    hatchShoppingResultsKey.A03 = null;
                                    hatchShoppingResultsKey.A08 = null;
                                    hatchShoppingResultsKey.A07 = null;
                                    hatchShoppingResultsKey.A0A = true;
                                    hatchShoppingResultsKey.A09 = str7;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC32064Gnp.EpZ(hatchShoppingResultsKey, false);
                                    return;
                                }
                                if (interfaceC31811Giv instanceof C30407FvO) {
                                    C30407FvO c30407FvO = (C30407FvO) interfaceC31811Giv;
                                    ShoppingResultProduct shoppingResultProduct = c30407FvO.A02;
                                    String str10 = c30407FvO.A04;
                                    ShoppingFormat shoppingFormat = c30407FvO.A00;
                                    String str11 = c30407FvO.A07;
                                    ShoppingProductSource shoppingProductSource = c30407FvO.A01;
                                    String str12 = c30407FvO.A06;
                                    InterfaceC102337j43 interfaceC102337j432 = c30407FvO.A08;
                                    String str13 = c30407FvO.A03;
                                    if (shoppingFormat == ShoppingFormat.A07 && shoppingProductSource == null) {
                                        str2 = c30407FvO.A05;
                                    } else {
                                        str2 = c30407FvO.A05;
                                        if (str2 == null) {
                                            str2 = AbstractC27619Dvz.A0G(this.A0A).A01;
                                        }
                                    }
                                    FDK.A00(null, shoppingFormat, shoppingProductSource, shoppingResultProduct, this, this.A0E, str10, str11, str12, str13, str2, interfaceC102337j432);
                                    return;
                                }
                                if (interfaceC31811Giv instanceof C30396FvD) {
                                    hatchChatClient = this.A0A;
                                    C30396FvD c30396FvD = (C30396FvD) interfaceC31811Giv;
                                    String str14 = c30396FvD.A02;
                                    C65054Vlt.A17(str14, 0);
                                    HatchConversationRepository hatchConversationRepository = hatchChatClient.A0D;
                                    synchronized (hatchConversationRepository.A0G) {
                                        List<C27664Dwl> A06 = C29470FYk.A06(hatchConversationRepository);
                                        ArrayList A0w = AbstractC213719y.A0w(A06);
                                        for (C27664Dwl c27664Dwl : A06) {
                                            List list = c27664Dwl.A0Q;
                                            if (list != null) {
                                                ArrayList A0w2 = AbstractC213719y.A0w(list);
                                                Iterator it3 = list.iterator();
                                                while (it3.hasNext()) {
                                                    HatchWidgetPresentation A0T = AbstractC27617Dvx.A0T(it3);
                                                    if (str14.equals(A0T.A08)) {
                                                        HatchPresentationData hatchPresentationData = A0T.A00;
                                                        if ((hatchPresentationData instanceof SpaceProposalPresentationData) && (spaceProposalPresentationData = (SpaceProposalPresentationData) hatchPresentationData) != null) {
                                                            SpaceProposalPresentation spaceProposalPresentation = spaceProposalPresentationData.A00;
                                                            if (spaceProposalPresentation.A00 == null) {
                                                                SpaceConstructionStatus spaceConstructionStatus = SpaceConstructionStatus.A03;
                                                                String str15 = spaceProposalPresentation.A03;
                                                                String str16 = spaceProposalPresentation.A04;
                                                                String str17 = spaceProposalPresentation.A01;
                                                                List list2 = spaceProposalPresentation.A05;
                                                                String str18 = spaceProposalPresentation.A02;
                                                                C5NA.A19(0, str15, str17, list2);
                                                                SpaceProposalPresentation spaceProposalPresentation2 = new SpaceProposalPresentation();
                                                                spaceProposalPresentation2.A03 = str15;
                                                                spaceProposalPresentation2.A04 = str16;
                                                                spaceProposalPresentation2.A01 = str17;
                                                                spaceProposalPresentation2.A05 = list2;
                                                                spaceProposalPresentation2.A02 = str18;
                                                                spaceProposalPresentation2.A00 = spaceConstructionStatus;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                SpaceProposalPresentationData spaceProposalPresentationData2 = new SpaceProposalPresentationData();
                                                                spaceProposalPresentationData2.A00 = spaceProposalPresentation2;
                                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                                A0T = HatchWidgetPresentation.A00(spaceProposalPresentationData2, A0T, null, 1019);
                                                            }
                                                        }
                                                    }
                                                    A0w2.add(A0T);
                                                }
                                                c27664Dwl = C27664Dwl.A01(null, c27664Dwl, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, A0w2, null, null, null, -536870913, 63, 0L, false, false);
                                            }
                                            A0w.add(c27664Dwl);
                                        }
                                        AbstractC27622Dw2.A1B(hatchConversationRepository, A0w);
                                    }
                                    c29184F7c = new C29184F7c(null, null, c30396FvD.A03, null, c30396FvD.A01, null, null, null, null, null, null, 245758, false);
                                } else if (interfaceC31811Giv instanceof C30406FvN) {
                                    C30406FvN c30406FvN = (C30406FvN) interfaceC31811Giv;
                                    BrowserTaskPresentation browserTaskPresentation = c30406FvN.A00;
                                    if (browserTaskPresentation.A02.A00 == BrowserTaskExecutionKind.A03) {
                                        String str19 = browserTaskPresentation.A08;
                                        C65054Vlt.A17(str19, 0);
                                        HatchRemoteBrowserScreenKey hatchRemoteBrowserScreenKey = new HatchRemoteBrowserScreenKey();
                                        hatchRemoteBrowserScreenKey.A00 = str19;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        handler = this.A01;
                                        runnableC30624G3n = new RunnableC30608G2x(hatchRemoteBrowserScreenKey, this);
                                        handler.post(runnableC30624G3n);
                                        return;
                                    }
                                    if (c30406FvN.A01) {
                                        A0B(browserTaskPresentation);
                                    } else {
                                        InterfaceC31932Gkz interfaceC31932Gkz = this.A0D;
                                        if (interfaceC31932Gkz != null) {
                                            ((C30529Fzt) interfaceC31932Gkz).A01(browserTaskPresentation, false);
                                        }
                                    }
                                } else {
                                    if (!(interfaceC31811Giv instanceof C50017Ouu)) {
                                        if (interfaceC31811Giv instanceof C30397FvE) {
                                            handler = this.A01;
                                            runnableC30624G3n = new RunnableC30609G2y(this, interfaceC31811Giv);
                                        } else if (interfaceC31811Giv instanceof C30393FvA) {
                                            synchronized (obj5) {
                                                c28186EKf = this.A07;
                                            }
                                            if (c28186EKf == null) {
                                                return;
                                            }
                                            handler = this.A01;
                                            runnableC30624G3n = new RunnableC30624G3n(c28186EKf, this, interfaceC31811Giv);
                                        } else if (interfaceC31811Giv instanceof C30405FvM) {
                                            C30405FvM c30405FvM = (C30405FvM) interfaceC31811Giv;
                                            EH8 eh8 = c30405FvM.A00;
                                            if (eh8 != null) {
                                                FpJ.A00(eh8, this.A0A, c30405FvM.A01);
                                            }
                                        } else if (!(interfaceC31811Giv instanceof C30389Fv5)) {
                                            if (interfaceC31811Giv instanceof C30392Fv9) {
                                                handler = this.A01;
                                                runnableC30624G3n = new RunnableC30566G1h(this);
                                            } else {
                                                if (interfaceC31811Giv instanceof C30388Fv2) {
                                                    A05(((C30388Fv2) interfaceC31811Giv).A00, true);
                                                    return;
                                                }
                                                if (interfaceC31811Giv instanceof C30402FvJ) {
                                                    InternalLinkActionCardPresentation internalLinkActionCardPresentation2 = ((C30402FvJ) interfaceC31811Giv).A00;
                                                    String str20 = internalLinkActionCardPresentation2.A09;
                                                    C6J6 A12 = AbstractC27617Dvx.A12();
                                                    String str21 = internalLinkActionCardPresentation2.A03;
                                                    if (str21 != null) {
                                                        C6J7.A02("connector_id", str21, A12);
                                                    }
                                                    String str22 = internalLinkActionCardPresentation2.A06;
                                                    if (str22 != null) {
                                                        C6J7.A02("scope_key", str22, A12);
                                                    }
                                                    A0s = internalLinkActionCardPresentation2.A0A;
                                                    if (A0s != null) {
                                                        C6J7.A02("url", A0s, A12);
                                                    }
                                                    String str23 = internalLinkActionCardPresentation2.A01;
                                                    if (str23 != null) {
                                                        C6J7.A02("account_id", str23, A12);
                                                    }
                                                    if (AbstractC213719y.A1W(new NavigationUiControl("navigate", str20, "perform", A12.A00()), this.A0M)) {
                                                        return;
                                                    }
                                                    if ("connector_add_account".equals(str20)) {
                                                        if (str21 != null) {
                                                            this.A03.A01(str21);
                                                            return;
                                                        }
                                                        return;
                                                    } else if (AbstractC28572EZu.A00(internalLinkActionCardPresentation2)) {
                                                        C27654Dwb A012 = MessengerHatchHostServices.A01(this.A0A);
                                                        HatchSkillOAuthOrigin hatchSkillOAuthOrigin = HatchSkillOAuthOrigin.A04;
                                                        EIM eim = EIM.A4g;
                                                        C1Cu A0k = AbstractC27617Dvx.A0k();
                                                        if (str21 != null) {
                                                            AbstractC27617Dvx.A1F(EIL.A0z, str21, A0k);
                                                        }
                                                        A0k.put(EIL.A09.value, "connector".equals(str20) ? "consent" : "oauth");
                                                        A012.A0S(eim, hatchSkillOAuthOrigin, C3B2.A06(A0k));
                                                    } else {
                                                        C30384Fuy A013 = A01(internalLinkActionCardPresentation2);
                                                        if (A013 != null) {
                                                            A06(this, A013);
                                                            return;
                                                        }
                                                    }
                                                } else if (interfaceC31811Giv instanceof C30390Fv7) {
                                                    handler = this.A01;
                                                    runnableC30624G3n = new RunnableC30607G2w(this, interfaceC31811Giv);
                                                } else if (!(interfaceC31811Giv instanceof C30384Fuy)) {
                                                    if (interfaceC31811Giv instanceof C30394FvB) {
                                                        C30394FvB c30394FvB = (C30394FvB) interfaceC31811Giv;
                                                        C28391ESl c28391ESl2 = c30394FvB.A00;
                                                        HatchWidgetPresentation A00 = A00(this, c30394FvB);
                                                        HatchPresentationData hatchPresentationData2 = A00 != null ? A00.A00 : null;
                                                        if (!(hatchPresentationData2 instanceof InternalLinkActionCardPresentationData) || (internalLinkActionCardPresentationData = (InternalLinkActionCardPresentationData) hatchPresentationData2) == null || (internalLinkActionCardPresentation = internalLinkActionCardPresentationData.A00) == null || (A05 = C29453FXm.A00.A05(internalLinkActionCardPresentation)) == null || (A01 = C29453FXm.A01(A05.A01)) == null) {
                                                            return;
                                                        }
                                                        HatchChatClient hatchChatClient2 = this.A0A;
                                                        java.util.Set set = (java.util.Set) ((HatchCredentialsRepository) hatchChatClient2.A0W.getValue()).A0C.getValue();
                                                        if (set == null) {
                                                            set = C92365fav.A00;
                                                        }
                                                        if (set.contains(A01) || ((java.util.Set) ((HatchCredentialsRepository) hatchChatClient2.A0W.getValue()).A0A.getValue()).contains(A01)) {
                                                            return;
                                                        }
                                                        do {
                                                            interfaceC23883BqS = this.A0Q;
                                                            A1B = AbstractC27618Dvy.A1B(interfaceC23883BqS);
                                                            c28391ESl = c30394FvB.A00;
                                                            InterfaceC31809Git interfaceC31809Git = (InterfaceC31809Git) A1B.get(c28391ESl);
                                                            str = null;
                                                            if (interfaceC31809Git instanceof C30375Fup) {
                                                                return;
                                                            }
                                                            if ((interfaceC31809Git instanceof C30376Fuq) && (c30376Fuq = (C30376Fuq) interfaceC31809Git) != null && C65054Vlt.areEqual(c30376Fuq.A00, c30394FvB.A01)) {
                                                                str = c30376Fuq.A01;
                                                            }
                                                            String str24 = c30394FvB.A01;
                                                            C65054Vlt.A17(str24, 0);
                                                            c30375Fup = new C30375Fup();
                                                            c30375Fup.A00 = str24;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        } while (!interfaceC23883BqS.AeT(A1B, AbstractC27621Dw1.A0c(c28391ESl, c30375Fup, A1B)));
                                                        if (str == null) {
                                                            str = AbstractC213619x.A0W();
                                                        }
                                                        interfaceC27704DxS = this.A0N;
                                                        gsr = new C31084GSo(c30394FvB, c28391ESl2, this, A05, internalLinkActionCardPresentation, str, (C4I3) null, 6);
                                                    } else {
                                                        if (!interfaceC31811Giv.equals(C30409FvQ.A00)) {
                                                            if (interfaceC31811Giv instanceof Fv4) {
                                                                String str25 = ((Fv4) interfaceC31811Giv).A00;
                                                                if (str25 != null) {
                                                                    InterfaceC32064Gnp interfaceC32064Gnp2 = this.A0E;
                                                                    InterfaceC101608irZ Al5 = interfaceC32064Gnp2.Al5(true);
                                                                    interfaceC27704DxS = this.A0N;
                                                                    gsr = new C31091GSv(Al5, interfaceC32064Gnp2, this, str25, (C4I3) null, 10);
                                                                }
                                                            } else if (interfaceC31811Giv instanceof C30395FvC) {
                                                                C30395FvC c30395FvC = (C30395FvC) interfaceC31811Giv;
                                                                String str26 = c30395FvC.A00;
                                                                String str27 = c30395FvC.A01;
                                                                InterfaceC32064Gnp interfaceC32064Gnp3 = this.A0E;
                                                                InterfaceC101608irZ Al52 = interfaceC32064Gnp3.Al5(true);
                                                                interfaceC27704DxS = this.A0N;
                                                                gsr = new GSR(Al52, this, interfaceC32064Gnp3, str27, str26, null, 9);
                                                            } else if (interfaceC31811Giv instanceof Fv3) {
                                                                InterfaceC31817Gj1 interfaceC31817Gj1 = ((Fv3) interfaceC31811Giv).A00;
                                                                if (interfaceC31817Gj1 instanceof C30423Fve) {
                                                                    android.net.Uri A07 = AbstractC003101y.A07(C0PJ.A0c("tel:", ((C30423Fve) interfaceC31817Gj1).A01));
                                                                    if (A07 != null) {
                                                                        A03(new Intent("android.intent.action.DIAL", A07), this, true);
                                                                        return;
                                                                    }
                                                                    return;
                                                                }
                                                                if (!(interfaceC31817Gj1 instanceof C30428Fvj)) {
                                                                    if (interfaceC31817Gj1 instanceof C30424Fvf) {
                                                                        C30424Fvf c30424Fvf = (C30424Fvf) interfaceC31817Gj1;
                                                                        Intent A052 = AnonymousClass001.A05("dismiss".equals(c30424Fvf.A00) ? "android.intent.action.DISMISS_ALARM" : "android.intent.action.SHOW_ALARMS");
                                                                        F5C f5c = (F5C) AbstractC65056Vlv.A0k(c30424Fvf.A01);
                                                                        if (f5c != null) {
                                                                            Integer num2 = f5c.A00;
                                                                            if (num2 == null || (num = f5c.A01) == null) {
                                                                                String str28 = f5c.A02;
                                                                                if (str28 != null) {
                                                                                    A052.putExtra("android.intent.extra.alarm.SEARCH_MODE", "android.label").putExtra("android.intent.extra.alarm.MESSAGE", str28);
                                                                                }
                                                                            } else {
                                                                                A052.putExtra("android.intent.extra.alarm.SEARCH_MODE", "android.time").putExtra("android.intent.extra.alarm.HOUR", num2).putExtra("android.intent.extra.alarm.MINUTES", num);
                                                                            }
                                                                        }
                                                                        A03(A052, this, false);
                                                                        return;
                                                                    }
                                                                    if (!(interfaceC31817Gj1 instanceof C30430Fvl)) {
                                                                        if (interfaceC31817Gj1 instanceof C30426Fvh) {
                                                                            A04(null, null, null, ((C30426Fvh) interfaceC31817Gj1).A00, true, false);
                                                                            return;
                                                                        } else {
                                                                            if (interfaceC31817Gj1 instanceof C30431Fvm) {
                                                                                A04(null, null, null, null, true, false);
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                    }
                                                                    C30430Fvl c30430Fvl = (C30430Fvl) interfaceC31817Gj1;
                                                                    Object obj6 = c30430Fvl.A00;
                                                                    if (obj6 == null) {
                                                                        obj6 = 0;
                                                                    }
                                                                    Object obj7 = c30430Fvl.A01;
                                                                    if (obj7 == null) {
                                                                        obj7 = 0;
                                                                    }
                                                                    String str29 = c30430Fvl.A03;
                                                                    if (str29 == null) {
                                                                        str29 = c30430Fvl.A04;
                                                                    }
                                                                    String encode = android.net.Uri.encode(str29);
                                                                    StringBuilder A0v = AnonymousClass001.A0v(obj6, "geo:");
                                                                    A0v.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                                                                    A0v.append(obj7);
                                                                    A0s = AbstractC213719y.A0s("?q=", encode, A0v);
                                                                    A07(this, A0s, false);
                                                                    return;
                                                                }
                                                                hatchWidgetActionHandler$nodeAction$1 = new HatchWidgetActionHandler$nodeAction$1(this, interfaceC31817Gj1, null);
                                                            } else if (!(interfaceC31811Giv instanceof C30391Fv8) && !interfaceC31811Giv.equals(C30408FvP.A00)) {
                                                                throw AbstractC213519w.A1A();
                                                            }
                                                        }
                                                        handler = this.A01;
                                                        runnableC30624G3n = new RunnableC30567G1i(this);
                                                    }
                                                }
                                            }
                                        }
                                        handler.post(runnableC30624G3n);
                                        return;
                                    }
                                    synchronized (obj5) {
                                        c28185EKe = this.A06;
                                    }
                                    if (c28185EKe != null) {
                                        handler = this.A01;
                                        runnableC30624G3n = new RunnableC30623G3m(c28185EKe, this, interfaceC31811Giv);
                                        handler.post(runnableC30624G3n);
                                        return;
                                    }
                                }
                            }
                            A06(this, interfaceC31811Giv);
                            return;
                        }
                        str4 = "android.intent.action.SENDTO";
                        A0c = C0PJ.A0c("sms:", AbstractC27628Dw9.A0j("tel:", ((C30387Fv1) interfaceC31811Giv).A00));
                    }
                    android.net.Uri A072 = AbstractC003101y.A07(A0c);
                    if (A072 != null) {
                        A03(new Intent(str4, A072), this, true);
                        return;
                    }
                    return;
                }
                hatchWidgetActionHandler$nodeAction$1 = GQf.A02(interfaceC31811Giv, this, null, 20);
                A08(this, hatchWidgetActionHandler$nodeAction$1);
                return;
            }
            C30399FvG c30399FvG = (C30399FvG) interfaceC31811Giv;
            String str30 = c30399FvG.A02;
            String str31 = c30399FvG.A03;
            Iterator A053 = C29470FYk.A05(this.A0A.A11);
            while (true) {
                if (A053.hasNext()) {
                    obj2 = A053.next();
                    if (C27664Dwl.A0H((C27664Dwl) obj2, str30)) {
                        break;
                    }
                } else {
                    obj2 = null;
                    break;
                }
            }
            C27664Dwl c27664Dwl2 = (C27664Dwl) obj2;
            if (c27664Dwl2 == null) {
                return;
            }
            List list3 = c27664Dwl2.A0T;
            if (list3 != null) {
                Iterator it4 = list3.iterator();
                while (true) {
                    if (it4.hasNext()) {
                        obj4 = it4.next();
                        if (C65054Vlt.areEqual(((HatchWidget) obj4).A06, str31)) {
                            break;
                        }
                    } else {
                        obj4 = null;
                        break;
                    }
                }
                HatchWidget hatchWidget = (HatchWidget) obj4;
                if (hatchWidget != null) {
                    A02 = hatchWidget.A01;
                }
            }
            List list4 = c27664Dwl2.A0Q;
            if (list4 == null) {
                return;
            }
            Iterator it5 = list4.iterator();
            while (true) {
                if (it5.hasNext()) {
                    obj3 = it5.next();
                    if (FZI.A0C((HatchWidgetPresentation) obj3, str31)) {
                        break;
                    }
                } else {
                    obj3 = null;
                    break;
                }
            }
            HatchWidgetPresentation hatchWidgetPresentation = (HatchWidgetPresentation) obj3;
            if (hatchWidgetPresentation == null) {
                return;
            }
            A02 = hatchWidgetPresentation.A02();
            if (A02 == null || AbstractC29215F9w.A01(A02)) {
                return;
            }
            C29184F7c c29184F7c2 = new C29184F7c(null, null, c30399FvG.A04, null, c30399FvG.A01, null, null, null, null, null, null, 245758, false);
            InterfaceC23883BqS interfaceC23883BqS2 = this.A0R;
            do {
                value = interfaceC23883BqS2.getValue();
            } while (!interfaceC23883BqS2.AeT(value, AbstractC45141MnL.A0K((java.util.Map) value, AbstractC213719y.A11(str31, c30399FvG.A00))));
            interfaceC27704DxS = this.A0N;
            gsr = new GSQ(c29184F7c2, A02, this, c30399FvG, null);
            C1FN.A07(gsr, interfaceC27704DxS);
            return;
        }
        hatchChatClient = this.A0A;
        c29184F7c = ((C30403FvK) interfaceC31811Giv).A00;
        hatchChatClient.A0I(c29184F7c);
    }

    @Override // X.InterfaceC32028Gmp
    public /* bridge */ /* synthetic */ InterfaceC27418DsM COB() {
        return this.A0V;
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM COC() {
        return (InterfaceC27418DsM) this.A0I.getValue();
    }

    @Override // X.InterfaceC32028Gmp
    public /* bridge */ /* synthetic */ InterfaceC27418DsM CuI() {
        return this.A0W;
    }

    @Override // X.InterfaceC32028Gmp
    public InterfaceC27418DsM DJ7() {
        return this.A0O;
    }

    @Override // X.InterfaceC32028Gmp
    public void GYB(String str, int i) {
        C65054Vlt.A13(str);
        LinkedHashMap linkedHashMap = this.A0G;
        AnonymousClass001.A1I(str, linkedHashMap, i);
        if (linkedHashMap.size() > 100) {
            AbstractC166128Os.A1I(linkedHashMap);
        }
    }

    @Override // X.InterfaceC32028Gmp
    public int GqJ(String str) {
        C65054Vlt.A17(str, 0);
        Number number = (Number) this.A0G.get(str);
        if (number != null) {
            return number.intValue();
        }
        return 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        synchronized (this.A0F) {
            if (this.A0Y) {
                return;
            }
            this.A0Y = true;
            this.A06 = null;
            java.util.Map map = this.A0H;
            Iterator A1A = AnonymousClass001.A1A(map);
            while (A1A.hasNext()) {
                ((Fzu) A1A.next()).close();
            }
            map.clear();
            this.A01.removeCallbacksAndMessages(null);
            C1F3.A04(null, this.A0N);
            this.A02.close();
            this.A09.close();
            this.A05.close();
        }
    }
}
