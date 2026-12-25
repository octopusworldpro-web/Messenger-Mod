package X;

import android.content.Context;
import android.view.ViewConfiguration;
import android.widget.FrameLayout;
import androidx.webkit.WebViewCompat;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.secure.securewebview.SecureWebView;
import com.meta.hatch.common.offlinesnapshot.HatchSavedPage;
import com.meta.hatch.network.HatchGatewayReconnectKt;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.permissions.HatchAgentPermissionsRepository;
import com.meta.hatch.ui.chat.permissions.HatchApprovalMessageEditor;
import com.meta.hatch.ui.chat.permissions.PurchasePaymentPickers;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import com.meta.hatch.ui.library.data.HatchLibraryArtifactsJson;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportQueueCipher;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportSender;
import com.meta.hatch.ui.settings.bugreport.data.HatchBugReportUploadQueue;
import java.io.File;
import java.security.MessageDigest;
import java.security.SecureRandom;
import java.util.ArrayDeque;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31120GUl extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31120GUl(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0329, code lost:
    
        r8 = X.EHE.A04;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x027b  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x031d  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        SecureWebView secureWebView;
        String str;
        C3F6 c3f6;
        EHE ehe;
        EEV eev;
        HatchChatClient hatchChatClient;
        HatchBugReportSender hatchBugReportSender;
        switch (this.$t) {
            case 0:
                OWZ owz = (OWZ) this.A00;
                owz.A0C = null;
                O0q o0q = owz.A03;
                if (o0q != null && owz.A09 == null) {
                    if (owz.A04.A01(o0q.A01)) {
                        function0 = owz.A0F;
                    } else {
                        try {
                            if (AbstractC29295FDf.A00("DOCUMENT_START_SCRIPT")) {
                                C45246Mp5 c45246Mp5 = new C45246Mp5(owz, 4);
                                C50638PHd c50638PHd = new C50638PHd(owz, 1);
                                EA9 ea9 = new EA9();
                                ea9.A02 = c45246Mp5;
                                ea9.A01 = c50638PHd;
                                ea9.A00 = new ArrayDeque();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                FrameLayout frameLayout = owz.A01;
                                OKR okr = owz.A02;
                                C58064Sj0 c58064Sj0 = new C58064Sj0(owz, 6);
                                C58064Sj0 c58064Sj02 = new C58064Sj0(owz, 7);
                                C58064Sj0 c58064Sj03 = new C58064Sj0(owz, 8);
                                try {
                                    Function1 function1 = ODG.A04;
                                    Context A07 = C4NB.A07(frameLayout);
                                    SecureWebView secureWebView2 = (SecureWebView) function1.invoke(A07);
                                    try {
                                        AbstractC27618Dvy.A1L(secureWebView2, true);
                                        secureWebView2.getSettings().setBlockNetworkLoads(true);
                                        AbstractC27622Dw2.A0P(secureWebView2, false).setDatabaseEnabled(false);
                                        secureWebView2.getSettings().setGeolocationEnabled(false);
                                        secureWebView2.getSettings().setSupportMultipleWindows(false);
                                        secureWebView2.getSettings().setMediaPlaybackRequiresUserGesture(true);
                                        secureWebView2.getSettings().setSupportZoom(false);
                                        secureWebView2.getSettings().setJavaScriptCanOpenWindowsAutomatically(false);
                                        secureWebView2.getSettings().setCacheMode(2);
                                        secureWebView2.A01 = new C0Q3().A01();
                                        secureWebView2.A06(new EA0());
                                        secureWebView2.A07(ea9);
                                        String str2 = AbstractC28954EgJ.A00;
                                        C65054Vlt.A17(str2, 1);
                                        WebViewCompat.A00(secureWebView2, str2, Collections.singleton("*"));
                                        secureWebView2.addJavascriptInterface(okr, "MuseHtmlCardHost");
                                        secureWebView2.setImportantForAutofill(8);
                                        secureWebView2.setOnLongClickListener(ViewOnLongClickListenerC29508Fak.A00);
                                        secureWebView2.setLongClickable(false);
                                        int scaledTouchSlop = ViewConfiguration.get(A07).getScaledTouchSlop();
                                        C45246Mp5 c45246Mp52 = new C45246Mp5(okr, 5);
                                        ViewOnTouchListenerC49025Od4 viewOnTouchListenerC49025Od4 = new ViewOnTouchListenerC49025Od4();
                                        viewOnTouchListenerC49025Od4.A00 = scaledTouchSlop;
                                        viewOnTouchListenerC49025Od4.A03 = c58064Sj0;
                                        viewOnTouchListenerC49025Od4.A02 = c58064Sj02;
                                        viewOnTouchListenerC49025Od4.A04 = c45246Mp52;
                                        viewOnTouchListenerC49025Od4.A01 = C0PC.A00;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        secureWebView2.setOnTouchListener(viewOnTouchListenerC49025Od4);
                                        secureWebView2.setVerticalScrollBarEnabled(false);
                                        secureWebView2.setHorizontalScrollBarEnabled(false);
                                        secureWebView2.setOverScrollMode(2);
                                        secureWebView2.setBackgroundColor(0);
                                        secureWebView2.setVisibility(4);
                                        frameLayout.addView(secureWebView2, new FrameLayout.LayoutParams(-1, -1));
                                        secureWebView = secureWebView2;
                                    } catch (RuntimeException e) {
                                        secureWebView2.destroy();
                                        C1IE.A02("MuseHtmlCard:WebViewSetupFailed", C0PJ.A0c("WebView setup failed: ", AnonymousClass001.A0f(e)));
                                        c58064Sj03.invoke();
                                        secureWebView = null;
                                    }
                                } catch (RuntimeException e2) {
                                    C1IE.A02("MuseHtmlCard:WebViewCreationFailed", C0PJ.A0c("SecureWebView creation failed: ", AnonymousClass001.A0f(e2)));
                                    secureWebView = null;
                                }
                                owz.A09 = secureWebView;
                                if (secureWebView != null) {
                                    owz.A05 = ea9;
                                    OWZ.A00(o0q, owz, secureWebView);
                                }
                            }
                        } catch (Throwable unused) {
                        }
                        C1IE.A01(EnumC25061Td.A06, "MuseHtmlCard:DocumentStartUnsupported", "Document-start scripts unsupported", null, 0);
                        function0 = owz.A0F;
                    }
                    if (function0 != null) {
                        function0.invoke();
                    }
                }
                return Unit.INSTANCE;
            case 1:
                HatchChatClient hatchChatClient2 = (HatchChatClient) this.A00;
                Context context = hatchChatClient2.A01;
                HatchControlPlaneClient hatchControlPlaneClient = (HatchControlPlaneClient) hatchChatClient2.A0V.getValue();
                MessengerHatchHostServices messengerHatchHostServices = (MessengerHatchHostServices) hatchChatClient2.A03;
                C3F1 c3f1 = messengerHatchHostServices.A0b;
                C45159Mnd c45159Mnd = new C45159Mnd(hatchChatClient2, 30);
                String str3 = hatchChatClient2.A0J;
                C3F1 c3f12 = messengerHatchHostServices.A0a;
                GQh A04 = GQh.A04(context, null, 48);
                AbstractC213719y.A1G(context, hatchControlPlaneClient, c3f1);
                C65054Vlt.A0y(c3f12);
                HatchBugReportSender hatchBugReportSender2 = new HatchBugReportSender();
                hatchBugReportSender2.A01 = hatchControlPlaneClient;
                hatchBugReportSender2.A07 = c45159Mnd;
                hatchBugReportSender2.A03 = str3;
                hatchBugReportSender2.A08 = A04;
                Context applicationContext = context.getApplicationContext();
                hatchBugReportSender2.A00 = applicationContext;
                HatchBugReportUploadQueue hatchBugReportUploadQueue = null;
                C1EW c1ew = new C1EW(null);
                hatchBugReportSender2.A09 = c1ew;
                C1F5 A0x = AbstractC27619Dvz.A0x(c1ew, c3f1);
                hatchBugReportSender2.A0A = A0x;
                Executor A00 = AbstractC25221Ty.A00(c3f1);
                hatchBugReportSender2.A05 = A00;
                if (str3 == null || (str = FVQ.A02(str3)) == null) {
                    str = "signed_out";
                }
                hatchBugReportSender2.A04 = str;
                hatchBugReportSender2.A06 = new AtomicBoolean();
                C62403Db A17 = AbstractC23093Bab.A17(EG2.A03);
                hatchBugReportSender2.A0B = A17;
                hatchBugReportSender2.A0C = AbstractC27617Dvx.A0v(A17);
                if (str3 != null) {
                    InterfaceC27704DxS interfaceC27704DxS = HatchBugReportUploadQueue.A0C;
                    C65054Vlt.A0r(applicationContext);
                    String A02 = FVQ.A02(str3);
                    C92468fcs c92468fcs = new C92468fcs(hatchBugReportSender2, 4);
                    C65054Vlt.A14(A02);
                    hatchBugReportUploadQueue = new HatchBugReportUploadQueue();
                    hatchBugReportUploadQueue.A09 = A0x;
                    hatchBugReportUploadQueue.A08 = c3f1;
                    hatchBugReportUploadQueue.A07 = c3f12;
                    hatchBugReportUploadQueue.A01 = c92468fcs;
                    Context applicationContext2 = applicationContext.getApplicationContext();
                    hatchBugReportUploadQueue.A00 = applicationContext2;
                    File A0E = AnonymousClass001.A0E(applicationContext2.getNoBackupFilesDir(), "hatch_bug_report_queue");
                    hatchBugReportUploadQueue.A03 = A0E;
                    File A0E2 = AnonymousClass001.A0E(A0E, A02);
                    hatchBugReportUploadQueue.A04 = A0E2;
                    hatchBugReportUploadQueue.A05 = C0PJ.A0c(A02, ".retired-");
                    String A0c = C0PJ.A0c("hatch_bug_report_queue_", A02);
                    HatchBugReportQueueCipher hatchBugReportQueueCipher = new HatchBugReportQueueCipher();
                    hatchBugReportQueueCipher.A00 = A0c;
                    hatchBugReportQueueCipher.A02 = c3f12;
                    hatchBugReportQueueCipher.A01 = new SecureRandom();
                    hatchBugReportQueueCipher.A03 = AbstractC27617Dvx.A0x();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    hatchBugReportUploadQueue.A02 = hatchBugReportQueueCipher;
                    hatchBugReportUploadQueue.A06 = AbstractC213519w.A11();
                    java.util.Map map = HatchBugReportUploadQueue.A0B;
                    synchronized (map) {
                        Object obj = map.get(A0E2);
                        Object obj2 = obj;
                        if (obj == null) {
                            C29096EjR c29096EjR = new C29096EjR();
                            map.put(A0E2, c29096EjR);
                            obj2 = c29096EjR;
                        }
                        C29096EjR c29096EjR2 = (C29096EjR) obj2;
                        c29096EjR2.A00++;
                        c3f6 = c29096EjR2.A01;
                    }
                    hatchBugReportUploadQueue.A0A = c3f6;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                hatchBugReportSender2.A02 = hatchBugReportUploadQueue;
                C57872wd c57872wd = FDQ.A03;
                C65054Vlt.A0r(applicationContext);
                java.util.Map map2 = FDQ.A00;
                synchronized (map2) {
                    String absolutePath = applicationContext.getCacheDir().getAbsolutePath();
                    Object obj3 = map2.get(absolutePath);
                    Object obj4 = obj3;
                    if (obj3 == null) {
                        LinkedHashMap A11 = AbstractC213519w.A11();
                        map2.put(absolutePath, A11);
                        obj4 = A11;
                    }
                    java.util.Map map3 = (java.util.Map) obj4;
                    Integer num = (Integer) map3.get(str);
                    AbstractC213619x.A1T(str, map3, (num != null ? num.intValue() : 0) + 1);
                }
                A00.execute(new RunnableC30584G1z(hatchBugReportSender2));
                hatchBugReportSender = hatchBugReportSender2;
                hatchChatClient = hatchChatClient2;
                break;
            case 2:
                HatchChatClient hatchChatClient3 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient = hatchChatClient3.A08;
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient3);
                C38152Jds c38152Jds = C38152Jds.A00;
                boolean A1V = AbstractC213719y.A1V(hatchNetworkClient, A03);
                HatchConnectorRepository hatchConnectorRepository = new HatchConnectorRepository();
                hatchConnectorRepository.A00 = hatchNetworkClient;
                hatchConnectorRepository.A08 = A03;
                hatchConnectorRepository.A07 = c38152Jds;
                C1F5 A16 = AbstractC27623Dw3.A16(A03);
                hatchConnectorRepository.A09 = A16;
                hatchConnectorRepository.A0S = AbstractC27617Dvx.A0x();
                hatchConnectorRepository.A01 = AnonymousClass001.A0W();
                hatchConnectorRepository.A02 = AbstractC213519w.A12();
                hatchConnectorRepository.A06 = AbstractC213519w.A11();
                hatchConnectorRepository.A04 = AbstractC213519w.A11();
                hatchConnectorRepository.A05 = AbstractC213519w.A11();
                C92365fav c92365fav = C92365fav.A00;
                C62403Db A002 = C3DZ.A00(c92365fav);
                hatchConnectorRepository.A0F = A002;
                hatchConnectorRepository.A0R = AbstractC27617Dvx.A0v(A002);
                C62403Db A003 = C3DZ.A00(c92365fav);
                hatchConnectorRepository.A0B = A003;
                hatchConnectorRepository.A0M = AbstractC27617Dvx.A0v(A003);
                C92366faw A0N = AbstractC45141MnL.A0N();
                C62403Db A004 = C3DZ.A00(A0N);
                hatchConnectorRepository.A0C = A004;
                hatchConnectorRepository.A0O = AbstractC27617Dvx.A0v(A004);
                C62403Db A005 = C3DZ.A00(A0N);
                hatchConnectorRepository.A0E = A005;
                hatchConnectorRepository.A0Q = AbstractC27617Dvx.A0v(A005);
                C62403Db A006 = C3DZ.A00(A0N);
                hatchConnectorRepository.A0D = A006;
                hatchConnectorRepository.A0P = AbstractC27617Dvx.A0v(A006);
                hatchConnectorRepository.A03 = AnonymousClass001.A11();
                C62403Db A007 = C3DZ.A00(c92365fav);
                hatchConnectorRepository.A0I = A007;
                hatchConnectorRepository.A0N = AbstractC27617Dvx.A0v(A007);
                Integer num2 = C0PC.A00;
                C38081xf A022 = C20H.A02(num2, A1V ? 1 : 0, 16);
                hatchConnectorRepository.A0A = A022;
                hatchConnectorRepository.A0J = AbstractC27617Dvx.A0u(A022);
                Long A0i = AbstractC213719y.A0i();
                C62403Db A172 = AbstractC23093Bab.A17(A0i);
                hatchConnectorRepository.A0G = A172;
                hatchConnectorRepository.A0K = AbstractC27617Dvx.A0v(A172);
                C62403Db A173 = AbstractC23093Bab.A17(A0i);
                hatchConnectorRepository.A0H = A173;
                hatchConnectorRepository.A0L = AbstractC27617Dvx.A0v(A173);
                AbstractC27617Dvx.A1G(num2, C27632DwD.A03(hatchConnectorRepository, null, 67), A16);
                hatchBugReportSender = hatchConnectorRepository;
                hatchChatClient = hatchChatClient3;
                break;
            case 3:
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                Context context2 = hatchChatClient4.A01;
                HatchNetworkClient hatchNetworkClient2 = hatchChatClient4.A08;
                InterfaceC32015Gmc interfaceC32015Gmc = hatchChatClient4.A03;
                MessengerHatchHostServices messengerHatchHostServices2 = (MessengerHatchHostServices) interfaceC32015Gmc;
                C3F1 c3f13 = messengerHatchHostServices2.A0b;
                C27657Dwe A0p = AbstractC27617Dvx.A0p(interfaceC32015Gmc, 92);
                String str4 = messengerHatchHostServices2.A0K;
                C27645DwS c27645DwS = new C27645DwS(hatchChatClient4.A0G, 13);
                C27645DwS c27645DwS2 = new C27645DwS(interfaceC32015Gmc, 14);
                InterfaceC32055Gnf interfaceC32055Gnf = messengerHatchHostServices2.A0J;
                boolean A1Y = AbstractC213819z.A1Y(context2, hatchNetworkClient2, c3f13);
                C65054Vlt.A0x(str4);
                C65054Vlt.A10(interfaceC32055Gnf);
                HatchFileActionRepository hatchFileActionRepository = new HatchFileActionRepository();
                hatchFileActionRepository.A02 = hatchNetworkClient2;
                hatchFileActionRepository.A0C = c3f13;
                hatchFileActionRepository.A09 = A0p;
                hatchFileActionRepository.A0B = c27645DwS;
                hatchFileActionRepository.A0A = c27645DwS2;
                hatchFileActionRepository.A01 = interfaceC32055Gnf;
                hatchFileActionRepository.A00 = context2.getApplicationContext();
                C1F5 A162 = AbstractC27623Dw3.A16(c3f13);
                hatchFileActionRepository.A0D = A162;
                hatchFileActionRepository.A03 = AnonymousClass001.A0W();
                hatchFileActionRepository.A07 = C5N9.A17(A1Y);
                int i = AnonymousClass201.A00;
                hatchFileActionRepository.A0G = new C7ER(3);
                MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
                if (AbstractC27628Dw9.A1J(str4)) {
                    throw AnonymousClass001.A0N();
                }
                byte[] digest = messageDigest.digest(AbstractC27617Dvx.A1b(str4));
                C65054Vlt.A0r(digest);
                char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                int length = digest.length;
                char[] cArr2 = new char[length * 2];
                for (int i2 = 0; i2 < length; i2++) {
                    byte b = digest[i2];
                    int i3 = i2 * 2;
                    cArr2[i3] = cArr[(b & 255) >>> 4];
                    cArr2[i3 + 1] = cArr[b & 15];
                }
                hatchFileActionRepository.A04 = new String(cArr2);
                hatchFileActionRepository.A08 = C0T0.A01(new C31118GUj(hatchFileActionRepository, 4));
                C62403Db A008 = C3DZ.A00(C92365fav.A00);
                hatchFileActionRepository.A0E = A008;
                hatchFileActionRepository.A0F = AbstractC27617Dvx.A0v(A008);
                hatchFileActionRepository.A05 = C5NB.A19();
                hatchFileActionRepository.A06 = C5N9.A15();
                GT0.A07(hatchFileActionRepository, A162, 79);
                hatchBugReportSender = hatchFileActionRepository;
                hatchChatClient = hatchChatClient4;
                break;
            case 4:
                HatchChatClient hatchChatClient5 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient3 = hatchChatClient5.A08;
                C3F1 A032 = MessengerHatchHostServices.A03(hatchChatClient5);
                Context context3 = hatchChatClient5.A01;
                String str5 = hatchChatClient5.A0J;
                boolean A1V2 = AbstractC213719y.A1V(context3, str5);
                C28196EKp c28196EKp = new C28196EKp();
                Context applicationContext3 = context3.getApplicationContext();
                byte[] A1Z = AbstractC166128Os.A1Z(str5);
                C65054Vlt.A0r(A1Z);
                char[] cArr3 = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
                int length2 = A1Z.length;
                char[] cArr4 = new char[length2 * 2];
                for (int i4 = 0; i4 < length2; i4++) {
                    byte b2 = A1Z[i4];
                    int i5 = i4 * 2;
                    cArr4[i5] = cArr3[(b2 & 255) >>> 4];
                    cArr4[i5 + 1] = cArr3[b2 & 15];
                }
                c28196EKp.A00 = applicationContext3.getSharedPreferences(C0PJ.A0c("hatch_library_", new String(cArr4)), A1V2 ? 1 : 0);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                boolean z = !hatchChatClient5.A19;
                C28243EMk c28243EMk = hatchChatClient5.A07;
                C65054Vlt.A17(hatchNetworkClient3, A1V2 ? 1 : 0);
                C65054Vlt.A14(A032);
                HatchLibraryRepository hatchLibraryRepository = new HatchLibraryRepository();
                hatchLibraryRepository.A02 = hatchNetworkClient3;
                hatchLibraryRepository.A03 = c28196EKp;
                hatchLibraryRepository.A0K = z;
                C1F5 A163 = AbstractC27623Dw3.A16(A032);
                hatchLibraryRepository.A09 = A163;
                hatchLibraryRepository.A06 = C5N9.A17(A1V2);
                hatchLibraryRepository.A07 = C5N9.A17(A1V2);
                hatchLibraryRepository.A0H = AbstractC27617Dvx.A0x();
                hatchLibraryRepository.A0I = AbstractC27617Dvx.A0x();
                hatchLibraryRepository.A05 = C5NB.A19();
                hatchLibraryRepository.A0J = AbstractC27617Dvx.A0x();
                C28196EKp c28196EKp2 = hatchLibraryRepository.A03;
                if (c28196EKp2 != null) {
                    String string = c28196EKp2.A00.getString("library_sort_mode", null);
                    if (string != null) {
                        int hashCode = string.hashCode();
                        if (hashCode != -1889256910) {
                            if (hashCode != 2388619) {
                                break;
                            } else {
                                break;
                            }
                            eev = "GRID".equals(c28196EKp2.A00.getString("library_view_mode", null)) ? EEV.A02 : EEV.A03;
                        } else if (string.equals("LAST_OPENED")) {
                            ehe = EHE.A03;
                            if ("GRID".equals(c28196EKp2.A00.getString("library_view_mode", null))) {
                            }
                        }
                    }
                    ehe = EHE.A02;
                    if ("GRID".equals(c28196EKp2.A00.getString("library_view_mode", null))) {
                    }
                } else {
                    ehe = EHE.A02;
                    eev = EEV.A03;
                }
                C92368fay c92368fay = C92368fay.A00;
                FZA fza = new FZA();
                fza.A04 = c92368fay;
                fza.A05 = c92368fay;
                fza.A02 = ehe;
                fza.A03 = eev;
                FZA.A0A(fza, c92368fay, A1V2 ? 1 : 0);
                C62403Db A009 = C3DZ.A00(fza);
                hatchLibraryRepository.A0D = A009;
                hatchLibraryRepository.A0G = AbstractC27617Dvx.A0v(A009);
                hatchLibraryRepository.A01 = c28243EMk != null ? new F8Z(c28243EMk, new C45210MoT(hatchLibraryRepository, 36), A163) : null;
                Integer num3 = C0PC.A00;
                C38081xf A023 = C20H.A02(num3, A1V2 ? 1 : 0, 4);
                hatchLibraryRepository.A0B = A023;
                hatchLibraryRepository.A0E = AbstractC27617Dvx.A0u(A023);
                C0T4[] c0t4Arr = HatchLibraryArtifactsJson.A02;
                C30980GKj c30980GKj = C30980GKj.A00;
                C92444fcJ c92444fcJ = new C92444fcJ(70);
                HatchSavedPage hatchSavedPage = new HatchSavedPage();
                hatchSavedPage.A00 = hatchChatClient5;
                hatchSavedPage.A03 = c30980GKj;
                hatchSavedPage.A02 = c92444fcJ;
                hatchSavedPage.A01 = new AtomicInteger();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchLibraryRepository.A00 = hatchSavedPage;
                hatchLibraryRepository.A0M = c92368fay;
                F4F f4f = new F4F();
                f4f.A00 = c92368fay;
                f4f.A01 = A1V2;
                C62403Db A0w = AbstractC27619Dvz.A0w(f4f);
                hatchLibraryRepository.A0C = A0w;
                hatchLibraryRepository.A0F = AbstractC27617Dvx.A0v(A0w);
                hatchLibraryRepository.A08 = new AtomicReference(null);
                if (c28243EMk != null) {
                    HatchGatewayReconnectKt.A01(c28243EMk, new PNV(hatchLibraryRepository, 34), A163);
                }
                C31085GSp A024 = C31085GSp.A02(hatchLibraryRepository, null, A1V2 ? 1 : 0);
                C22331En c22331En = C22331En.A00;
                C1FN.A03(num3, c22331En, A024, A163);
                C1FN.A03(num3, c22331En, new C31095GSz(hatchLibraryRepository, (C4I3) null, 58), A163);
                hatchBugReportSender = hatchLibraryRepository;
                hatchChatClient = hatchChatClient5;
                break;
            default:
                HatchChatClient hatchChatClient6 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient4 = hatchChatClient6.A08;
                C3F1 A042 = MessengerHatchHostServices.A04(hatchChatClient6);
                C102369j4k c102369j4k = new C102369j4k(hatchChatClient6.A11, 98);
                C31119GUk c31119GUk = new C31119GUk(hatchChatClient6, 20);
                boolean A1V3 = AbstractC213719y.A1V(hatchNetworkClient4, A042);
                HatchAgentPermissionsRepository hatchAgentPermissionsRepository = new HatchAgentPermissionsRepository();
                hatchAgentPermissionsRepository.A00 = hatchNetworkClient4;
                hatchAgentPermissionsRepository.A0D = A042;
                hatchAgentPermissionsRepository.A0H = c102369j4k;
                hatchAgentPermissionsRepository.A0C = c31119GUk;
                C1F5 A164 = AbstractC27623Dw3.A16(A042);
                hatchAgentPermissionsRepository.A0E = A164;
                C27645DwS c27645DwS3 = new C27645DwS(hatchAgentPermissionsRepository, 18);
                GUX gux = new GUX(hatchAgentPermissionsRepository, 4);
                C27637DwI A0q = AbstractC27617Dvx.A0q(hatchAgentPermissionsRepository, 66);
                C50720PKq c50720PKq = new C50720PKq(hatchAgentPermissionsRepository, 18);
                PurchasePaymentPickers purchasePaymentPickers = new PurchasePaymentPickers();
                purchasePaymentPickers.A06 = A164;
                purchasePaymentPickers.A04 = c27645DwS3;
                purchasePaymentPickers.A05 = gux;
                purchasePaymentPickers.A03 = A0q;
                purchasePaymentPickers.A02 = c50720PKq;
                purchasePaymentPickers.A00 = AnonymousClass001.A0W();
                purchasePaymentPickers.A01 = AbstractC213519w.A11();
                C62403Db A0010 = C3DZ.A00(C92365fav.A00);
                purchasePaymentPickers.A07 = A0010;
                purchasePaymentPickers.A08 = AbstractC27617Dvx.A0v(A0010);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchAgentPermissionsRepository.A04 = purchasePaymentPickers;
                EPD epd = new EPD();
                epd.A00 = hatchAgentPermissionsRepository;
                epd.A02 = A164;
                epd.A01 = new AtomicInteger();
                C92366faw A0N2 = AbstractC45141MnL.A0N();
                C62403Db A0011 = C3DZ.A00(A0N2);
                epd.A03 = A0011;
                epd.A04 = AbstractC27617Dvx.A0v(A0011);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchAgentPermissionsRepository.A01 = epd;
                HatchApprovalMessageEditor hatchApprovalMessageEditor = new HatchApprovalMessageEditor();
                hatchApprovalMessageEditor.A00 = hatchNetworkClient4;
                hatchApprovalMessageEditor.A01 = A042;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                hatchAgentPermissionsRepository.A03 = hatchApprovalMessageEditor;
                hatchAgentPermissionsRepository.A05 = AnonymousClass001.A0W();
                Boolean valueOf = Boolean.valueOf(A1V3);
                hatchAgentPermissionsRepository.A0c = AbstractC27617Dvx.A0x();
                hatchAgentPermissionsRepository.A0b = AbstractC27617Dvx.A0x();
                C92368fay c92368fay2 = C92368fay.A00;
                C62403Db A0012 = C3DZ.A00(c92368fay2);
                hatchAgentPermissionsRepository.A0O = A0012;
                C62403Db A0013 = C3DZ.A00(c92368fay2);
                hatchAgentPermissionsRepository.A0P = A0013;
                C3BY A0014 = AbstractC393820d.A00(new GTI(A1V3 ? 1 : 0, null), A0012, A0013, purchasePaymentPickers.A08);
                InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
                C33211nS A025 = C20D.A02(c92368fay2, A164, A0014, interfaceC84924Ks);
                hatchAgentPermissionsRepository.A0a = A025;
                hatchAgentPermissionsRepository.A0T = C20D.A02(c92368fay2, hatchAgentPermissionsRepository.A0E, AbstractC393820d.A02(new GTE(EEK.A02, hatchAgentPermissionsRepository, null, 2), A025, hatchAgentPermissionsRepository.A0H), interfaceC84924Ks);
                hatchAgentPermissionsRepository.A0Z = C20D.A02(c92368fay2, hatchAgentPermissionsRepository.A0E, AbstractC393820d.A02(new GTE(EEK.A03, hatchAgentPermissionsRepository, null, 2), hatchAgentPermissionsRepository.A0a, hatchAgentPermissionsRepository.A0H), interfaceC84924Ks);
                Long A0i2 = AbstractC213719y.A0i();
                C62403Db A174 = AbstractC23093Bab.A17(A0i2);
                hatchAgentPermissionsRepository.A0N = A174;
                hatchAgentPermissionsRepository.A0Y = A174;
                Integer num4 = C0PC.A00;
                C38081xf A026 = C20H.A02(num4, A1V3 ? 1 : 0, 16);
                hatchAgentPermissionsRepository.A0J = A026;
                hatchAgentPermissionsRepository.A0S = AbstractC27617Dvx.A0u(A026);
                C38081xf A027 = C20H.A02(num4, A1V3 ? 1 : 0, 16);
                hatchAgentPermissionsRepository.A0I = A027;
                hatchAgentPermissionsRepository.A0R = AbstractC27617Dvx.A0u(A027);
                FNH fnh = new FNH();
                hatchAgentPermissionsRepository.A02 = fnh;
                hatchAgentPermissionsRepository.A06 = AnonymousClass001.A0W();
                hatchAgentPermissionsRepository.A0G = C20K.A01(num4, -1);
                hatchAgentPermissionsRepository.A0V = fnh.A05;
                C62403Db A175 = AbstractC23093Bab.A17(valueOf);
                hatchAgentPermissionsRepository.A0L = A175;
                hatchAgentPermissionsRepository.A0W = AbstractC27617Dvx.A0v(A175);
                C62403Db A176 = AbstractC23093Bab.A17(valueOf);
                hatchAgentPermissionsRepository.A0M = A176;
                hatchAgentPermissionsRepository.A0X = A176;
                hatchAgentPermissionsRepository.A07 = AbstractC213519w.A11();
                hatchAgentPermissionsRepository.A0B = AbstractC213519w.A12();
                hatchAgentPermissionsRepository.A09 = AbstractC213519w.A11();
                hatchAgentPermissionsRepository.A0d = AbstractC27617Dvx.A0x();
                C62403Db A0015 = C3DZ.A00(A0N2);
                hatchAgentPermissionsRepository.A0K = A0015;
                hatchAgentPermissionsRepository.A0U = AbstractC27617Dvx.A0v(A0015);
                hatchAgentPermissionsRepository.A0Q = AbstractC23093Bab.A17(A0i2);
                hatchAgentPermissionsRepository.A08 = c92368fay2;
                hatchAgentPermissionsRepository.A0A = AbstractC213519w.A12();
                hatchBugReportSender = hatchAgentPermissionsRepository;
                hatchChatClient = hatchChatClient6;
                break;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0J(hatchBugReportSender);
        return hatchBugReportSender;
    }
}
