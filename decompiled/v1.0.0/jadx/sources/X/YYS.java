package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.media.AudioAttributes;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.SystemClock;
import android.widget.ImageView;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.executor.pandographstore.FBPandoFromGraphQLQueryJNI;
import com.facebook.graphql.query.interfaces.IGraphQLRealtimeStatusListener;
import com.facebook.graphservice.asset.GraphServiceAsset;
import com.facebook.graphservice.interfaces.GraphQLQuery;
import com.facebook.messaging.homebase.HomebaseNuxLauncher;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.pando.PandoGraphQLServiceJNI;
import com.facebook.rp.platform.ui.participant.video.surfaceview.SurfaceViewVideoViewController;
import com.facebook.rsys.media.gen.StreamInfo;
import com.facebook.rsys.videorender.gen.VideoRenderItem;
import com.facebook.rsys.videorender.gen.VideoRenderSurface;
import com.facebook.rtc.tab.viewdata.calllogs.api.CallLog;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2;
import com.meta.metaai.shared.litho.ui.coreux.text.MetaAIRichTextComponentV2$render$4$invoke$$inlined$CoroutineExceptionHandler$1;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineExceptionHandler;
import org.webrtc.EglBase;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YYS extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYS(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A03 = obj3;
        this.A00 = obj4;
        this.A06 = obj5;
        this.A05 = obj7;
        this.A04 = obj6;
        this.A02 = obj;
    }

    public static final void A00(Handler handler, C46212Zw c46212Zw, AbstractC67804WxL abstractC67804WxL, Object obj, Throwable th, Function0 function0, Function1 function1, C395320w c395320w) {
        boolean z;
        synchronized (obj) {
            if (c395320w.element) {
                z = false;
            } else {
                z = true;
                c395320w.element = true;
            }
        }
        if (z) {
            if (th != null) {
                C96084q1.A07("CallLogBottomSheet", th, "Failed to load call history", new Object[0]);
            }
            RunnableC70616YMe runnableC70616YMe = new RunnableC70616YMe(abstractC67804WxL instanceof C60186Tdd ? EnumC66996WjM.A04 : EnumC66996WjM.A03, function0, function1);
            if (AbstractC213819z.A1R()) {
                runnableC70616YMe.run();
            } else {
                handler.post(runnableC70616YMe);
            }
            c46212Zw.A02(abstractC67804WxL);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:146:0x0423, code lost:
    
        if (r10.shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED((com.facebook.auth.usersession.FbUserSession) r29.A02) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0065, code lost:
    
        if (r1 != r7) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00d5, code lost:
    
        if (r2 != null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r1.isEmpty() != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:97:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x03a5  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Object c43342Ky;
        InterfaceC31905GkY c130276hR;
        boolean z;
        WKG wkg;
        Integer num;
        C69473Xpb c69473Xpb;
        Function0 A1E;
        Object obj;
        C67964X0j c67964X0j;
        boolean z2;
        Object obj2;
        switch (this.$t) {
            case 0:
                WUV wuv = (WUV) this.A06;
                String str = wuv.A08;
                if (str != null) {
                    boolean z3 = wuv.A0B;
                    java.util.Map map = AbstractC68194X9i.A03;
                    if (map.containsKey(str)) {
                        obj = XWK.A00;
                    } else {
                        Integer num2 = C0PC.A00;
                        C67930Wzb c67930Wzb = new C67930Wzb();
                        c67930Wzb.A00 = num2;
                        c67930Wzb.A01 = null;
                        c67930Wzb.A02 = null;
                        map.put(str, c67930Wzb);
                        C67883Wyo c67883Wyo = new C67883Wyo();
                        c67883Wyo.A00 = z3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c67883Wyo;
                    }
                    if (obj instanceof C67883Wyo) {
                        if (((C67883Wyo) obj).A00) {
                            C65054Vlt.A13(str);
                            C67930Wzb c67930Wzb2 = (C67930Wzb) map.get(str);
                            if (c67930Wzb2 != null) {
                                String str2 = AbstractC68194X9i.A02;
                                if (str.equals(str2)) {
                                    c67964X0j = AbstractC68194X9i.A01;
                                    break;
                                } else if (str2 != null) {
                                    if (c67930Wzb2.A00 == C0PC.A00) {
                                        c67930Wzb2.A00 = C0PC.A0N;
                                        c67930Wzb2.A01 = "another_preview_active";
                                    }
                                } else if (c67930Wzb2.A00 == C0PC.A00) {
                                    long j = AbstractC68194X9i.A00;
                                    AbstractC68194X9i.A00 = 1 + j;
                                    AbstractC68194X9i.A02 = str;
                                    C67964X0j c67964X0j2 = new C67964X0j();
                                    c67964X0j2.A00 = j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    AbstractC68194X9i.A01 = c67964X0j2;
                                    c67930Wzb2.A00 = C0PC.A01;
                                    c67964X0j = new C67964X0j();
                                    c67964X0j.A00 = j;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str3 = wuv.A07;
                                    Context context = (Context) this.A00;
                                    C65054Vlt.A16(context);
                                    InterfaceC71062Yc8 interfaceC71062Yc8 = (InterfaceC71062Yc8) this.A03;
                                    InterfaceC71436YiS interfaceC71436YiS = C68576XRp.A00;
                                    Handler handler = (Handler) this.A05;
                                    C67802WxJ c67802WxJ = (C67802WxJ) this.A02;
                                    XLF xlf = (XLF) this.A01;
                                    C65054Vlt.A0w(str3);
                                    C65054Vlt.A0y(interfaceC71062Yc8);
                                    C65054Vlt.A10(handler);
                                    C65054Vlt.A11(c67802WxJ);
                                    C65054Vlt.A12(xlf);
                                    C68899Xdw c68899Xdw = new C68899Xdw();
                                    c68899Xdw.A0E = str;
                                    c68899Xdw.A05 = c67964X0j;
                                    c68899Xdw.A0I = true;
                                    c68899Xdw.A0D = str3;
                                    c68899Xdw.A03 = context;
                                    c68899Xdw.A07 = interfaceC71062Yc8;
                                    c68899Xdw.A09 = interfaceC71436YiS;
                                    c68899Xdw.A04 = handler;
                                    c68899Xdw.A08 = c67802WxJ;
                                    c68899Xdw.A06 = xlf;
                                    c68899Xdw.A0A = C0PC.A00;
                                    c68899Xdw.A01 = SystemClock.uptimeMillis();
                                    c68899Xdw.A02 = -1L;
                                    YDA yda = new YDA(c68899Xdw);
                                    c68899Xdw.A0C = yda;
                                    c68899Xdw.A0B = new YD9(c68899Xdw);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C68383XGy c68383XGy = (C68383XGy) this.A04;
                                    c68383XGy.A01 = c68899Xdw;
                                    handler.postDelayed(yda, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                                    if (c68899Xdw.A0I) {
                                        InterfaceC71062Yc8 interfaceC71062Yc82 = c68899Xdw.A07;
                                        String str4 = c68899Xdw.A0D;
                                        C69473Xpb c69473Xpb2 = (C69473Xpb) interfaceC71062Yc82;
                                        C65054Vlt.A17(str4, 1);
                                        C69473Xpb.A01(c69473Xpb2);
                                        if (c69473Xpb2.A08) {
                                            c68899Xdw.A07(AnonymousClass001.A0R("Controller released"));
                                        } else {
                                            c69473Xpb2.A04 = c68899Xdw;
                                            MediaPlayer mediaPlayer = new MediaPlayer();
                                            c69473Xpb2.A00 = mediaPlayer;
                                            try {
                                                mediaPlayer.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
                                                mediaPlayer.setDataSource(str4);
                                                mediaPlayer.setOnPreparedListener(new C69059Xgz(c69473Xpb2, 0));
                                                mediaPlayer.setOnCompletionListener(new C69054Xgu(c69473Xpb2, 0));
                                                mediaPlayer.setOnErrorListener(new C69056Xgw(c69473Xpb2, 0));
                                                mediaPlayer.prepareAsync();
                                                c69473Xpb2.A01 = mediaPlayer;
                                            } catch (Exception e) {
                                                C68899Xdw c68899Xdw2 = c69473Xpb2.A04;
                                                C69473Xpb.A01(c69473Xpb2);
                                                if (c68899Xdw2 != null) {
                                                    c68899Xdw2.A07(e);
                                                }
                                            }
                                        }
                                    }
                                    c68899Xdw.A06();
                                    if (c68383XGy.A03) {
                                        boolean z4 = c68383XGy.A04;
                                        c68899Xdw.A0G = true;
                                        c68899Xdw.A0L = z4;
                                        c68899Xdw.A06();
                                        c68899Xdw.A00 = c68383XGy.A00;
                                        C68899Xdw.A01(c68899Xdw);
                                    }
                                }
                                return new C2bT(A1E);
                            }
                        }
                    } else if (!obj.equals(XWK.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                A1E = AbstractC45133MnC.A1E(this.A04, 1);
                return new C2bT(A1E);
            case 1:
                C68383XGy c68383XGy2 = (C68383XGy) this.A01;
                C68899Xdw c68899Xdw3 = c68383XGy2.A01;
                if (c68899Xdw3 != null) {
                    if (c68899Xdw3.A0I) {
                        Integer num3 = c68899Xdw3.A0A;
                        num = C0PC.A00;
                        if (num3 == num || num3 == C0PC.A01) {
                            C68899Xdw.A03(c68899Xdw3, "user_interacted");
                            if (!c68899Xdw3.A0H) {
                                num = C0PC.A01;
                            }
                        } else {
                            num = C0PC.A0C;
                            if (num3 == num) {
                                InterfaceC71062Yc8 interfaceC71062Yc83 = c68899Xdw3.A07;
                                if (interfaceC71062Yc83.Fu3()) {
                                    C68899Xdw.A04(c68899Xdw3, "user_pause");
                                    XLF xlf2 = c68899Xdw3.A06;
                                    WUV.A07(EnumC67017Wjh.A04, xlf2.A03, xlf2.A04);
                                } else {
                                    C69473Xpb.A01((C69473Xpb) interfaceC71062Yc83);
                                    C68899Xdw.A04(c68899Xdw3, "user_pause");
                                    c68899Xdw3.A06.A00();
                                }
                            }
                        }
                    }
                    num = C0PC.A0N;
                } else {
                    num = null;
                }
                int intValue = num == null ? -1 : num.intValue();
                if (intValue != -1) {
                    if (intValue != 0) {
                        if (intValue != 2) {
                            if (intValue != 1) {
                                if (intValue != 3) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                            c68383XGy2.A02.invoke("ai_music_mic_drop_xma_play", "", "");
                            InterfaceC71461Yj8 interfaceC71461Yj8 = (InterfaceC71461Yj8) this.A00;
                            C2KW c2kw = (C2KW) this.A05;
                            WUV wuv2 = (WUV) this.A06;
                            Object obj3 = this.A03;
                            C46212Zw c46212Zw = (C46212Zw) this.A02;
                            C25651We c25651We = (C25651We) this.A04;
                            WUV.A07(EnumC67017Wjh.A03, c25651We, c46212Zw);
                            Context context2 = c2kw.A0E.A0B;
                            String str5 = wuv2.A07;
                            VQV vqv = new VQV(1, c68383XGy2, wuv2, interfaceC71461Yj8, c25651We, c46212Zw);
                            C65104Vmo A1I = AbstractC65048Vlm.A1I(obj3, 2);
                            C64078VQg c64078VQg = new C64078VQg(c46212Zw, c25651We, 3);
                            C80171bz6 c80171bz6 = new C80171bz6(0, c46212Zw, c25651We, obj3);
                            C80171bz6 c80171bz62 = new C80171bz6(1, c46212Zw, c25651We, obj3);
                            c69473Xpb = (C69473Xpb) interfaceC71461Yj8;
                            C65054Vlt.A17(context2, 0);
                            C65054Vlt.A17(str5, 1);
                            C69473Xpb.A01(c69473Xpb);
                            if (c69473Xpb.A08) {
                                c69473Xpb.A06 = A1I;
                                c69473Xpb.A05 = c64078VQg;
                                c69473Xpb.A07 = c80171bz6;
                                MediaPlayer mediaPlayer2 = new MediaPlayer();
                                c69473Xpb.A00 = mediaPlayer2;
                                try {
                                    mediaPlayer2.setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build());
                                    mediaPlayer2.setDataSource(str5);
                                    mediaPlayer2.setOnPreparedListener(new C69060Xh0(context2, c69473Xpb, vqv, c80171bz62));
                                    mediaPlayer2.setOnCompletionListener(new C69055Xgv(c80171bz6, c69473Xpb, 0));
                                    mediaPlayer2.setOnErrorListener(new C69057Xgx(c80171bz62, c69473Xpb, 0));
                                    mediaPlayer2.prepareAsync();
                                    c69473Xpb.A01 = mediaPlayer2;
                                } catch (Exception e2) {
                                    C69473Xpb.A01(c69473Xpb);
                                    c80171bz62.invoke(e2);
                                }
                            } else {
                                c80171bz6.invoke(false);
                            }
                        } else {
                            c68383XGy2.A02.invoke("ai_music_mic_drop_xma_pause", "", "");
                        }
                    }
                    return Unit.INSTANCE;
                }
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                int ordinal = ((EnumC67017Wjh) c46212Zw2.getValue()).ordinal();
                if (ordinal != 0) {
                    if (ordinal != 1) {
                        if (ordinal == 2) {
                            c68383XGy2.A02.invoke("ai_music_mic_drop_xma_pause", "", "");
                            if (((InterfaceC71062Yc8) this.A00).Fu3()) {
                                WUV.A07(EnumC67017Wjh.A04, (C25651We) this.A04, c46212Zw2);
                                return Unit.INSTANCE;
                            }
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            c68383XGy2.A02.invoke("ai_music_mic_drop_xma_play", "", "");
                            InterfaceC71461Yj8 interfaceC71461Yj82 = (InterfaceC71461Yj8) this.A00;
                            Context context3 = ((C2KW) this.A05).A0E.A0B;
                            C69473Xpb c69473Xpb3 = (C69473Xpb) interfaceC71461Yj82;
                            C65054Vlt.A17(context3, 0);
                            MediaPlayer mediaPlayer3 = c69473Xpb3.A00;
                            if (mediaPlayer3 != null && C69473Xpb.A02(context3, c69473Xpb3)) {
                                try {
                                    mediaPlayer3.start();
                                    Handler handler2 = c69473Xpb3.A0B;
                                    handler2.removeCallbacksAndMessages(null);
                                    handler2.post(new YD8(c69473Xpb3));
                                    WUV.A07(EnumC67017Wjh.A05, (C25651We) this.A04, c46212Zw2);
                                    try {
                                        MediaPlayer mediaPlayer4 = c69473Xpb3.A00;
                                        if (mediaPlayer4 != null) {
                                            if (mediaPlayer4.isPlaying()) {
                                                WUV.A06(c68383XGy2, (WUV) this.A06, false);
                                            }
                                        }
                                    } catch (IllegalStateException unused) {
                                    }
                                } catch (IllegalStateException unused2) {
                                    C69473Xpb.A01(c69473Xpb3);
                                }
                                return Unit.INSTANCE;
                            }
                        }
                    }
                    InterfaceC71461Yj8 interfaceC71461Yj83 = (InterfaceC71461Yj8) this.A00;
                    C25651We c25651We2 = (C25651We) this.A03;
                    C25651We c25651We3 = (C25651We) this.A04;
                    C69473Xpb.A01((C69473Xpb) interfaceC71461Yj83);
                    WUV.A08(c25651We2, c25651We3, c46212Zw2);
                    return Unit.INSTANCE;
                }
                c68383XGy2.A02.invoke("ai_music_mic_drop_xma_play", "", "");
                InterfaceC71461Yj8 interfaceC71461Yj84 = (InterfaceC71461Yj8) this.A00;
                C2KW c2kw2 = (C2KW) this.A05;
                WUV wuv22 = (WUV) this.A06;
                Object obj32 = this.A03;
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                C25651We c25651We4 = (C25651We) this.A04;
                WUV.A07(EnumC67017Wjh.A03, c25651We4, c46212Zw3);
                Context context22 = c2kw2.A0E.A0B;
                String str52 = wuv22.A07;
                VQV vqv2 = new VQV(1, c68383XGy2, wuv22, interfaceC71461Yj84, c25651We4, c46212Zw3);
                C65104Vmo A1I2 = AbstractC65048Vlm.A1I(obj32, 2);
                C64078VQg c64078VQg2 = new C64078VQg(c46212Zw3, c25651We4, 3);
                C80171bz6 c80171bz63 = new C80171bz6(0, c46212Zw3, c25651We4, obj32);
                C80171bz6 c80171bz622 = new C80171bz6(1, c46212Zw3, c25651We4, obj32);
                c69473Xpb = (C69473Xpb) interfaceC71461Yj84;
                C65054Vlt.A17(context22, 0);
                C65054Vlt.A17(str52, 1);
                C69473Xpb.A01(c69473Xpb);
                if (c69473Xpb.A08) {
                }
                return Unit.INSTANCE;
            case 2:
                C76723aw9 c76723aw9 = (C76723aw9) this.A06;
                ZB1 A05 = C76723aw9.A05(c76723aw9);
                InterfaceC80743c9E interfaceC80743c9E = (InterfaceC80743c9E) this.A05;
                String tag = interfaceC80743c9E.getTag();
                A05.A09(tag);
                InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) this.A04;
                String filename = interfaceC80743c9E.getFilename();
                if (!C76723aw9.A0F(c76723aw9, interfaceC71780YoH, filename)) {
                    z = false;
                    break;
                }
                z = true;
                Object obj4 = z ? this.A00 : this.A01;
                C0J6 c0j6 = new C0J6();
                c0j6.A0N((InterfaceC07180bk) C57822wX.A01(16528));
                c0j6.A0P((File) obj4, filename);
                C0K0 A0I = c0j6.A0I();
                try {
                    try {
                        AbstractC25991Cx5 extraFileFromWorkerThread = interfaceC80743c9E.getExtraFileFromWorkerThread((FbUserSession) this.A02, A0I);
                        if (extraFileFromWorkerThread instanceof Q6J) {
                            A0I.length();
                            String A0u = AbstractC213519w.A0u(android.net.Uri.fromFile(A0I));
                            WKI wki = new WKI();
                            wki.A00 = filename;
                            wki.A02 = tag;
                            wki.A01 = A0u;
                            wki.A03 = z;
                            wkg = wki;
                        } else {
                            if (!(extraFileFromWorkerThread instanceof WKJ)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str6 = ((WKJ) extraFileFromWorkerThread).A00;
                            C65054Vlt.A13(str6);
                            if (A0I.exists()) {
                                try {
                                    A0I.delete();
                                } catch (Exception e3) {
                                    C15700sj.A0L("BugReportWriter", "Failed to temp delete file %s", A0I.getName(), e3);
                                }
                            }
                            WKH wkh = new WKH();
                            wkh.A00 = filename;
                            wkh.A01 = tag;
                            wkh.A02 = str6;
                            wkg = wkh;
                        }
                    } finally {
                        C76723aw9.A05(c76723aw9).A08(tag);
                    }
                } catch (Exception e4) {
                    C15700sj.A0K("BugReportWriter", "Error processing provider %s", tag, e4);
                    e4.getMessage();
                    AbstractC76051afr.A01(C0PJ.A0q("BugReporter.", "addExtraFileFromBugReportExtraFileProviders.", tag), "Failed to process BugReportExtraFileProvider", e4, C92366faw.A00);
                    if (A0I.exists()) {
                        try {
                            A0I.delete();
                        } catch (Exception e5) {
                            C15700sj.A0L("BugReportWriter", "Failed to temp delete file %s", A0I.getName(), e5);
                        }
                    }
                    String message = e4.getMessage();
                    String str7 = message != null ? message : "Unknown error";
                    WKG wkg2 = new WKG();
                    wkg2.A01 = filename;
                    wkg2.A02 = tag;
                    wkg2.A00 = str7;
                    wkg = wkg2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return wkg;
            case 3:
                C1QD c1qd = (C1QD) this.A06;
                FbUserSession fbUserSession = c1qd.A00;
                C1Q3 c1q3 = (C1Q3) AbstractC21971Cx.A07(fbUserSession, 1, 16698);
                InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A03;
                InterfaceC83104Bk query = interfaceC84874Kl.getQuery();
                C65054Vlt.A0r(query);
                c1q3.A00(query);
                C23751Kt c23751Kt = c1qd.A02;
                if (c23751Kt != null) {
                    c23751Kt.A00(fbUserSession, interfaceC84874Kl.getQuery());
                }
                InterfaceC83554De interfaceC83554De = (InterfaceC83554De) this.A02;
                InterfaceC83544Dd interfaceC83544Dd = (InterfaceC83544Dd) this.A01;
                Executor executor = (Executor) this.A00;
                C610936t c610936t = new C610936t(c1qd, interfaceC83544Dd, interfaceC83554De, interfaceC84874Kl.getQuery(), executor);
                IGraphQLRealtimeStatusListener iGraphQLRealtimeStatusListener = interfaceC84874Kl instanceof AbstractC62943Fu ? ((AbstractC62943Fu) interfaceC84874Kl).A08 : null;
                InterfaceC83564Di interfaceC83564Di = (InterfaceC83564Di) c1qd.A08.DrS();
                InterfaceC83104Bk query2 = interfaceC84874Kl.getQuery();
                C65054Vlt.A0r(query2);
                GraphQLQuery Epy = interfaceC83564Di.Epy(query2, ((C23771Kw) c1qd.A05.DrS()).A02(fbUserSession, interfaceC84874Kl, true));
                Object DrS = ((C13X) this.A05).DrS();
                C65054Vlt.A18(DrS, AbstractC213419v.A00(3277));
                PandoGraphQLServiceJNI pandoGraphQLServiceJNI = (PandoGraphQLServiceJNI) DrS;
                AnonymousClass378 anonymousClass378 = new AnonymousClass378(Epy, new C611236z(AbstractC213519w.A0y(c610936t)));
                Executor A052 = C1QD.A05(c1qd, executor);
                Object obj5 = this.A04;
                C1K3 c1k3 = (C1K3) obj5;
                Class cls = c1k3.A04;
                if (cls == null) {
                    throw AnonymousClass001.A0Q();
                }
                int i = c1k3.A02;
                GraphServiceAsset graphServiceAsset = GraphServiceAsset.getInstance(c1k3.A06);
                C11710jz c11710jz = c1qd.A01;
                boolean z5 = c11710jz.A8C;
                boolean z6 = c11710jz.A9w;
                String str8 = c1k3.A05;
                if (str8 == null) {
                    str8 = "";
                }
                synchronized (obj5) {
                }
                synchronized (obj5) {
                }
                synchronized (obj5) {
                }
                return new C37B(FBPandoFromGraphQLQueryJNI.initiate(Epy, pandoGraphQLServiceJNI, anonymousClass378, A052, cls, i, graphServiceAsset, null, z5, "", z6, null, 0L, str8, 0, "", "", iGraphQLRealtimeStatusListener != null ? new C69596Xrf(AbstractC213519w.A0y(iGraphQLRealtimeStatusListener)) : null, false, c1qd.A0B), C02460Cn.A00(c610936t, iGraphQLRealtimeStatusListener));
            case 4:
                ((AbstractC57959ShH) this.A02).A02((C189729Wz) this.A04);
                C9SW c9sw = (C9SW) this.A05;
                Object obj6 = this.A06;
                if (c9sw.A02((C25611Wa) this.A01, obj6, (Function1) this.A03)) {
                    ((C9A7) this.A00).A08(obj6, true);
                }
                return null;
            case 5:
                ((C93P) AbstractC23096Bae.A14(this.A00)).A7P((Context) this.A02, (AbstractC06590Wk) this.A04, EnumC106905Uv.A0P, (FbUserSession) this.A03, (ThreadKey) this.A06, (Function0) this.A05, new VN1(this.A01, 19));
                break;
            case 6:
                CallLog callLog = (CallLog) this.A00;
                if (callLog != null) {
                    Object A0W = AnonymousClass001.A0W();
                    C395320w A0r = AbstractC27617Dvx.A0r();
                    C46212Zw c46212Zw4 = (C46212Zw) this.A06;
                    c46212Zw4.A02(WW9.A00);
                    AbstractC213519w.A1U(this.A05);
                    SZu sZu = (SZu) AbstractC57802wV.A02(213271);
                    List list = callLog.A0A;
                    if (list.isEmpty()) {
                        list = Collections.singletonList(callLog.A07);
                    }
                    try {
                        ListenableFuture Eet = sZu.Eet((FbUserSession) this.A01, list);
                        Object obj7 = this.A02;
                        Object obj8 = this.A03;
                        Object obj9 = this.A04;
                        C1GT.A0I(new S5G(2, A0W, obj8, callLog, A0r, obj7, c46212Zw4, obj9), Eet, YRX.A00);
                        return new C2bT(new C64086VQo(3, Eet, A0r, obj9, A0W, obj8));
                    } catch (Exception e6) {
                        A00((Handler) this.A02, c46212Zw4, WW8.A00, A0W, e6, (Function0) this.A03, (Function1) this.A04, A0r);
                    }
                }
                return null;
            case 7:
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A04;
                O0I o0i = (O0I) this.A05;
                interfaceC102348j4H.invoke(o0i, new C50641PHh((Context) this.A00, (AbstractC06590Wk) this.A03, (EnumC106905Uv) this.A01, (FbUserSession) this.A02, (HomebaseNuxLauncher) this.A06, o0i, interfaceC102348j4H));
                break;
            case 8:
                Context context4 = ((C2KW) this.A06).A0E.A0B;
                C46212Zw c46212Zw5 = (C46212Zw) this.A04;
                C46212Zw c46212Zw6 = (C46212Zw) this.A03;
                C46212Zw c46212Zw7 = (C46212Zw) this.A00;
                C46212Zw c46212Zw8 = (C46212Zw) this.A05;
                C46212Zw c46212Zw9 = (C46212Zw) this.A01;
                C46212Zw c46212Zw10 = (C46212Zw) this.A02;
                KDD.A1N(context4, c46212Zw5, c46212Zw6, c46212Zw7, c46212Zw8);
                C65054Vlt.A0y(c46212Zw9);
                C65054Vlt.A0z(c46212Zw10);
                C56033RnZ c56033RnZ = new C56033RnZ();
                c56033RnZ.A00 = context4;
                c56033RnZ.A05 = c46212Zw5;
                c56033RnZ.A04 = c46212Zw6;
                c56033RnZ.A01 = c46212Zw7;
                c56033RnZ.A06 = c46212Zw8;
                c56033RnZ.A02 = c46212Zw9;
                c56033RnZ.A03 = c46212Zw10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c56033RnZ;
            case 9:
                C54692qU c54692qU = (C54692qU) this.A01;
                if (!AbstractC166128Os.A1R(c54692qU)) {
                    C46212Zw c46212Zw11 = (C46212Zw) this.A03;
                    if (!AbstractC166128Os.A1S(c46212Zw11)) {
                        c54692qU.A03(true);
                        C46212Zw c46212Zw12 = (C46212Zw) this.A00;
                        c46212Zw12.A02(true);
                        C41251Kq1 c41251Kq1 = (C41251Kq1) this.A06;
                        C41251Kq1.A0D(c41251Kq1, (InterfaceC80381c31) this.A04, true);
                        C64093VQv c64093VQv = new C64093VQv(C5N9.A17(false), (Function0) new VOM(25, this.A02, c46212Zw12, c46212Zw11, c41251Kq1), 30);
                        Handler A07 = AnonymousClass001.A07();
                        YHO yho = new YHO(c64093VQv);
                        A07.postDelayed(yho, 10000L);
                        FbUserSession fbUserSession2 = c41251Kq1.A00;
                        C68351XFp c68351XFp = new C68351XFp(A07, yho, c64093VQv);
                        C65054Vlt.A17(fbUserSession2, 0);
                        C1GT.A0I(new C65829Vz2(c68351XFp, 29), C5NC.A0V(C5N9.A0K(C5N9.A0M(), new C1KF(WSO.class, "ThreadsFbInstallScreenZarAcknowledgeMutation", null, null, "fbandroid", YXD.A00, -453217640, 0, 1871944550L, 1871944550L, false)), fbUserSession2), C5N9.A16(17929));
                        break;
                    }
                }
                break;
            case 10:
                C58792yF c58792yF = (C58792yF) this.A05;
                SurfaceViewVideoViewController surfaceViewVideoViewController = (SurfaceViewVideoViewController) this.A06;
                String str9 = surfaceViewVideoViewController.A04;
                if (str9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c58792yF.element = str9;
                ((C395320w) this.A02).element = true;
                surfaceViewVideoViewController.A09().init((EglBase.Context) this.A04, null);
                Object obj10 = c58792yF.element;
                if (obj10 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                VideoRenderSurface videoRenderSurface = (VideoRenderSurface) AbstractC213519w.A0o(surfaceViewVideoViewController.A0G);
                StreamInfo streamInfo = new StreamInfo(1, null);
                WeakReference A0y = AbstractC213519w.A0y(surfaceViewVideoViewController);
                InterfaceC14320qL interfaceC14320qL = surfaceViewVideoViewController.A0C;
                C55223RQo c55223RQo = surfaceViewVideoViewController.A0D;
                C65054Vlt.A17(interfaceC14320qL, 1);
                C53448Qd4 c53448Qd4 = new C53448Qd4();
                c53448Qd4.A02 = A0y;
                c53448Qd4.A00 = interfaceC14320qL;
                c53448Qd4.A01 = c55223RQo;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                videoRenderSurface.addRenderItem(new VideoRenderItem(streamInfo, c53448Qd4, (String) obj10, 3));
                ((C395320w) this.A01).element = true;
                surfaceViewVideoViewController.A09().addFrameDrawnListener(C100521iS0.A00);
                surfaceViewVideoViewController.A09().addOnLayoutChangeListener(surfaceViewVideoViewController.A0B);
                ((C395320w) this.A00).element = true;
                surfaceViewVideoViewController.A03 = C0PC.A0C;
                ((C395320w) this.A03).element = true;
                break;
            case 11:
                C13X c13x = (C13X) this.A02;
                C54492Qxa c54492Qxa = (C54492Qxa) AbstractC213519w.A0l(c13x);
                C59997Taa c59997Taa = (C59997Taa) this.A06;
                Integer A06 = C59997Taa.A06(c59997Taa);
                ThreadKey threadKey = c59997Taa.A08;
                boolean A1A = threadKey.A1A();
                c54492Qxa.A01(A1A, A06);
                RV4 rv4 = (RV4) this.A03;
                rv4.A04(C0PC.A00, C59997Taa.A06(c59997Taa), null, A1A);
                C107243kcp c107243kcp = (C107243kcp) this.A00;
                C107111kY3 c107111kY3 = (C107111kY3) this.A04;
                if (C59997Taa.A06(c59997Taa).intValue() != 1) {
                    c107111kY3.A03(threadKey.A1l());
                } else {
                    c107243kcp.A06(threadKey.A1l());
                }
                C62311Uh6 c62311Uh6 = new C62311Uh6(this.A01, c59997Taa, 3);
                C107275kee c107275kee = (C107275kee) this.A05;
                C62310Uh5 c62310Uh5 = new C62310Uh5(c107275kee, 9);
                c107275kee.A01.observeForever(c62311Uh6);
                c107275kee.A02.observeForever(new C107344kjy(c59997Taa, 12));
                c107275kee.A05();
                LiveData liveData = c59997Taa.A05;
                if (liveData != null) {
                    liveData.observeForever(c62310Uh5);
                }
                return new C2bT(new C58540SrM(16, rv4, c107111kY3, c107275kee, c62310Uh5, c107243kcp, c59997Taa, c13x, c62311Uh6));
            case 12:
                C59980TaJ c59980TaJ = (C59980TaJ) this.A06;
                C2KW c2kw3 = (C2KW) this.A05;
                C25611Wa c25611Wa = c2kw3.A0E;
                Drawable drawable = c59980TaJ.A00;
                C25651We c25651We5 = (C25651We) this.A03;
                Object obj11 = this.A02;
                C25651We c25651We6 = (C25651We) this.A00;
                Object obj12 = this.A01;
                C1Yw c1Yw = (C1Yw) this.A04;
                if (drawable == null) {
                    C602933c A00 = C602933c.A00(c59980TaJ.A02);
                    if (A00 != null) {
                        c130276hR = C6fm.A03(A00.A05, null);
                    } else {
                        Drawable drawable2 = c59980TaJ.A01;
                        c130276hR = drawable2 != null ? new C130276hR(drawable2) : C6fm.A04;
                    }
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2C(C59980TaJ.A0B);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = false;
                    A0H.A08(InterfaceC51212jp.A01);
                    A0H.A05(c59980TaJ.A07 ? AbstractC57875Sfu.A0I(c59980TaJ.A04.A0B) : null);
                    C8UI.A04(A09, A0H);
                    A09.A0X(100.0f);
                    A09.A0Y(AbstractC65048Vlm.A04(c25611Wa.A04(), 2132410412));
                    A09.A2B(c130276hR);
                    c43342Ky = AbstractC23095Bad.A0A(A09);
                } else {
                    boolean A0C = MobileConfigUnsafeContext.A0C(C186289Cg.A00((C186289Cg) ((InterfaceC71307YgB) C57822wX.A01(65731))), 36317959988982546L);
                    Object A02 = AbstractC57802wV.A02(17897);
                    C2LP c2lp = C2LP.A02;
                    C2LQ c2lq = C2LQ.A04;
                    C23J c23j = C1Yw.A02;
                    C1Yw A062 = AbstractC46272aC.A06(AbstractC46272aC.A07(C23K.A0G(AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j)), c59980TaJ.A04.A09), new C58244Slx(20, obj12, A02, obj11, A0C), 0.0f, 0.0f), new C58244Slx(21, obj12, A02, obj11, A0C), 0.0f, 0.0f);
                    ArrayList A11 = AnonymousClass001.A11();
                    A11.add(new C2Lf(drawable, ImageView.ScaleType.FIT_CENTER, AbstractC166108Oq.A0M(c23j, C2LC.A0S()), true));
                    if (A0C) {
                        C1Yw A0F = AbstractC43162Ke.A0F(AbstractC43162Ke.A09(AbstractC46112Zk.A0R(AbstractC46112Zk.A07(c23j), c2lq), C2a9.A0B(c2kw3, 2132410412)), C2a9.A0B(c2kw3, 2132410631));
                        ArrayList A112 = AnonymousClass001.A11();
                        Resources A04 = c25611Wa.A04();
                        int dimensionPixelSize = A04.getDimensionPixelSize(2132410631);
                        int dimensionPixelSize2 = A04.getDimensionPixelSize(2132410412);
                        int A0D = AbstractC65048Vlm.A0D(A04);
                        boolean A1V = AbstractC45135MnE.A1V(1, c25651We5, c25651We6);
                        WUN wun = new WUN();
                        wun.A04 = c25651We5;
                        wun.A03 = c25651We6;
                        wun.A02 = dimensionPixelSize;
                        wun.A01 = dimensionPixelSize2;
                        wun.A00 = A0D;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(wun);
                        A11.add(AbstractC23095Bad.A0Y(A0F, A112, A1V));
                    }
                    c43342Ky = new C43342Ky(A062, null, null, c2lq, c2lq, c2lp, null, null, A11, false);
                }
                C23J c23j2 = C1Yw.A02;
                C1Yw A002 = C23K.A0c(AbstractC43162Ke.A0M(AbstractC43162Ke.A0F(AbstractC43162Ke.A09(c23j2, C2a9.A0B(c2kw3, 2132410412)), C2a9.A0B(c2kw3, 2132410631)), C5N9.A0Z(C2a9.A07(c2kw3))), true).A00(c1Yw);
                ArrayList A0m = AbstractC213619x.A0m(c43342Ky);
                if (c59980TaJ.A07) {
                    C2LP c2lp2 = C2LP.A02;
                    C2LQ c2lq2 = C2LQ.A04;
                    C1Yw A072 = AbstractC46112Zk.A07(AbstractC23097Baf.A0O(c23j2));
                    ArrayList A113 = AnonymousClass001.A11();
                    A113.add(new C2Lf(c59980TaJ.A04.A0Q, ImageView.ScaleType.FIT_CENTER, C2LX.A03(c23j2), true));
                    A0m.add(new C43342Ky(A072, null, null, c2lq2, c2lq2, c2lp2, null, null, A113, false));
                }
                return new C43342Ky(A002, null, null, null, null, null, null, null, A0m, false);
            case 13:
                C27654Dwb c27654Dwb = (C27654Dwb) this.A03;
                EIM eim = EIM.A66;
                EW6 ew6 = (EW6) this.A05;
                AbstractC29417FVo.A04(eim, c27654Dwb, ew6);
                String A0y2 = C5NA.A0y((String) ((MutableState) this.A06).getValue());
                if (A0y2.length() > 0 && !A0y2.equals(ew6.A03)) {
                    C1FN.A07(new C31087GSr(this.A04, this.A02, ew6, A0y2, null, 14), (InterfaceC27704DxS) this.A00);
                }
                ((MutableState) this.A01).GXE(null);
                break;
            default:
                C58792yF A1C = AbstractC166108Oq.A1C();
                MetaAIRichTextComponentV2 metaAIRichTextComponentV2 = (MetaAIRichTextComponentV2) this.A06;
                String str10 = metaAIRichTextComponentV2.A05;
                List list2 = metaAIRichTextComponentV2.A06;
                if (list2 != null) {
                    z2 = false;
                    break;
                }
                z2 = true;
                C65054Vlt.A13(str10);
                boolean A092 = OYy.A02.A09(str10);
                boolean A093 = OYy.A00.A09(str10);
                if (!z2 || A092 || A093) {
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    C25801Wu.A00();
                    if (C65054Vlt.areEqual(c54692qU2.A00, str10)) {
                        Object A0r2 = AbstractC57876Sfv.A0r(this.A00);
                        obj2 = this.A04;
                        break;
                    }
                    c54692qU2.A03(str10);
                    C54692qU c54692qU3 = (C54692qU) this.A00;
                    obj2 = this.A04;
                    c54692qU3.A03(obj2);
                    C46212Zw c46212Zw13 = (C46212Zw) this.A02;
                    Object value = c46212Zw13.getValue();
                    Object obj13 = this.A03;
                    if (value != obj13) {
                        c46212Zw13.A02(obj13);
                    }
                    A1C.element = C1FN.A04(new MetaAIRichTextComponentV2$render$4$invoke$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key), new C50634PGu(this.A03, obj2, metaAIRichTextComponentV2, this.A05, this.A02, (C4I3) null, 42), OYm.A03());
                } else {
                    C46212Zw c46212Zw14 = (C46212Zw) this.A02;
                    Object value2 = c46212Zw14.getValue();
                    Object obj14 = this.A03;
                    if (value2 != obj14) {
                        c46212Zw14.A02(obj14);
                    }
                }
                A1E = new C57990Shm(A1C, SettingsSyncData.ASSISTANT_COMMS_WAKE_DISPLAY_ON_NOTIFICATION_ENABLED_FIELD_NUMBER);
                return new C2bT(A1E);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYS(C25611Wa c25611Wa, C9A7 c9a7, AbstractC57959ShH abstractC57959ShH, C9SW c9sw, Object obj, Function1 function1) {
        super(0);
        this.$t = 4;
        this.A02 = abstractC57959ShH;
        this.A04 = null;
        this.A05 = c9sw;
        this.A06 = obj;
        this.A03 = function1;
        this.A01 = c25611Wa;
        this.A00 = c9a7;
    }
}
