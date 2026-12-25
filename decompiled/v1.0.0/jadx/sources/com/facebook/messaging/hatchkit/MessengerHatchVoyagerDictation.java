package com.facebook.messaging.hatchkit;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC25221Ty;
import X.AbstractC51769PlL;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C0T4;
import X.C3F1;
import X.C4I3;
import X.C65054Vlt;
import X.C67824Wxh;
import X.C70343YBm;
import X.EnumC23891Lj;
import X.InterfaceC31970Glj;
import X.InterfaceC50971PUj;
import X.InterfaceC71235Yex;
import X.InterfaceC71396Yhi;
import X.WH9;
import X.XPW;
import X.YUP;
import android.net.Uri;
import android.os.SystemClock;
import com.crossapp.tigonhttp.TigonHttpClient$TigonHttpClientServiceHolder;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocket;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketClient;
import com.crossapp.tigonhttp.websocket.TigonHttpWebSocketNativeCallbacksAdapter;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.tigon.tigonhuc.HucClient;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MessengerHatchVoyagerDictation implements InterfaceC71235Yex {
    public InterfaceC31970Glj A00;
    public C0T4 A01;
    public Function0 A02;
    public C3F1 A03;
    public InterfaceC50971PUj A04;
    public long A05;
    public volatile boolean A06;

    /* JADX WARN: Code restructure failed: missing block: B:45:0x0079, code lost:
    
        if (android.os.SystemClock.elapsedRealtime() < r21.A05) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0096 A[Catch: all -> 0x0156, TRY_LEAVE, TryCatch #1 {all -> 0x0156, blocks: (B:14:0x008f, B:15:0x0092, B:17:0x0096, B:42:0x006c, B:44:0x0070, B:46:0x007c), top: B:9:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00f7 A[Catch: LinkageError -> 0x014d, LOOP:0: B:22:0x00f1->B:24:0x00f7, LOOP_END, TryCatch #0 {LinkageError -> 0x014d, blocks: (B:21:0x00af, B:22:0x00f1, B:24:0x00f7, B:26:0x0101, B:27:0x010d, B:29:0x0113, B:31:0x011d), top: B:20:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0113 A[Catch: LinkageError -> 0x014d, LOOP:1: B:27:0x010d->B:29:0x0113, LOOP_END, TryCatch #0 {LinkageError -> 0x014d, blocks: (B:21:0x00af, B:22:0x00f1, B:24:0x00f7, B:26:0x0101, B:27:0x010d, B:29:0x0113, B:31:0x011d), top: B:20:0x00af }] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0070 A[Catch: all -> 0x0156, TryCatch #1 {all -> 0x0156, blocks: (B:14:0x008f, B:15:0x0092, B:17:0x0096, B:42:0x006c, B:44:0x0070, B:46:0x007c), top: B:9:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x008e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0058  */
    /* JADX WARN: Type inference failed for: r1v0 */
    /* JADX WARN: Type inference failed for: r1v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v2 */
    @Override // X.InterfaceC71235Yex
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object FrU(InterfaceC71396Yhi interfaceC71396Yhi, String str, C4I3 c4i3) {
        YUP yup;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC50971PUj interfaceC50971PUj;
        int i2;
        Iterator it;
        Iterator it2;
        InterfaceC71396Yhi interfaceC71396Yhi2 = interfaceC71396Yhi;
        String str2 = str;
        try {
            try {
                if (c4i3 instanceof YUP) {
                    yup = (YUP) c4i3;
                    if (yup.$t == 2) {
                        int i3 = yup.A01;
                        if ((i3 & Integer.MIN_VALUE) != 0) {
                            yup.A01 = i3 - Integer.MIN_VALUE;
                            obj = yup.A05;
                            enumC23891Lj = EnumC23891Lj.A02;
                            i = yup.A01;
                            if (i != 0) {
                                AnonymousClass054.A01(obj);
                                interfaceC50971PUj = this.A04;
                                yup.A02 = str2;
                                yup.A03 = interfaceC71396Yhi2;
                                yup.A04 = interfaceC50971PUj;
                                yup.A01 = 1;
                                if (interfaceC50971PUj.Efz(yup) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            } else {
                                if (i != 1) {
                                    if (i != 2) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    int i4 = yup.A00;
                                    interfaceC50971PUj = (InterfaceC50971PUj) yup.A04;
                                    interfaceC71396Yhi2 = (InterfaceC71396Yhi) yup.A03;
                                    str2 = (String) yup.A02;
                                    AnonymousClass054.A01(obj);
                                    i2 = i4;
                                    String str3 = (String) obj;
                                    if (i2 != 0) {
                                        this.A05 = SystemClock.elapsedRealtime() + 600000;
                                        this.A06 = false;
                                    }
                                    interfaceC50971PUj.GkH(null);
                                    String A0c = C0PJ.A0c("wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId=", Uri.encode(str2));
                                    TigonHttpWebSocketClient tigonHttpWebSocketClient = (TigonHttpWebSocketClient) this.A01.getValue();
                                    ArrayList A11 = AnonymousClass001.A11();
                                    ArrayList A112 = AnonymousClass001.A11();
                                    List A19 = AbstractC65056Vlv.A19(A11);
                                    List A192 = AbstractC65056Vlv.A19(A112);
                                    C65054Vlt.A17(A19, 1);
                                    C65054Vlt.A17(A192, 2);
                                    TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter = new TigonHttpWebSocketNativeCallbacksAdapter(new WH9(this, interfaceC71396Yhi2), AbstractC25221Ty.A00(this.A03.limitedParallelism(1, null)));
                                    TigonHttpWebSocket tigonHttpWebSocket = TigonHttpWebSocket.$redex_init_class;
                                    XPW xpw = TigonHttpWebSocketClient.Companion;
                                    TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder = tigonHttpWebSocketClient.tigonHttpClient.A00;
                                    ArrayList A0w = AbstractC213719y.A0w(A19);
                                    it = A19.iterator();
                                    while (it.hasNext()) {
                                        A0w.add(AbstractC213519w.A1B(it).first);
                                    }
                                    String[] A1b = AbstractC51769PlL.A1b(A0w, 0);
                                    ArrayList A0w2 = AbstractC213719y.A0w(A19);
                                    it2 = A19.iterator();
                                    while (it2.hasNext()) {
                                        A0w2.add(AbstractC213519w.A1B(it2).second);
                                    }
                                    TigonHttpWebSocket tigonHttpWebSocket2 = new TigonHttpWebSocket(TigonHttpWebSocketClient.newWebSocketNative(tigonHttpClient$TigonHttpClientServiceHolder, A0c, A1b, AbstractC51769PlL.A1b(A0w2, 0), AnonymousClass001.A1b(A192, 0), HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, tigonHttpWebSocketNativeCallbacksAdapter));
                                    C70343YBm c70343YBm = new C70343YBm();
                                    c70343YBm.A00 = tigonHttpWebSocket2;
                                    C65054Vlt.A17(str3, 1);
                                    C67824Wxh c67824Wxh = new C67824Wxh();
                                    c67824Wxh.A00 = c70343YBm;
                                    c67824Wxh.A01 = str3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c67824Wxh;
                                }
                                interfaceC50971PUj = (InterfaceC50971PUj) yup.A04;
                                interfaceC71396Yhi2 = (InterfaceC71396Yhi) yup.A03;
                                str2 = (String) yup.A02;
                                AnonymousClass054.A01(obj);
                            }
                            ?? r1 = this.A06 ? 1 : 0;
                            InterfaceC31970Glj interfaceC31970Glj = this.A00;
                            yup.A02 = str2;
                            yup.A03 = interfaceC71396Yhi2;
                            yup.A04 = interfaceC50971PUj;
                            yup.A00 = r1;
                            yup.A01 = 2;
                            obj = interfaceC31970Glj.B12(r1, yup);
                            i2 = r1;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            String str32 = (String) obj;
                            if (i2 != 0) {
                            }
                            interfaceC50971PUj.GkH(null);
                            String A0c2 = C0PJ.A0c("wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId=", Uri.encode(str2));
                            TigonHttpWebSocketClient tigonHttpWebSocketClient2 = (TigonHttpWebSocketClient) this.A01.getValue();
                            ArrayList A113 = AnonymousClass001.A11();
                            ArrayList A1122 = AnonymousClass001.A11();
                            List A193 = AbstractC65056Vlv.A19(A113);
                            List A1922 = AbstractC65056Vlv.A19(A1122);
                            C65054Vlt.A17(A193, 1);
                            C65054Vlt.A17(A1922, 2);
                            TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter2 = new TigonHttpWebSocketNativeCallbacksAdapter(new WH9(this, interfaceC71396Yhi2), AbstractC25221Ty.A00(this.A03.limitedParallelism(1, null)));
                            TigonHttpWebSocket tigonHttpWebSocket3 = TigonHttpWebSocket.$redex_init_class;
                            XPW xpw2 = TigonHttpWebSocketClient.Companion;
                            TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder2 = tigonHttpWebSocketClient2.tigonHttpClient.A00;
                            ArrayList A0w3 = AbstractC213719y.A0w(A193);
                            it = A193.iterator();
                            while (it.hasNext()) {
                            }
                            String[] A1b2 = AbstractC51769PlL.A1b(A0w3, 0);
                            ArrayList A0w22 = AbstractC213719y.A0w(A193);
                            it2 = A193.iterator();
                            while (it2.hasNext()) {
                            }
                            TigonHttpWebSocket tigonHttpWebSocket22 = new TigonHttpWebSocket(TigonHttpWebSocketClient.newWebSocketNative(tigonHttpClient$TigonHttpClientServiceHolder2, A0c2, A1b2, AbstractC51769PlL.A1b(A0w22, 0), AnonymousClass001.A1b(A1922, 0), HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, tigonHttpWebSocketNativeCallbacksAdapter2));
                            C70343YBm c70343YBm2 = new C70343YBm();
                            c70343YBm2.A00 = tigonHttpWebSocket22;
                            C65054Vlt.A17(str32, 1);
                            C67824Wxh c67824Wxh2 = new C67824Wxh();
                            c67824Wxh2.A00 = c70343YBm2;
                            c67824Wxh2.A01 = str32;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c67824Wxh2;
                        }
                    }
                }
                TigonHttpWebSocketClient tigonHttpWebSocketClient22 = (TigonHttpWebSocketClient) this.A01.getValue();
                ArrayList A1132 = AnonymousClass001.A11();
                ArrayList A11222 = AnonymousClass001.A11();
                List A1932 = AbstractC65056Vlv.A19(A1132);
                List A19222 = AbstractC65056Vlv.A19(A11222);
                C65054Vlt.A17(A1932, 1);
                C65054Vlt.A17(A19222, 2);
                TigonHttpWebSocketNativeCallbacksAdapter tigonHttpWebSocketNativeCallbacksAdapter22 = new TigonHttpWebSocketNativeCallbacksAdapter(new WH9(this, interfaceC71396Yhi2), AbstractC25221Ty.A00(this.A03.limitedParallelism(1, null)));
                TigonHttpWebSocket tigonHttpWebSocket32 = TigonHttpWebSocket.$redex_init_class;
                XPW xpw22 = TigonHttpWebSocketClient.Companion;
                TigonHttpClient$TigonHttpClientServiceHolder tigonHttpClient$TigonHttpClientServiceHolder22 = tigonHttpWebSocketClient22.tigonHttpClient.A00;
                ArrayList A0w32 = AbstractC213719y.A0w(A1932);
                it = A1932.iterator();
                while (it.hasNext()) {
                }
                String[] A1b22 = AbstractC51769PlL.A1b(A0w32, 0);
                ArrayList A0w222 = AbstractC213719y.A0w(A1932);
                it2 = A1932.iterator();
                while (it2.hasNext()) {
                }
                TigonHttpWebSocket tigonHttpWebSocket222 = new TigonHttpWebSocket(TigonHttpWebSocketClient.newWebSocketNative(tigonHttpClient$TigonHttpClientServiceHolder22, A0c2, A1b22, AbstractC51769PlL.A1b(A0w222, 0), AnonymousClass001.A1b(A19222, 0), HucClient.DEFAULT_READ_TIMEOUT_MILLISECONDS, 0, MsgrQuicksnapCountdownGame.HOST_CONFIG_RECORDED_COUNT_IN, tigonHttpWebSocketNativeCallbacksAdapter22));
                C70343YBm c70343YBm22 = new C70343YBm();
                c70343YBm22.A00 = tigonHttpWebSocket222;
                C65054Vlt.A17(str32, 1);
                C67824Wxh c67824Wxh22 = new C67824Wxh();
                c67824Wxh22.A00 = c70343YBm22;
                c67824Wxh22.A01 = str32;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67824Wxh22;
            } catch (LinkageError e) {
                throw new IOException("Voyager WebSocket library is unavailable", e);
            }
            if (i != 0) {
            }
            if (this.A06) {
            }
            InterfaceC31970Glj interfaceC31970Glj2 = this.A00;
            yup.A02 = str2;
            yup.A03 = interfaceC71396Yhi2;
            yup.A04 = interfaceC50971PUj;
            yup.A00 = r1;
            yup.A01 = 2;
            obj = interfaceC31970Glj2.B12(r1, yup);
            i2 = r1;
            if (obj == enumC23891Lj) {
            }
            String str322 = (String) obj;
            if (i2 != 0) {
            }
            interfaceC50971PUj.GkH(null);
            String A0c22 = C0PJ.A0c("wss://shortwave.facebook.com/voyager/v1/asr/duplex?sessionId=", Uri.encode(str2));
        } catch (Throwable th) {
            interfaceC50971PUj.GkH(null);
            throw th;
        }
        yup = new YUP(this, c4i3, 2);
        obj = yup.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = yup.A01;
    }
}
