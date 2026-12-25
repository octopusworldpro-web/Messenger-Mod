package X;

import android.content.Context;
import android.content.MutableContextWrapper;
import android.graphics.Bitmap;
import android.media.MediaMetadataRetriever;
import android.os.Handler;
import android.view.View;
import androidx.webkit.WebViewCompat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.rp.platform.metaai.rsys.MetaAiRsysSdkRealTimeSession;
import com.facebook.secure.securewebview.SecureWebView;
import com.google.common.util.concurrent.MoreExecutors;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Skk, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58170Skk extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58170Skk(Object obj, int i) {
        super(2);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Handler handler;
        Runnable g3u;
        Object value;
        C42955LoP c42955LoP;
        C62805UpJ c62805UpJ;
        C181008vP c181008vP;
        Object putIfAbsent;
        Executor A16;
        Runnable runnableC63737VCb;
        Runnable runnable;
        long A0B;
        C0T4 c0t4;
        int intValue;
        Object value2;
        switch (this.$t) {
            case 0:
                FPF fpf = (FPF) obj;
                C65054Vlt.A13(fpf);
                C27960E6o c27960E6o = (C27960E6o) this.A00;
                handler = c27960E6o.A01;
                g3u = new G3U(c27960E6o, fpf, (String) obj2);
                handler.post(g3u);
                return Unit.INSTANCE;
            case 1:
                long A04 = AnonymousClass001.A04(obj);
                Runnable runnable2 = (Runnable) obj2;
                C65054Vlt.A14(runnable2);
                Handler handler2 = (Handler) this.A00;
                handler2.postDelayed(runnable2, A04);
                return new C58165Skf(handler2, runnable2, 6);
            case 2:
                long A042 = AnonymousClass001.A04(obj);
                Function0 function0 = (Function0) obj2;
                C65054Vlt.A14(function0);
                ((Handler) this.A00).postDelayed(new V3Z(function0), A042);
                return Unit.INSTANCE;
            case 3:
                View A0D = AbstractC57876Sfv.A0D(obj2, obj);
                A0D.setHorizontalScrollBarEnabled(((C130986io) this.A00).A07);
                return AbstractC57875Sfu.A0f(new C58642St4(A0D, 6));
            case 4:
                C6j8 c6j8 = (C6j8) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c6j8);
                C130986io c130986io = (C130986io) this.A00;
                C61601UFm c61601UFm = c130986io.A02;
                if (c61601UFm != null) {
                    c61601UFm.A00 = c6j8;
                }
                return AbstractC57875Sfu.A0f(new C58642St4(c130986io, 7));
            case 5:
                long A043 = AnonymousClass001.A04(obj);
                Runnable runnable3 = (Runnable) obj2;
                C65054Vlt.A14(runnable3);
                C62004UYd c62004UYd = (C62004UYd) this.A00;
                c62004UYd.A00.postDelayed(runnable3, A043);
                return new C58165Skf(runnable3, c62004UYd, 9);
            case 6:
                boolean A1a = AbstractC57877Sfw.A1a(obj2, obj);
                InterfaceC23883BqS interfaceC23883BqS = ((C39896KIf) ((C41561Kw9) this.A00).A06.getValue()).A02;
                java.util.Set A1J = AbstractC65056Vlv.A1J(((C42955LoP) interfaceC23883BqS.getValue()).A05);
                if (A1a) {
                    A1J.add(obj);
                } else {
                    A1J.remove(obj);
                }
                do {
                    value = interfaceC23883BqS.getValue();
                    c42955LoP = (C42955LoP) value;
                } while (!interfaceC23883BqS.AeT(value, C42955LoP.A00(c42955LoP.A00, c42955LoP.A01, c42955LoP.A04, c42955LoP.A02, c42955LoP.A03, A1J, c42955LoP.A06)));
                return Unit.INSTANCE;
            case 7:
                String str = (String) obj2;
                C65054Vlt.A14(str);
                C62086Ub7 c62086Ub7 = (C62086Ub7) this.A00;
                KDB.A0F(c62086Ub7.A06).A05(new VC2(c62086Ub7, str, (String) obj));
                return Unit.INSTANCE;
            case 8:
                boolean A1a2 = AbstractC57877Sfw.A1a(obj2, obj);
                T2C t2c = (T2C) this.A00;
                UU9 uu9 = (UU9) t2c.A0U.getValue();
                C62016UYt c62016UYt = t2c.A08;
                java.util.Set set = uu9.A02;
                if (A1a2) {
                    set.add(obj);
                } else {
                    set.remove(obj);
                }
                C42661Lhe c42661Lhe = null;
                InterfaceC44461McK interfaceC44461McK = c62016UYt != null ? c62016UYt.A02 : null;
                if ((interfaceC44461McK instanceof C62805UpJ) && (c62805UpJ = (C62805UpJ) interfaceC44461McK) != null) {
                    c42661Lhe = (C42661Lhe) c62805UpJ.A00;
                }
                if (c62016UYt != null && c42661Lhe != null && c42661Lhe.A0C) {
                    UU9.A01(uu9, c62016UYt);
                    UU9.A00(uu9, c62016UYt);
                }
                return Unit.INSTANCE;
            case 9:
                C42661Lhe c42661Lhe2 = (C42661Lhe) obj;
                C42661Lhe c42661Lhe3 = (C42661Lhe) obj2;
                C65054Vlt.A13(c42661Lhe2);
                C65054Vlt.A14(c42661Lhe3);
                return C42661Lhe.A00(null, c42661Lhe3.A01, c42661Lhe2, null, 16375, false);
            case 10:
                boolean A1a3 = AbstractC57877Sfw.A1a(obj2, obj);
                C194189gs c194189gs = (C194189gs) this.A00;
                C180938vF c180938vF = (C180938vF) c194189gs.A06.DrS();
                ThreadKey threadKey = c194189gs.A07;
                synchronized (c180938vF) {
                    ConcurrentHashMap concurrentHashMap = c180938vF.A00;
                    if (A1a3) {
                        Object obj3 = concurrentHashMap.get(threadKey);
                        if (obj3 == null && (putIfAbsent = concurrentHashMap.putIfAbsent(threadKey, (obj3 = new C181008vP()))) != null) {
                            obj3 = putIfAbsent;
                        }
                        c181008vP = (C181008vP) obj3;
                        c181008vP.A01.add(obj);
                    } else {
                        c181008vP = (C181008vP) concurrentHashMap.get(threadKey);
                        if (c181008vP != null) {
                            c181008vP.A01.remove(obj);
                        }
                    }
                    InterfaceC23883BqS interfaceC23883BqS2 = c181008vP.A02;
                    java.util.Set set2 = c181008vP.A01;
                    AbstractC27623Dw3.A1D(!set2.isEmpty(), interfaceC23883BqS2);
                    if (set2.isEmpty() && c181008vP.A00 == 0) {
                        AbstractC57877Sfw.A1R(threadKey, c181008vP, concurrentHashMap);
                    }
                }
                return Unit.INSTANCE;
            case 11:
                A16 = C5N9.A16(17917);
                runnableC63737VCb = new RunnableC63737VCb((String) obj, (String) obj2, (InterfaceC102348j4H) this.A00);
                A16.execute(runnableC63737VCb);
                return Unit.INSTANCE;
            case 12:
                String A0w = AbstractC23093Bab.A0w(obj);
                C65054Vlt.A14(obj2);
                C57822wX.A01(229634);
                C87354e87.A04(((C58312SnF) this.A00).A0Y, A0w, new C58170Skk(obj2, 11));
                return Unit.INSTANCE;
            case 13:
                FbUserSession fbUserSession = (FbUserSession) obj;
                Message message = (Message) obj2;
                ((C6GF) AbstractC213519w.A0l(((UJ0) this.A00).A00)).A0B(fbUserSession, new C146197Uo(CallerContext.A0A(AbstractC166098Op.A00(947)), MediaPrefetchRequestSource.A05, message, AbstractC213719y.A1T(fbUserSession, message)));
                return Unit.INSTANCE;
            case 14:
            case 17:
            default:
                runnable = (Runnable) obj;
                A0B = AbstractC57877Sfw.A0B(obj2, runnable);
                value2 = this.A00;
                ((Handler) value2).postDelayed(runnable, A0B);
                return Unit.INSTANCE;
            case 15:
            case 16:
                runnable = (Runnable) obj;
                A0B = AbstractC57877Sfw.A0B(obj2, runnable);
                c0t4 = ((MsgrQuicksnapViewerFragment) this.A00).A2D;
                value2 = c0t4.getValue();
                ((Handler) value2).postDelayed(runnable, A0B);
                return Unit.INSTANCE;
            case 18:
                C52105PrO.A0Q(C52122Prf.A00(((AbstractC52395PwW) this.A00).A00.A00));
                return Unit.INSTANCE;
            case 19:
                Number number = (Number) obj2;
                if (number != null && ((intValue = number.intValue()) == 4 || intValue == 0)) {
                    C21226Abe c21226Abe = (C21226Abe) this.A00;
                    c21226Abe.A08 = false;
                    if (c21226Abe.A0G()) {
                        C21226Abe.A06(EnumC21228Abg.A02, c21226Abe, true);
                    }
                    C48722f9 A01 = C21226Abe.A01(c21226Abe);
                    ((AbstractC81229cIa) AbstractC213519w.A0o(A01.A0C)).AaO(A01.A05);
                    A01.A0B.clear();
                    A01.A00 = null;
                    A01.A03 = false;
                    RH3 rh3 = A01.A01;
                    if (rh3 != null) {
                        rh3.A00();
                    }
                    c21226Abe.A05 = null;
                }
                return Unit.INSTANCE;
            case 20:
                C52105PrO c52105PrO = (C52105PrO) this.A00;
                c52105PrO.A0p();
                C52105PrO.A0Y(c52105PrO);
                C52105PrO.A0Z(c52105PrO);
                C52405Pwh c52405Pwh = c52105PrO.A0c;
                C65054Vlt.A0r(c52105PrO.A0o.getValue());
                C52105PrO.A0U(c52405Pwh.A00);
                return Unit.INSTANCE;
            case 21:
                C52105PrO.A0R((C52105PrO) this.A00);
                return Unit.INSTANCE;
            case 22:
                runnable = (Runnable) obj;
                A0B = AbstractC57877Sfw.A0B(obj2, runnable);
                c0t4 = ((RWD) this.A00).A08;
                value2 = c0t4.getValue();
                ((Handler) value2).postDelayed(runnable, A0B);
                return Unit.INSTANCE;
            case 23:
                long A044 = AnonymousClass001.A04(obj);
                final Function0 function02 = (Function0) obj2;
                C65054Vlt.A14(function02);
                return ((ScheduledExecutorService) AbstractC213519w.A0l(((C82494cec) this.A00).A0K)).schedule(new Runnable() { // from class: X.V6r
                    public static final String __redex_internal_original_name = "SharedMessageContentTabHostFragment$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, A044, TimeUnit.MILLISECONDS);
            case 24:
                int A00 = AnonymousClass001.A00(obj);
                if (AnonymousClass001.A1T(obj2)) {
                    C82494cec.A0C((C82494cec) this.A00, A00);
                }
                C82494cec c82494cec = (C82494cec) this.A00;
                c82494cec.A0Q.clear();
                c82494cec.A0H = false;
                InterfaceC44683Mfu interfaceC44683Mfu = c82494cec.A0B;
                if (interfaceC44683Mfu != null) {
                    interfaceC44683Mfu.G8w(new MDB(c82494cec, 2));
                }
                InterfaceC44683Mfu interfaceC44683Mfu2 = c82494cec.A0B;
                if (interfaceC44683Mfu2 != null) {
                    interfaceC44683Mfu2.G8T(2132038931);
                }
                C82494cec.A09(c82494cec);
                return Unit.INSTANCE;
            case 25:
                C53526Qf0 c53526Qf0 = (C53526Qf0) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(c53526Qf0);
                C60089Tc4 c60089Tc4 = (C60089Tc4) this.A00;
                FbUserSession fbUserSession2 = c60089Tc4.A00;
                C65054Vlt.A13(fbUserSession2);
                c53526Qf0.A01 = fbUserSession2;
                Message message2 = c60089Tc4.A03;
                C65054Vlt.A13(message2);
                c53526Qf0.A06 = message2;
                InterfaceC27473DtM interfaceC27473DtM = c60089Tc4.A04;
                C65054Vlt.A13(interfaceC27473DtM);
                c53526Qf0.A07 = interfaceC27473DtM;
                ImageAttachmentData imageAttachmentData = c60089Tc4.A02;
                if (imageAttachmentData != null) {
                    c53526Qf0.A05 = imageAttachmentData;
                    c53526Qf0.A09 = null;
                }
                c60089Tc4.A05.A01 = c53526Qf0;
                return AbstractC57875Sfu.A0f(AbstractC57875Sfu.A0z(c53526Qf0, 40));
            case 26:
                Boolean bool = (Boolean) obj2;
                C48207Nzi c48207Nzi = (C48207Nzi) this.A00;
                AbstractC27623Dw3.A1D(bool != null ? bool.booleanValue() : c48207Nzi.A0B, c48207Nzi.A06);
                return Unit.INSTANCE;
            case 27:
                ((MetaAiRsysSdkRealTimeSession) this.A00).A0d.GXE(obj2);
                return Unit.INSTANCE;
            case 28:
                int A002 = AnonymousClass001.A00(obj);
                int A003 = AnonymousClass001.A00(obj2);
                C87011e0K c87011e0K = (C87011e0K) this.A00;
                ExecutorService executorService = C87011e0K.A0D;
                handler = c87011e0K.A01;
                g3u = new RunnableC90524f3o(c87011e0K, A002, A003);
                handler.post(g3u);
                return Unit.INSTANCE;
            case 29:
                Bitmap bitmap = (Bitmap) obj;
                Bitmap bitmap2 = (Bitmap) obj2;
                if (bitmap != null || bitmap2 != null) {
                    A16 = C87011e0K.A0D;
                    runnableC63737VCb = new RunnableC90526f3q(bitmap, bitmap2, (C87011e0K) this.A00);
                    A16.execute(runnableC63737VCb);
                }
                return Unit.INSTANCE;
            case 30:
                return ((MediaMetadataRetriever) this.A00).getFrameAtTime(AnonymousClass001.A04(obj), AnonymousClass001.A00(obj2));
            case 31:
                int A004 = AnonymousClass001.A00(obj2);
                C57762wR.A00(164283).DrS();
                C60049TbQ c60049TbQ = (C60049TbQ) this.A00;
                long j = C60049TbQ.A19;
                FbUserSession fbUserSession3 = c60049TbQ.A0B;
                ThreadKey threadKey2 = c60049TbQ.A0G;
                EnumC60723Trh enumC60723Trh = obj == null ? EnumC60723Trh.A02 : EnumC60723Trh.A03;
                C57822wX.A01(262490);
                C22579BFn.A01(fbUserSession3, threadKey2, enumC60723Trh, AbstractC20813ALc.A00, A004);
                return Unit.INSTANCE;
            case 32:
                C1TN c1tn = (C1TN) obj;
                View A0D2 = AbstractC57876Sfv.A0D(obj2, c1tn);
                SecureWebView secureWebView = A0D2 instanceof SecureWebView ? (SecureWebView) A0D2 : null;
                if (secureWebView != null) {
                    C60092Tc7 c60092Tc7 = (C60092Tc7) this.A00;
                    secureWebView.setBackgroundColor(c60092Tc7.A03.BI5());
                    FbUserSession fbUserSession4 = c60092Tc7.A01;
                    InterfaceC50968PUg interfaceC50968PUg = c60092Tc7.A05;
                    C65054Vlt.A13(fbUserSession4);
                    C65054Vlt.A0v(interfaceC50968PUg);
                    ON2 on2 = new ON2();
                    on2.A00 = fbUserSession4;
                    on2.A01 = secureWebView;
                    on2.A02 = interfaceC50968PUg;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    secureWebView.addJavascriptInterface(on2, AbstractC65047Vll.A00(40));
                    UVS uvs = c60092Tc7.A04;
                    uvs.A00 = secureWebView;
                    Context A005 = c1tn.A00();
                    String str2 = c60092Tc7.A06;
                    boolean z = c60092Tc7.A07;
                    int i = c60092Tc7.A00;
                    C65054Vlt.A0v(str2);
                    C8Oh listeningDecorator = MoreExecutors.listeningDecorator((ScheduledExecutorService) C57822wX.A01(17921));
                    C65054Vlt.A0r(listeningDecorator);
                    UVS.A00(uvs);
                    C4M9 schedule = listeningDecorator.schedule(new RunnableC70712YPw(A005, uvs, str2, i, z), TimeUnit.MILLISECONDS, 0L);
                    uvs.A01 = schedule;
                    schedule.addListener(new RunnableC63625V7t(uvs), listeningDecorator);
                }
                return AbstractC57875Sfu.A0f(new YYU(secureWebView, this.A00, 44));
            case 33:
                InterfaceC31846Gja interfaceC31846Gja = (InterfaceC31846Gja) obj;
                C98242hbq c98242hbq = (C98242hbq) obj2;
                C65054Vlt.A13(interfaceC31846Gja);
                C65054Vlt.A14(c98242hbq);
                if (InterfaceC23883BqS.A09(((HatchChatViewModel) this.A00).A0m)) {
                    c98242hbq = new C98242hbq(null, 3);
                }
                return C98598ho3.A01(c98242hbq, interfaceC31846Gja);
            case 34:
                Context context = (Context) obj;
                String str3 = (String) obj2;
                boolean A1T = AbstractC213719y.A1T(context, str3);
                Object obj4 = this.A00;
                C57986Shi A1B = AbstractC45133MnC.A1B(obj4, SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                VS5 vs5 = new VS5(str3, obj4, 37);
                C29147ElA c29147ElA = new C29147ElA();
                MutableContextWrapper mutableContextWrapper = new MutableContextWrapper(context);
                EA2 ea2 = new EA2(mutableContextWrapper);
                C57884Sg4 A10 = AbstractC23093Bab.A10(1516);
                C61724UKk c61724UKk = new C61724UKk();
                c61724UKk.A00 = ea2;
                c61724UKk.A02 = A10;
                c61724UKk.A01 = new V82(c61724UKk);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.A02 = c61724UKk;
                EPK epk = new EPK();
                epk.A00 = ea2;
                epk.A04 = new C29172F3c();
                epk.A03 = new F3b();
                C28303EOw c28303EOw = new C28303EOw();
                c28303EOw.A00 = ea2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                epk.A01 = c28303EOw;
                epk.A05 = new C75952adW();
                epk.A02 = new C76000aem();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.A01 = epk;
                ea2.A00 = AbstractC57876Sfv.A03(mutableContextWrapper);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.setTag(c29147ElA);
                vs5.invoke(ea2);
                AbstractC57879Sfy.A15(ea2);
                if (c29147ElA.A02) {
                    ea2.setOnTouchListener(new ViewOnTouchListenerC29511Fan(c29147ElA, 3));
                }
                ea2.getSettings().setJavaScriptEnabled(A1T);
                AbstractC27622Dw2.A0P(ea2, A1T).setMediaPlaybackRequiresUserGesture(false);
                ea2.getSettings().setSupportMultipleWindows(A1T);
                ea2.getSettings().setJavaScriptCanOpenWindowsAutomatically(A1T);
                ea2.setVerticalScrollBarEnabled(false);
                ea2.setHorizontalScrollBarEnabled(false);
                ea2.setBackgroundColor(0);
                ((SecureWebView) ea2).A06.A02 = A1T;
                C27993E9w c27993E9w = new C27993E9w();
                c27993E9w.A00 = c29147ElA;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.A06(c27993E9w);
                ea2.A07(new EAG(c29147ElA));
                ea2.setDownloadListener(new C29517Fat(ea2, c29147ElA));
                C58173Skn c58173Skn = new C58173Skn(67);
                VVE A012 = VVE.A01(A1B, 128);
                C57909SgT A0n = AbstractC27617Dvx.A0n(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                if (AbstractC29295FDf.A00("WEB_VIEW_RENDERER_CLIENT_BASIC_USAGE") && AbstractC29295FDf.A00("WEB_VIEW_RENDERER_TERMINATE")) {
                    FKo fKo = new FKo(A012, A0n, c58173Skn);
                    E1z e1z = AbstractC29295FDf.A1T;
                    if (e1z.A00()) {
                        F9J.A00(ea2, fKo);
                    } else {
                        if (!e1z.A01()) {
                            throw new UnsupportedOperationException("This method is not supported by the current version of the framework and the current WebView APK");
                        }
                        WebViewCompat.A07(ea2);
                        WebViewCompat.A01(ea2).A04(fKo);
                    }
                }
                EPK epk2 = ea2.A01;
                ea2.addJavascriptInterface(epk2.A04, "_fwaSpacesTouchBridge");
                ea2.addJavascriptInterface(epk2.A03, "_fwaSpacesInitialData");
                ea2.addJavascriptInterface(epk2.A01, "_fwaSpacesActionResponse");
                ea2.addJavascriptInterface(epk2.A05, "_fwaSpacesTts");
                ea2.addJavascriptInterface(epk2.A02, "_fwaSpacesBlobViewer");
                Object tag = ea2.getTag();
                String A006 = AbstractC27616Dvw.A00(SettingsSyncData.QVA_ENABLED_FIELD_NUMBER);
                C65054Vlt.A18(tag, A006);
                U4A u4a = new U4A();
                u4a.A00 = (C29147ElA) tag;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.addJavascriptInterface(u4a, "_fwaSpacesShare");
                Object tag2 = ea2.getTag();
                C65054Vlt.A18(tag2, A006);
                U4B u4b = new U4B();
                u4b.A00 = (C29147ElA) tag2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                ea2.addJavascriptInterface(u4b, "_fwaSpacesShoppingKit");
                return ea2;
            case 35:
                ((ImagineVideoViewModel) ((C47269NkK) this.A00).A06.getValue()).A0I();
                return Unit.INSTANCE;
            case 36:
                C47269NkK c47269NkK = (C47269NkK) this.A00;
                ((ImagineVideoViewModel) c47269NkK.A06.getValue()).A0O(new C50769PMn(c47269NkK, 1));
                return Unit.INSTANCE;
        }
    }
}
