package com.facebook.msys.mci.transcoder;

import X.AbstractC003101y;
import X.AbstractC102362j4a;
import X.AbstractC14530qg;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC27628Dw9;
import X.AbstractC45133MnC;
import X.AbstractC51768PlK;
import X.AbstractC51771PlN;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC65057Vlw;
import X.AbstractC81184cHo;
import X.AbstractC81185cHp;
import X.AbstractC81186cHq;
import X.AbstractC81187cHr;
import X.AbstractC85299dVz;
import X.AbstractC85514dZU;
import X.AbstractC87129e2l;
import X.AbstractC87137e2w;
import X.AbstractC87310e6w;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C02030Ar;
import X.C02460Cn;
import X.C0P4;
import X.C0PC;
import X.C0PJ;
import X.C0SE;
import X.C0T4;
import X.C13Y;
import X.C15700sj;
import X.C1IJ;
import X.C21083AYc;
import X.C21084AYd;
import X.C34A;
import X.C3B2;
import X.C57922Sgg;
import X.C57968ShQ;
import X.C58007Si3;
import X.C5N8;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C67E;
import X.C71990YsD;
import X.C72373ky;
import X.C80131by7;
import X.C80143bye;
import X.C83360cu2;
import X.C83383cuP;
import X.C83531cy0;
import X.C83537cy6;
import X.C83538cy7;
import X.C83539cy8;
import X.C83540cyA;
import X.C83541cyB;
import X.C83917d5Z;
import X.C84488dHt;
import X.C84602dJm;
import X.C84603dJn;
import X.C84672dKw;
import X.C84696dLO;
import X.C84701dLT;
import X.C84771dMj;
import X.C84802dNQ;
import X.C84859dOY;
import X.C84860dOZ;
import X.C84928dPn;
import X.C85055dRw;
import X.C85185dU6;
import X.C85824deb;
import X.C85907dfw;
import X.C86036di7;
import X.C86102djG;
import X.C86166dkP;
import X.C86212dlD;
import X.C86213dlE;
import X.C86309dn7;
import X.C86329dnW;
import X.C86527dr8;
import X.C86533drE;
import X.C86539drK;
import X.C86654dtT;
import X.C86703duW;
import X.C86721dv2;
import X.C86896dy5;
import X.C86910dyK;
import X.C86931dyi;
import X.C86942dyt;
import X.C87004e0B;
import X.C87007e0F;
import X.C87025e0d;
import X.C87029e0h;
import X.C87071e1W;
import X.C87182e47;
import X.C87196e4P;
import X.C87198e4R;
import X.C87222e4u;
import X.C87223e4v;
import X.C87262e5t;
import X.C87280e6E;
import X.C87289e6V;
import X.C87300e6j;
import X.C87304e6o;
import X.C87337e7e;
import X.C87361e8F;
import X.C87398e9H;
import X.C87413e9v;
import X.C88429eTT;
import X.C88431eTV;
import X.C88436eTa;
import X.C88437eTb;
import X.C88444eTi;
import X.C88461eTz;
import X.C88740eYc;
import X.C89183efy;
import X.C89184efz;
import X.C89186eg1;
import X.C89206egL;
import X.C89214egT;
import X.C89222egb;
import X.C89252eh5;
import X.C89283eha;
import X.C89563emg;
import X.C91101fF0;
import X.C92368fay;
import X.EnumC84183dC9;
import X.EnumC84236dDG;
import X.ExecutorC90876fAV;
import X.InterfaceC12850nX;
import X.InterfaceC84834Kh;
import X.InterfaceC91544fN0;
import X.InterfaceC91572fNT;
import X.InterfaceC91606fOC;
import X.InterfaceC91610fOG;
import X.InterfaceC91612fOI;
import X.InterfaceC91640fOk;
import X.InterfaceC91854fSQ;
import X.J80;
import X.cy9;
import X.d5K;
import X.d5M;
import android.app.ActivityManager;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.RectF;
import android.media.MediaCodecInfo;
import android.net.Uri;
import android.opengl.Matrix;
import android.os.Build;
import android.util.Pair;
import com.facebook.acra.AppComponentStats;
import com.facebook.common.connectionstatus.FbDataConnectionManager;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.msys.mci.Execution;
import com.facebook.msys.mci.MediaTranscoder;
import com.facebook.msys.mci.TraceLogger;
import com.facebook.msys.mci.TranscodeGifCompletionCallback;
import com.facebook.msys.mci.TranscodeImageCompletionCallback;
import com.facebook.msys.mci.TranscodeVideoCompletionCallback;
import com.facebook.msys.mci.VideoEdits;
import com.facebook.msys.mci.VideoSizeEstimatorCompletionCallback;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class DefaultMediaTranscoder implements MediaTranscoder {
    public static MediaTranscoder A0L;
    public Context A00;
    public InterfaceC12850nX A01;
    public InterfaceC91854fSQ A02;
    public InterfaceC91854fSQ A03;
    public InterfaceC91612fOI A04;
    public C72373ky A05;
    public C84928dPn A06;
    public InterfaceC91544fN0 A07;
    public C84802dNQ A08;
    public C85824deb A09;
    public C87196e4P A0A;
    public ExecutorC90876fAV A0B;
    public C84672dKw A0C;
    public QuickPerformanceLogger A0D;
    public C87262e5t A0E;
    public C84602dJm A0F;
    public ConcurrentHashMap A0G;
    public ExecutorService A0H;
    public ExecutorService A0I;
    public boolean A0J;
    public boolean A0K;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C87361e8F A00(Uri uri, Uri uri2, C84860dOZ c84860dOZ, C0T4 c0t4) {
        TimeUnit timeUnit;
        C89563emg c89563emg;
        C92368fay c92368fay;
        long j;
        Double d;
        long j2;
        String path = uri.getPath();
        if (path == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        File A0F = AnonymousClass001.A0F(path);
        if (A09(c84860dOZ)) {
            Double d2 = c84860dOZ.A02;
            if (d2 != null) {
                double doubleValue = d2.doubleValue();
                if (doubleValue >= 0.0d) {
                    j = AbstractC81185cHp.A0G(doubleValue);
                    d = c84860dOZ.A01;
                    if (d != null) {
                        double doubleValue2 = d.doubleValue();
                        if (doubleValue2 >= 0.0d) {
                            j2 = AbstractC81185cHp.A0G(doubleValue2);
                            timeUnit = TimeUnit.MILLISECONDS;
                            c89563emg = C89563emg.A02(timeUnit, j, j2);
                        }
                    }
                    j2 = -1;
                    timeUnit = TimeUnit.MILLISECONDS;
                    c89563emg = C89563emg.A02(timeUnit, j, j2);
                }
            }
            j = -1;
            d = c84860dOZ.A01;
            if (d != null) {
            }
            j2 = -1;
            timeUnit = TimeUnit.MILLISECONDS;
            c89563emg = C89563emg.A02(timeUnit, j, j2);
        } else {
            timeUnit = TimeUnit.MILLISECONDS;
            c89563emg = new C89563emg(timeUnit, -1L, -1L);
        }
        if (c84860dOZ.A05 && AbstractC213719y.A1Z(c0t4)) {
            ?? A12 = AnonymousClass001.A12(1);
            A12.add(new C87025e0d(new C89563emg(timeUnit, -1L, -1L), new C83383cuP(0.0f)));
            c92368fay = A12;
        } else {
            c92368fay = C92368fay.A00;
        }
        C87289e6V A00 = AbstractC85299dVz.A00(this.A00, c89563emg, A0F, C92368fay.A00, c92368fay);
        if (uri2 != null && this.A06.A1F) {
            String path2 = uri2.getPath();
            if (path2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87198e4R c87198e4R = new C87198e4R(AnonymousClass001.A0F(path2));
            c87198e4R.A03 = new C89563emg(timeUnit, -1L, -1L);
            A00.A05(C87300e6j.A00(EnumC84236dDG.A05, c87198e4R.A00()));
        }
        return new C87361e8F(A00);
    }

    public static final C84859dOY A01(Map map) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        boolean z4 = false;
        String str = null;
        if (map != null) {
            Object obj = map.get("QPL_MARKER_ID");
            r5 = obj instanceof Integer ? AnonymousClass001.A00(obj) : 0;
            Object obj2 = map.get("QPL_INSTANCE_KEY");
            r4 = obj2 instanceof Integer ? AnonymousClass001.A00(obj2) : 0;
            boolean containsKey = map.containsKey("TARGET_IMAGE_SIZE_LIMIT");
            String A00 = AbstractC213419v.A00(0);
            if (containsKey) {
                try {
                    Object obj3 = map.get("TARGET_IMAGE_SIZE_LIMIT");
                    C65054Vlt.A18(obj3, A00);
                    Integer.parseInt((String) obj3);
                } catch (NumberFormatException e) {
                    C15700sj.A0K("DefaultMediaTranscoder", "processImageTranscodeExtraConfig: Failed to parse TARGET_IMAGE_SIZE_LIMIT value '%s', falling back to targetContainer width/height", map.get("TARGET_IMAGE_SIZE_LIMIT"), e);
                }
            }
            if (map.containsKey("REMOVE_PII")) {
                C65054Vlt.A18(map.get("REMOVE_PII"), "null cannot be cast to non-null type kotlin.Boolean");
            }
            z4 = AbstractC81186cHq.A1Y("ENABLE_RESCALE_ON_ROTATE", map);
            z3 = AbstractC81186cHq.A1Y("IS_PREVIEW", map);
            if (map.containsKey("ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE")) {
                C65054Vlt.A18(map.get("ENABLE_IMAGE_TRANSCODER_IN_MEMORY_CACHE"), "null cannot be cast to non-null type kotlin.Boolean");
            }
            z2 = AbstractC81186cHq.A1Y("IS_HD", map);
            if (map.containsKey("TRACE_ID")) {
                Object obj4 = map.get("TRACE_ID");
                C65054Vlt.A18(obj4, A00);
                str = (String) obj4;
            }
            z = AbstractC81186cHq.A1Y("IS_ARMADILLO", map);
        }
        C84859dOY c84859dOY = new C84859dOY();
        c84859dOY.A01 = r5;
        c84859dOY.A00 = r4;
        c84859dOY.A06 = z4;
        c84859dOY.A05 = z3;
        c84859dOY.A04 = z2;
        c84859dOY.A02 = str;
        c84859dOY.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c84859dOY;
    }

    public static final C86527dr8 A02(DefaultMediaTranscoder defaultMediaTranscoder, ByteArrayOutputStream byteArrayOutputStream, String str, Map map, double d, double d2) {
        InterfaceC91544fN0 interfaceC91544fN0;
        C86527dr8 Gip;
        int min = Math.min((int) d, Integer.MAX_VALUE);
        int min2 = Math.min((int) d2, Integer.MAX_VALUE);
        C84859dOY A01 = A01(map);
        if (str == null) {
            Gip = C86527dr8.A00(AnonymousClass001.A0P("transcodeImage: inputFilePath must be provided"));
            interfaceC91544fN0 = defaultMediaTranscoder.A07;
        } else {
            interfaceC91544fN0 = defaultMediaTranscoder.A07;
            Gip = interfaceC91544fN0.Gip(A01, byteArrayOutputStream, str, min, min2);
        }
        A08(interfaceC91544fN0, Gip);
        String str2 = A01.A02;
        Integer num = Gip.A0A;
        if ((num == C0PC.A00 || num == C0PC.A0C) && str2 != null) {
            TraceLogger.log(null, A01.A03 ? 15 : 4, null, A01.A05 ? 1156 : 1148, str2, null, 0, Arrays.asList(AbstractC213519w.A0j(Gip.A03), AbstractC213519w.A0j(Gip.A01), AbstractC213519w.A0j(Gip.A06), AbstractC213519w.A0j(Gip.A04), 0L, 0L, 0L, AbstractC213519w.A0j(Gip.A05), Long.valueOf(Gip.A07), Long.valueOf(Gip.A08), Long.valueOf(A01.A04 ? 1L : 0L), Long.valueOf((long) (Gip.A00 * 100.0d))));
        }
        return Gip;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x00da, code lost:
    
        if (r3.length() == 0) goto L17;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x021b  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x022f A[Catch: ExecutionException -> 0x0258, InterruptedException -> 0x0264, TryCatch #4 {InterruptedException -> 0x0264, ExecutionException -> 0x0258, blocks: (B:51:0x01e5, B:53:0x01f4, B:56:0x0207, B:57:0x0210, B:60:0x021e, B:61:0x022f, B:64:0x0239, B:67:0x0227, B:69:0x022d, B:75:0x0253, B:79:0x0252, B:80:0x0254), top: B:50:0x01e5 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(Uri uri, Uri uri2, InterfaceC91854fSQ interfaceC91854fSQ, C87223e4v c87223e4v, C87222e4u c87222e4u, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, C86102djG c86102djG, DefaultMediaTranscoder defaultMediaTranscoder, C84860dOZ c84860dOZ, C85185dU6 c85185dU6, String str, int i, int i2, int i3, int i4, int i5, int i6, boolean z) {
        int i7;
        String str2;
        String str3;
        ImmutableMap of = ImmutableMap.of((Object) "source_type", (Object) (z ? "e2ee_default_media_transcoder" : "open_default_media_transcoder"));
        C88436eTa c88436eTa = new C88436eTa(uri, c87223e4v, defaultMediaTranscoder, AbstractC213519w.A1D(new C57968ShQ(defaultMediaTranscoder, 93)));
        C84928dPn c84928dPn = defaultMediaTranscoder.A06;
        InterfaceC91606fOC interfaceC91606fOC = c84928dPn.A0G;
        C86166dkP c86166dkP = c84928dPn.A0I;
        if (interfaceC91606fOC == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (c86166dkP == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C87361e8F A00 = defaultMediaTranscoder.A00(uri, uri2, c84860dOZ, c84928dPn.A0l);
        C84488dHt c84488dHt = new C84488dHt();
        c84488dHt.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        HashMap A14 = AnonymousClass001.A14();
        Integer num = C0PC.A00;
        A14.clear();
        A14.putAll(of);
        C86329dnW c86329dnW = new C86329dnW(new C87337e7e());
        C88437eTb c88437eTb = new C88437eTb(null);
        Context context = c86166dkP.A00;
        C88444eTi c88444eTi = new C88444eTi(null);
        InterfaceC91640fOk interfaceC91640fOk = c86166dkP.A03;
        C89214egT c89214egT = new C89214egT(null, null);
        C88461eTz c88461eTz = new C88461eTz();
        C89252eh5 c89252eh5 = c86166dkP.A02;
        C86721dv2 c86721dv2 = c86166dkP.A01;
        C86309dn7 c86309dn7 = new C86309dn7();
        c86309dn7.A03 = context;
        c86309dn7.A05 = c88444eTi;
        c86309dn7.A0B = interfaceC91640fOk;
        c86309dn7.A0A = c89214egT;
        c86309dn7.A08 = c88461eTz;
        c86309dn7.A0C = c89252eh5;
        c86309dn7.A09 = c86721dv2;
        c86309dn7.A06 = new C89206egL();
        c86309dn7.A00 = -1;
        c86309dn7.A02 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C83917d5Z c83917d5Z = new C83917d5Z(defaultMediaTranscoder);
        Double d = c84860dOZ.A02;
        long doubleValue = d != null ? (long) (1000.0d * d.doubleValue()) : -1L;
        Double d2 = c84860dOZ.A01;
        long A0G = d2 != null ? AbstractC81185cHp.A0G(d2.doubleValue()) : -1L;
        String str4 = c84860dOZ.A04;
        boolean z2 = str4 == null;
        boolean z3 = !z2;
        C58007Si3 c58007Si3 = new C58007Si3(defaultMediaTranscoder, interfaceC91854fSQ, 72);
        d5K d5k = new d5K();
        d5k.A00 = c84928dPn;
        d5k.A03 = z3;
        d5k.A02 = c58007Si3;
        d5k.A01 = AbstractC213519w.A1D(new C57922Sgg(d5k, 55));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (d5k.A04() && (AbstractC213719y.A1Z(c84928dPn.A0b) || AbstractC213719y.A1Z(c84928dPn.A0S))) {
            C87304e6o c87304e6o = new C87304e6o(interfaceC91854fSQ, of);
            synchronized (c87304e6o) {
                C87304e6o.A01(c87304e6o, "media_upload_media_accuracy_validation_skipped", C3B2.A03("media_accuracy_skip_reason", "no_preview_session"), c87304e6o.A03.now());
            }
        }
        boolean z4 = c84860dOZ.A05;
        InterfaceC91612fOI interfaceC91612fOI = defaultMediaTranscoder.A04;
        C65054Vlt.A17(interfaceC91612fOI, 0);
        QuickPerformanceLogger quickPerformanceLogger = defaultMediaTranscoder.A0D;
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(i5, i6, "mci_video_transcode_params", c87222e4u.toString());
        }
        C89283eha c89283eha = new C89283eha(uri, c87223e4v, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, str, i, i2, i5, i6, i3, i4);
        C86539drK c86539drK = new C86539drK(c86329dnW, interfaceC91606fOC, null, c88437eTb, c88436eTa, c87222e4u, interfaceC91612fOI, null, null, null, d5k, c86309dn7, null, c84488dHt, c83917d5Z, null, num, "", A14, A0G, doubleValue, true, true, false, z4);
        if (str4 == null) {
            str4 = "";
        }
        C87398e9H c87398e9H = new C87398e9H(defaultMediaTranscoder.A00, interfaceC91854fSQ, c86539drK, c89283eha, str4);
        if (quickPerformanceLogger != null) {
            quickPerformanceLogger.markerAnnotate(i5, i6, "mci_media_upload_params", c86539drK.toString());
        }
        if (c86102djG == null || !c86102djG.A02) {
            try {
                C58007Si3 c58007Si32 = new C58007Si3(of, interfaceC91854fSQ, 71);
                if (AbstractC213719y.A1Z(d5k.A01)) {
                    C0SE A1D = AbstractC213519w.A1D(c58007Si32);
                    C84928dPn c84928dPn2 = d5k.A00;
                    if (AbstractC213719y.A1Z(c84928dPn2.A0S)) {
                        str3 = d5k.A04() ? "no_preview_session" : "validation_disabled";
                        if (!AbstractC213719y.A1Z(c84928dPn2.A0b)) {
                            str2 = d5k.A04() ? "no_preview_session" : "validation_disabled";
                        }
                        ((C87304e6o) A1D.getValue()).A0A("spec", str2);
                    }
                    ((C87304e6o) A1D.getValue()).A0A("asset", str3);
                    if (!AbstractC213719y.A1Z(c84928dPn2.A0b)) {
                    }
                    ((C87304e6o) A1D.getValue()).A0A("spec", str2);
                }
                C88429eTT A09 = c87398e9H.A09();
                if (c86102djG != null) {
                    synchronized (c86102djG) {
                        if (c86102djG.A02) {
                            A09.Aa2(c86102djG.A01);
                        } else {
                            c86102djG.A00 = A09;
                        }
                    }
                }
                A09.Gpc();
                return;
            } catch (InterruptedException e) {
                e = e;
                if (str != null) {
                    defaultMediaTranscoder.A0G.remove(str);
                }
                i7 = 7;
            } catch (ExecutionException e2) {
                e = e2;
                if (str != null) {
                    defaultMediaTranscoder.A0G.remove(str);
                }
                i7 = 8;
            }
        } else {
            if (str != null) {
                defaultMediaTranscoder.A0G.remove(str);
            }
            e = AbstractC81184cHo.A0z("video_pretranscode_cancel_before_upload");
            i7 = 6;
        }
        A06(transcodeVideoCompletionCallback, defaultMediaTranscoder, e, i7, i, i2, i5, i6);
    }

    public static final void A04(C86703duW c86703duW, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, C85185dU6 c85185dU6, int i, int i2, int i3, int i4, int i5, int i6) {
        double d;
        C87222e4u c87222e4u;
        C85055dRw A01;
        C86931dyi c86931dyi;
        if (c85185dU6 != null) {
            File file = c86703duW.A0L;
            long length = file.exists() ? file.length() : c86703duW.A0F;
            QuickPerformanceLogger quickPerformanceLogger = defaultMediaTranscoder.A0D;
            if (quickPerformanceLogger != null) {
                quickPerformanceLogger.markerAnnotate(i5, i6, "mci_fit_output_bytes", length);
            }
            if (length > defaultMediaTranscoder.A06.A0F) {
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(i5, i6, "mci_fit_rejected", 1);
                }
                A06(transcodeVideoCompletionCallback, defaultMediaTranscoder, AnonymousClass001.A0H("video_transcode_output_too_large"), 11, i, i2, i5, i6);
                return;
            }
        }
        QuickPerformanceLogger quickPerformanceLogger2 = defaultMediaTranscoder.A0D;
        if (quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerAnnotate(i5, i6, "mci_video_resize_result", c86703duW.toString());
        }
        String str = c86703duW.A01;
        if (str != null && !AbstractC27628Dw9.A1J(str) && quickPerformanceLogger2 != null) {
            quickPerformanceLogger2.markerAnnotate(i5, i6, "mci_output_codec", str);
        }
        String A0u = AbstractC213519w.A0u(Uri.fromFile(c86703duW.A0L));
        double d2 = c86703duW.A0I / 1000000.0d;
        C84802dNQ c84802dNQ = defaultMediaTranscoder.A08;
        if (c84802dNQ == null || (c87222e4u = c84802dNQ.A01) == null) {
            d = -1.0d;
        } else {
            if (c84802dNQ.A04) {
                String str2 = c86703duW.A0J.A0R;
                boolean A1U = str2 != null ? AbstractC27628Dw9.A1U(str2, "x264", true) : false;
                C87222e4u c87222e4u2 = c84802dNQ.A01;
                if (c87222e4u2 == null) {
                    c86931dyi = null;
                } else {
                    C87071e1W c87071e1W = c87222e4u2.A0H;
                    boolean z = c87071e1W != null ? c87071e1W.A03 : false;
                    int i7 = c87222e4u2.A07;
                    if (i7 <= 1) {
                        i7 = c86703duW.A06;
                    }
                    int i8 = c87222e4u2.A05;
                    if (i8 <= 1) {
                        i8 = c86703duW.A05;
                    }
                    int i9 = (int) c86703duW.A0G;
                    int i10 = c87222e4u2.A01;
                    c86931dyi = new C86931dyi(i7, i8, i9, i10, c87222e4u2.A0B, c87222e4u2.A09, (int) c86703duW.A0H, i10, z, A1U);
                }
                A01 = ((C87182e47) AbstractC213519w.A0l(c84802dNQ.A00)).A02(c84802dNQ.A03, c86931dyi);
            } else {
                C87071e1W c87071e1W2 = c87222e4u.A0H;
                boolean z2 = c87071e1W2 != null ? c87071e1W2.A03 : false;
                boolean areEqual = C65054Vlt.areEqual(EnumC84183dC9.A0A.value, c87071e1W2 != null ? c87071e1W2.A02.value : null);
                String str3 = EnumC84183dC9.A07.value;
                C87071e1W c87071e1W3 = c87222e4u.A0H;
                boolean areEqual2 = C65054Vlt.areEqual(str3, c87071e1W3 != null ? c87071e1W3.A02.value : null);
                int i11 = c87222e4u.A07;
                if (i11 <= 1) {
                    i11 = c86703duW.A06;
                }
                int i12 = c87222e4u.A05;
                if (i12 <= 1) {
                    i12 = c86703duW.A05;
                }
                C87007e0F c87007e0F = new C87007e0F(i11, i12, (int) c86703duW.A0G, c87222e4u.A01, c87222e4u.A0B, c87222e4u.A09, (int) c86703duW.A0H, z2, false, areEqual, areEqual2);
                AbstractC213619x.A1O(c84802dNQ.A00);
                A01 = C87182e47.A01(c84802dNQ.A02, c87007e0F);
            }
            d = A01.A00;
        }
        Execution.executeOnUtilityContext(new C83540cyA(c86703duW, transcodeVideoCompletionCallback, A0u, d2, d, i, i2, i3, i4), 0, 0L, false);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(15:486|(4:487|488|489|490)|(10:492|(4:494|(1:496)|531|498)(1:532)|499|500|501|502|(1:526)(1:506)|(1:(1:524)(1:525))(1:511)|512|(39:518|(2:520|521)|(1:106)|107|108|(2:112|(1:114)(1:115))|116|(2:124|(4:126|127|128|(5:132|133|134|135|(2:137|138)(2:139|140))(2:130|131))(2:156|157))|(39:166|(1:168)|169|(3:172|(6:174|(4:184|185|186|(4:189|177|(2:179|180)(2:182|183)|181))|176|177|(0)(0)|181)(3:199|200|201)|170)|202|203|(5:206|(1:227)(1:210)|211|(3:213|(1:(2:220|221)(1:218))(2:222|223)|219)(3:224|225|226)|204)|228|229|(1:231)|232|(2:234|(3:236|(5:240|(3:242|(2:244|245)(2:247|(2:249|250)(1:251))|246)|252|(1:254)(1:(1:257))|255)|258)(2:259|(1:261)))|(6:265|(4:267|(1:269)|270|(1:272))|273|(2:277|(1:279)(5:280|(3:307|(1:309)(1:311)|310)|284|285|(1:(3:287|(2:289|(1:291)(1:302))(1:304)|303)(1:305))))|312|(1:314))|(1:(25:319|320|(1:322)(1:469)|323|(1:325)|326|(1:328)(1:468)|329|(7:331|(1:339)|340|(2:(1:343)|345)(2:(1:439)|345)|346|(1:350)|(2:(1:437)(1:390)|(6:424|(1:436)|428|(2:430|(1:432)(1:433))|434|435)(6:(1:398)|423|400|(1:402)(1:422)|403|(3:410|411|(2:413|414)(1:415))(3:(1:406)(1:409)|407|408)))(7:353|(1:355)|(3:357|(1:359)(1:385)|360)(1:386)|(1:365)|(3:369|370|(4:372|(1:374)|375|(4:(1:378)|379|380|381))(2:382|383))|367|368))|441|(16:443|(14:(4:449|451|(1:460)|459)(1:461)|346|(2:348|350)|(0)|(1:388)|437|(0)|424|(1:426)|436|428|(0)|434|435)|447|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435))(1:471)|470|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)|473|(0)|232|(0)|(7:263|265|(0)|273|(3:275|277|(0)(0))|312|(0))|(3:316|(0)|470)(2:(0)|470)|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435))|534|(0)(0)|499|500|501|502|(1:504)|526|(2:508|509)|(0)(0)|512|(41:514|516|518|(0)|(0)|107|108|(3:110|112|(0)(0))|116|(3:118|124|(0)(0))|(0)|473|(0)|232|(0)|(0)|(0)(0)|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)) */
    /* JADX WARN: Can't wrap try/catch for region: R(39:(3:479|480|(18:486|487|488|489|490|(10:492|(4:494|(1:496)|531|498)(1:532)|499|500|501|502|(1:526)(1:506)|(1:(1:524)(1:525))(1:511)|512|(39:518|(2:520|521)|(1:106)|107|108|(2:112|(1:114)(1:115))|116|(2:124|(4:126|127|128|(5:132|133|134|135|(2:137|138)(2:139|140))(2:130|131))(2:156|157))|(39:166|(1:168)|169|(3:172|(6:174|(4:184|185|186|(4:189|177|(2:179|180)(2:182|183)|181))|176|177|(0)(0)|181)(3:199|200|201)|170)|202|203|(5:206|(1:227)(1:210)|211|(3:213|(1:(2:220|221)(1:218))(2:222|223)|219)(3:224|225|226)|204)|228|229|(1:231)|232|(2:234|(3:236|(5:240|(3:242|(2:244|245)(2:247|(2:249|250)(1:251))|246)|252|(1:254)(1:(1:257))|255)|258)(2:259|(1:261)))|(6:265|(4:267|(1:269)|270|(1:272))|273|(2:277|(1:279)(5:280|(3:307|(1:309)(1:311)|310)|284|285|(1:(3:287|(2:289|(1:291)(1:302))(1:304)|303)(1:305))))|312|(1:314))|(1:(25:319|320|(1:322)(1:469)|323|(1:325)|326|(1:328)(1:468)|329|(7:331|(1:339)|340|(2:(1:343)|345)(2:(1:439)|345)|346|(1:350)|(2:(1:437)(1:390)|(6:424|(1:436)|428|(2:430|(1:432)(1:433))|434|435)(6:(1:398)|423|400|(1:402)(1:422)|403|(3:410|411|(2:413|414)(1:415))(3:(1:406)(1:409)|407|408)))(7:353|(1:355)|(3:357|(1:359)(1:385)|360)(1:386)|(1:365)|(3:369|370|(4:372|(1:374)|375|(4:(1:378)|379|380|381))(2:382|383))|367|368))|441|(16:443|(14:(4:449|451|(1:460)|459)(1:461)|346|(2:348|350)|(0)|(1:388)|437|(0)|424|(1:426)|436|428|(0)|434|435)|447|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435))(1:471)|470|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)|473|(0)|232|(0)|(7:263|265|(0)|273|(3:275|277|(0)(0))|312|(0))|(3:316|(0)|470)(2:(0)|470)|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435))|534|(0)(0)|499|500|501|502|(1:504)|526|(2:508|509)|(0)(0)|512|(41:514|516|518|(0)|(0)|107|108|(3:110|112|(0)(0))|116|(3:118|124|(0)(0))|(0)|473|(0)|232|(0)|(0)|(0)(0)|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435)))|104|(0)|107|108|(0)|116|(0)|(0)|473|(0)|232|(0)|(0)|(0)(0)|320|(0)(0)|323|(0)|326|(0)(0)|329|(0)|441|(0)|467|346|(0)|(0)|(0)|437|(0)|424|(0)|436|428|(0)|434|435) */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x051b, code lost:
    
        r3 = r2.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x051d, code lost:
    
        if (r3 == null) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0523, code lost:
    
        if (r3.length() == 0) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:?, code lost:
    
        throw X.AnonymousClass001.A0H("Overlay image file does not exist");
     */
    /* JADX WARN: Code restructure failed: missing block: B:292:0x097d, code lost:
    
        r3 = r4.getCapabilitiesForType(r12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:293:0x0981, code lost:
    
        if (r3 == null) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:294:0x0983, code lost:
    
        r4 = r3.getEncoderCapabilities();
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x0987, code lost:
    
        if (r4 == null) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x098f, code lost:
    
        if (r4.isBitrateModeSupported(2) != true) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0995, code lost:
    
        r7.A0C = 2;
        r11 = 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0818, code lost:
    
        if (r6.startsWith(r3) == false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x09f8, code lost:
    
        if (r19 == false) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x08df, code lost:
    
        if (r6.startsWith(r3) != false) goto L385;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x0695, code lost:
    
        r3 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x0698, code lost:
    
        if (r2.A06 == false) goto L302;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x069a, code lost:
    
        X.C15700sj.A0H("DefaultMediaTranscoder", "transcodeVideo: Unable to prepare the overlay image", r3);
        r7 = 10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x06b4, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0397, code lost:
    
        if (r7.equals("WIFI") != false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x03f1, code lost:
    
        r5 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x03f2, code lost:
    
        X.C15700sj.A0H("MsgrClientSideJarvisHelper", "Failed to prepare the Reward features, Exception msg: %s", r5);
        r55 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x02f1, code lost:
    
        if (r5 < 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:582:0x0140, code lost:
    
        if (r13 != (-1)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:586:0x0148, code lost:
    
        if (r11 != (-1)) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:592:0x0170, code lost:
    
        if (r13 >= r11) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x030d, code lost:
    
        if (r0 == 270) goto L146;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0319  */
    /* JADX WARN: Removed duplicated region for block: B:106:0x047c  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0491 A[Catch: IOException -> 0x0695, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:114:0x04a1 A[Catch: IOException -> 0x0695, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:115:0x04b7 A[Catch: IOException -> 0x0695, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:118:0x04b2 A[Catch: IOException -> 0x0695, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x04cd A[Catch: IOException -> 0x0695, TRY_LEAVE, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0512 A[Catch: IOException -> 0x0695, TryCatch #1 {IOException -> 0x0695, blocks: (B:108:0x048c, B:110:0x0491, B:112:0x0497, B:114:0x04a1, B:115:0x04b7, B:116:0x04ac, B:118:0x04b2, B:121:0x04c0, B:124:0x04c7, B:126:0x04cd, B:128:0x04d5, B:133:0x04e2, B:137:0x04f0, B:138:0x04f3, B:147:0x0502, B:148:0x0505, B:130:0x0506, B:151:0x0534, B:150:0x052d, B:154:0x050c, B:156:0x0512, B:159:0x051b, B:161:0x051f, B:163:0x0525), top: B:107:0x048c, inners: #7, #8 }] */
    /* JADX WARN: Removed duplicated region for block: B:166:0x0537  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x05bf  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x05dc  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0707  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x070f  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x074b  */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0765  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x079a  */
    /* JADX WARN: Removed duplicated region for block: B:280:0x0949  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x079f  */
    /* JADX WARN: Removed duplicated region for block: B:316:0x07aa  */
    /* JADX WARN: Removed duplicated region for block: B:319:0x07b2  */
    /* JADX WARN: Removed duplicated region for block: B:322:0x07b8  */
    /* JADX WARN: Removed duplicated region for block: B:325:0x07c0  */
    /* JADX WARN: Removed duplicated region for block: B:328:0x07d2  */
    /* JADX WARN: Removed duplicated region for block: B:331:0x07e3  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x082c  */
    /* JADX WARN: Removed duplicated region for block: B:352:0x083b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:388:0x09dd  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00bd  */
    /* JADX WARN: Removed duplicated region for block: B:392:0x09e7 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0b5d  */
    /* JADX WARN: Removed duplicated region for block: B:430:0x0b65  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x08e7  */
    /* JADX WARN: Removed duplicated region for block: B:468:0x0939  */
    /* JADX WARN: Removed duplicated region for block: B:469:0x093d  */
    /* JADX WARN: Removed duplicated region for block: B:472:0x0941 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:494:0x0377 A[Catch: RuntimeException -> 0x03c0, RuntimeException -> 0x0461, TryCatch #14 {RuntimeException -> 0x03c0, blocks: (B:488:0x033a, B:490:0x034f, B:492:0x035b, B:494:0x0377, B:496:0x038f, B:498:0x03a1, B:499:0x03ac, B:536:0x036c), top: B:487:0x033a, outer: #11 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0187 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:520:0x045a A[Catch: RuntimeException -> 0x0461, TryCatch #11 {RuntimeException -> 0x0461, blocks: (B:480:0x031f, B:482:0x0323, B:484:0x0327, B:486:0x032b, B:488:0x033a, B:490:0x034f, B:492:0x035b, B:494:0x0377, B:496:0x038f, B:498:0x03a1, B:499:0x03ac, B:501:0x03ca, B:502:0x03fb, B:504:0x0401, B:506:0x0405, B:509:0x0415, B:511:0x0419, B:512:0x041b, B:514:0x042f, B:516:0x0433, B:518:0x0437, B:520:0x045a, B:521:0x0460, B:526:0x0408, B:529:0x03f2, B:536:0x036c, B:538:0x03c1), top: B:479:0x031f, inners: #2, #14 }] */
    /* JADX WARN: Removed duplicated region for block: B:524:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:525:0x0412  */
    /* JADX WARN: Removed duplicated region for block: B:532:0x039c  */
    /* JADX WARN: Removed duplicated region for block: B:543:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:563:0x02da  */
    /* JADX WARN: Removed duplicated region for block: B:576:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:578:0x0130  */
    /* JADX WARN: Removed duplicated region for block: B:581:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:585:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:589:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0a6e  */
    /* JADX WARN: Removed duplicated region for block: B:594:0x0a72  */
    /* JADX WARN: Removed duplicated region for block: B:595:0x0a76  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0ac0  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x0214  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0305  */
    /* JADX WARN: Type inference failed for: r0v102 */
    /* JADX WARN: Type inference failed for: r0v103 */
    /* JADX WARN: Type inference failed for: r0v5, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v3, types: [com.facebook.msys.mci.transcoder.DefaultMediaTranscoder, java.lang.Object] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, VideoEdits videoEdits, String str, String str2, Map map) {
        DefaultMediaTranscoder defaultMediaTranscoder;
        boolean z;
        boolean z2;
        C84672dKw c84672dKw;
        C84696dLO c84696dLO;
        int i;
        C84860dOZ c84860dOZ;
        Double d;
        Double d2;
        long A0G;
        long A0G2;
        boolean z3;
        long j;
        C85185dU6 c85185dU6;
        boolean z4;
        int i2;
        int i3;
        Throwable A0H;
        int i4;
        C87262e5t c87262e5t;
        C85824deb c85824deb;
        C84602dJm c84602dJm;
        C87004e0B c87004e0B;
        C86036di7 A01;
        int i5;
        int i6;
        Integer valueOf;
        int max;
        Integer valueOf2;
        int A09;
        int i7;
        int min;
        int i8;
        double d3;
        boolean z5;
        int i9;
        ActivityManager activityManager;
        Uri uri;
        boolean z6;
        C87222e4u A02;
        int i10;
        C84802dNQ c84802dNQ;
        C84928dPn c84928dPn;
        C02460Cn A00;
        boolean A1T;
        InterfaceC91854fSQ interfaceC91854fSQ;
        C86942dyt c86942dyt;
        C84928dPn c84928dPn2;
        C86102djG c86102djG;
        double d4;
        String path;
        C85055dRw A012;
        QuickPerformanceLogger quickPerformanceLogger;
        QuickPerformanceLogger quickPerformanceLogger2;
        long A013;
        long min2;
        int i11;
        QuickPerformanceLogger quickPerformanceLogger3;
        String str3;
        MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr;
        String str4;
        String str5;
        String str6;
        int height;
        int width;
        float f;
        String path2;
        Bitmap decodeFile;
        File A0F;
        long j2;
        long j3;
        long A092;
        C86654dtT c86654dtT;
        long j4;
        long j5;
        boolean z7;
        int intValue;
        boolean z8 = false;
        if (map != null) {
            Object obj = map.get("QPL_MARKER_ID");
            r26 = obj instanceof Integer ? AnonymousClass001.A00(obj) : 0;
            Object obj2 = map.get("QPL_INSTANCE_KEY");
            r25 = obj2 instanceof Integer ? AnonymousClass001.A00(obj2) : 0;
            Object obj3 = map.get("IS_ARMADILLO");
            r54 = obj3 instanceof Boolean ? AnonymousClass001.A1T(obj3) : false;
            Object obj4 = map.get("IS_OPEN");
            r19 = obj4 instanceof Boolean ? AnonymousClass001.A1T(obj4) : false;
            map.get("IS_SHARED_ALBUM");
            map.get("REMOVE_PII");
            Object obj5 = map.get("forceTranscode");
            r18 = obj5 instanceof Boolean ? AnonymousClass001.A1T(obj5) : false;
            defaultMediaTranscoder = map.get("IS_HD");
            if (defaultMediaTranscoder instanceof Boolean) {
                z8 = AnonymousClass001.A1T(defaultMediaTranscoder);
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        try {
            defaultMediaTranscoder = this;
            Uri A014 = AbstractC87137e2w.A01(str);
            C84928dPn c84928dPn3 = defaultMediaTranscoder.A06;
            boolean A0v = AnonymousClass002.A0v(r54 ? c84928dPn3.A0x : c84928dPn3.A0z);
            Context context = defaultMediaTranscoder.A00;
            C87223e4v A015 = AbstractC87310e6w.A01(context, A014, false);
            if (A015 == null) {
                A0H = AnonymousClass001.A0H("MediaMetadata is null");
                i4 = 3;
            } else {
                if (r54) {
                    z2 = defaultMediaTranscoder.A06.A1K;
                } else if (r19) {
                    z2 = defaultMediaTranscoder.A06.A1L;
                } else {
                    z = false;
                    c84672dKw = defaultMediaTranscoder.A0C;
                    if (c84672dKw != null) {
                        c84696dLO = null;
                    } else {
                        Pair pair = c84672dKw.A02;
                        Pair pair2 = c84672dKw.A00;
                        Pair pair3 = c84672dKw.A01;
                        AbstractC213719y.A1G(pair, pair2, pair3);
                        c84696dLO = new C84696dLO();
                        c84696dLO.A02 = pair;
                        c84696dLO.A00 = pair2;
                        c84696dLO.A01 = pair3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    Pair A022 = AbstractC87137e2w.A02(A015, c84696dLO, z8);
                    Integer num = (Integer) A022.first;
                    Integer num2 = (Integer) A022.second;
                    int i12 = A015.A06;
                    int i13 = A015.A04;
                    i = A015.A05;
                    long j6 = A015.A09;
                    if (videoEdits != null) {
                        c84860dOZ = new C84860dOZ();
                        c84860dOZ.A03 = null;
                        c84860dOZ.A00 = 0;
                        c84860dOZ.A05 = false;
                        c84860dOZ.A02 = null;
                        c84860dOZ.A01 = null;
                        c84860dOZ.A06 = false;
                        c84860dOZ.A04 = null;
                    } else {
                        Integer overlayImageRotationInDegrees = videoEdits.getOverlayImageRotationInDegrees();
                        String overlayImageUrl = videoEdits.getOverlayImageUrl();
                        int intValue2 = overlayImageRotationInDegrees != null ? overlayImageRotationInDegrees.intValue() : 0;
                        boolean isMuted = videoEdits.getIsMuted();
                        Double trimStartTimeInSeconds = videoEdits.getTrimStartTimeInSeconds();
                        Double trimEndTimeInSeconds = videoEdits.getTrimEndTimeInSeconds();
                        boolean wasTranscoded = videoEdits.getWasTranscoded();
                        String previewComposerSessionId = videoEdits.getPreviewComposerSessionId();
                        c84860dOZ = new C84860dOZ();
                        c84860dOZ.A03 = overlayImageUrl;
                        c84860dOZ.A00 = intValue2;
                        c84860dOZ.A05 = isMuted;
                        c84860dOZ.A02 = trimStartTimeInSeconds;
                        c84860dOZ.A01 = trimEndTimeInSeconds;
                        c84860dOZ.A06 = wasTranscoded;
                        c84860dOZ.A04 = previewComposerSessionId;
                        if (intValue2 != 0 && intValue2 != 90 && intValue2 != 180 && intValue2 != 270) {
                            throw AnonymousClass001.A0N();
                        }
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    d = c84860dOZ.A02;
                    d2 = c84860dOZ.A01;
                    if ((d != null || Math.abs(d.doubleValue()) <= Double.MAX_VALUE) && (d2 == null || Math.abs(d2.doubleValue()) <= Double.MAX_VALUE)) {
                        A0G = d == null ? AbstractC81185cHp.A0G(d.doubleValue()) : -1L;
                        A0G2 = d2 == null ? AbstractC81185cHp.A0G(d2.doubleValue()) : -1L;
                        if (A0G < 0) {
                        }
                        if (A0G2 < 0) {
                        }
                        if (A0G != -1) {
                            if (A0G2 != -1) {
                            }
                        }
                        boolean A093 = A09(c84860dOZ);
                        z3 = c84928dPn3.A11;
                        j = c84928dPn3.A0F;
                        C0T4 c0t4 = c84928dPn3.A0h;
                        if (!r54 && A093 && z3 && j > 0 && AbstractC213719y.A1Z(c0t4)) {
                            long j7 = A015.A08;
                            boolean z9 = A015.A0O;
                            boolean z10 = c84860dOZ.A05;
                            int i14 = A015.A00;
                            C71990YsD c71990YsD = new C71990YsD(A014, defaultMediaTranscoder, 32);
                            if (j7 <= 0) {
                                if (d != null) {
                                    double doubleValue = d.doubleValue();
                                    if (doubleValue >= 0.0d && d2 != null) {
                                        double doubleValue2 = d2.doubleValue();
                                        if (doubleValue2 >= 0.0d && doubleValue2 > doubleValue) {
                                            A092 = AbstractC81185cHp.A0G(doubleValue2 - doubleValue);
                                            if (z9 || z10) {
                                                c86654dtT = new C86654dtT(0, 3, false);
                                            } else if (i14 > 0) {
                                                c86654dtT = new C86654dtT(i14, 0, true);
                                            } else {
                                                try {
                                                    Integer num3 = (Integer) c71990YsD.invoke();
                                                    if (num3 != null && (intValue = num3.intValue()) > 0) {
                                                        c86654dtT = new C86654dtT(intValue, 1, true);
                                                    }
                                                } catch (Exception unused) {
                                                }
                                                c86654dtT = new C86654dtT(128000, 2, false);
                                            }
                                            int i15 = c86654dtT.A00;
                                            long j8 = (long) (j * 0.9d);
                                            if (A092 > 0) {
                                                j4 = 1;
                                                j5 = 0;
                                                z7 = false;
                                            } else {
                                                long j9 = i15;
                                                j4 = j8 - ((j9 * A092) / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
                                                if (j4 < 1) {
                                                    j4 = 1;
                                                }
                                                j5 = ((ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS * j8) / A092) - j9;
                                                z7 = true;
                                            }
                                            boolean z11 = c86654dtT.A02;
                                            int i16 = c86654dtT.A01;
                                            c85185dU6 = new C85185dU6();
                                            c85185dU6.A05 = A092;
                                            c85185dU6.A07 = z7;
                                            c85185dU6.A00 = i15;
                                            c85185dU6.A06 = z11;
                                            c85185dU6.A01 = i16;
                                            c85185dU6.A02 = j8;
                                            c85185dU6.A03 = j4;
                                            c85185dU6.A04 = j5;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        }
                                    }
                                }
                                A092 = 0;
                                if (z9) {
                                }
                                c86654dtT = new C86654dtT(0, 3, false);
                                int i152 = c86654dtT.A00;
                                long j82 = (long) (j * 0.9d);
                                if (A092 > 0) {
                                }
                                boolean z112 = c86654dtT.A02;
                                int i162 = c86654dtT.A01;
                                c85185dU6 = new C85185dU6();
                                c85185dU6.A05 = A092;
                                c85185dU6.A07 = z7;
                                c85185dU6.A00 = i152;
                                c85185dU6.A06 = z112;
                                c85185dU6.A01 = i162;
                                c85185dU6.A02 = j82;
                                c85185dU6.A03 = j4;
                                c85185dU6.A04 = j5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                if (d != null) {
                                    double doubleValue3 = d.doubleValue();
                                    if (doubleValue3 >= 0.0d) {
                                        j2 = AbstractC81185cHp.A0G(doubleValue3);
                                        if (d2 != null) {
                                            double doubleValue4 = d2.doubleValue();
                                            if (doubleValue4 >= 0.0d) {
                                                j3 = AbstractC81185cHp.A0G(doubleValue4);
                                                A092 = C1IJ.A09(j3, j7) - C1IJ.A09(j2, j7);
                                            }
                                        }
                                        j3 = j7;
                                        A092 = C1IJ.A09(j3, j7) - C1IJ.A09(j2, j7);
                                    }
                                }
                                j2 = 0;
                                if (d2 != null) {
                                }
                                j3 = j7;
                                A092 = C1IJ.A09(j3, j7) - C1IJ.A09(j2, j7);
                            }
                        } else {
                            c85185dU6 = null;
                        }
                        if (c85185dU6 != null) {
                            QuickPerformanceLogger quickPerformanceLogger4 = defaultMediaTranscoder.A0D;
                            if (quickPerformanceLogger4 != null) {
                                quickPerformanceLogger4.markerAnnotate(r26, r25, "mci_fit_active", 1);
                                int i17 = r26;
                                int i18 = r25;
                                quickPerformanceLogger4.markerAnnotate(i17, i18, "mci_fit_trimmed_duration_ms", c85185dU6.A05);
                                quickPerformanceLogger4.markerAnnotate(i17, i18, "mci_fit_audio_bitrate", c85185dU6.A00);
                                quickPerformanceLogger4.markerAnnotate(r26, r25, "mci_fit_audio_bitrate_source", c85185dU6.A01);
                                quickPerformanceLogger4.markerAnnotate(i17, i18, "mci_fit_budget_bytes", c85185dU6.A02);
                            }
                            if (!c85185dU6.A07 && quickPerformanceLogger4 != null) {
                                quickPerformanceLogger4.markerAnnotate(r26, r25, "mci_fit_duration_unknown", 1);
                            }
                            if (c85185dU6.A07 && c85185dU6.A06 && (c85185dU6.A00 * c85185dU6.A05) / ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS >= c85185dU6.A02) {
                                if (quickPerformanceLogger4 != null) {
                                    quickPerformanceLogger4.markerAnnotate(r26, r25, "mci_fit_rejected", 1);
                                }
                                A0H = AnonymousClass001.A0H("video_transcode_output_too_large");
                                i4 = 11;
                            }
                        }
                        if (i != 90) {
                            z4 = false;
                            i2 = i12;
                            i3 = i13;
                        }
                        z4 = true;
                        i2 = i13;
                        i3 = i12;
                        if (i2 < 1 && i3 >= 1) {
                            if (A0v) {
                                try {
                                    c87262e5t = defaultMediaTranscoder.A0E;
                                } catch (RuntimeException e) {
                                    C15700sj.A0K("DefaultMediaTranscoder", "transcodeVideo: Jarvis failed to predict transcoding decision, fallback to bitrate: %s, resolution: %s. Error msg: %s", num2, num, e.getMessage());
                                }
                                if (c87262e5t != null && (c85824deb = defaultMediaTranscoder.A09) != null && (c84602dJm = defaultMediaTranscoder.A0F) != null) {
                                    c87262e5t.A02 = r26;
                                    c87262e5t.A01 = r25;
                                    C65054Vlt.A17(context, 0);
                                    try {
                                        A09 = (int) AbstractC213519w.A09(A015.A08);
                                        i7 = (int) j6;
                                        min = Math.min(i13, i12);
                                        i8 = (int) A015.A07;
                                        try {
                                            activityManager = (ActivityManager) context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                        } catch (RuntimeException e2) {
                                            C15700sj.A0H("MsgrClientSideJarvisHelper", "Failed to get total mem size, Exception msg: %s", e2);
                                        }
                                    } catch (RuntimeException e3) {
                                        C15700sj.A0H("MsgrClientSideJarvisHelper", "Failed to prepare the Risk features, Exception msg: %s", e3);
                                        c87004e0B = null;
                                    }
                                    if (activityManager != null) {
                                        activityManager.getMemoryInfo(new ActivityManager.MemoryInfo());
                                        d3 = r3.totalMem / 1.073741824E9d;
                                        if (c85824deb == null) {
                                            C13Y c13y = c85824deb.A00;
                                            String A08 = ((FbDataConnectionManager) c13y.DrS()).A08();
                                            z5 = A08.equals(C5N8.A00(497));
                                            i9 = (int) ((FbDataConnectionManager) c13y.DrS()).A02();
                                        } else {
                                            z5 = false;
                                            i9 = 1000;
                                        }
                                        c87004e0B = new C87004e0B(d3, A09, i7, min, i8, 0, 0, i9, z5);
                                        EnumC84183dC9 enumC84183dC9 = EnumC84183dC9.A0A;
                                        String str7 = enumC84183dC9.value;
                                        String str8 = A015.A0D;
                                        C87007e0F c87007e0F = new C87007e0F(i12, i13, (int) A015.A07, 30, 0, 0, 0, false, false, C65054Vlt.areEqual(str7, str8), C65054Vlt.areEqual(enumC84183dC9.value, str8));
                                        A01 = C87262e5t.A01(c87262e5t, c84928dPn3.A0J, c87007e0F, c84602dJm, c87004e0B, (c85185dU6 == null && c85185dU6.A07) ? c85185dU6.A05 : A015.A08, (c85185dU6 == null && c85185dU6.A07) ? c85185dU6.A03 : !z3 ? j : 0L);
                                        if (A01 != null && (i5 = A01.A00) > 0 && (i6 = A01.A01) > 0) {
                                            valueOf = Integer.valueOf(i5);
                                            max = (int) (i6 * ((Math.max(i3, i2) * 1.0d) / Math.min(i2, i3)));
                                            valueOf2 = Integer.valueOf(max);
                                            if (max <= 0) {
                                                throw AnonymousClass001.A0Y("Jarvis failed to predict or convert to longer dimension! Falling back to default settings.");
                                            }
                                            if (z8) {
                                                valueOf2 = Integer.valueOf(Math.max(AbstractC81184cHo.A09(valueOf2), AbstractC81184cHo.A09(num)));
                                            }
                                            str5 = c84860dOZ.A03;
                                            uri = null;
                                            if (str5 != null && str5.length() != 0) {
                                                A0F = AnonymousClass001.A0F(str5);
                                                if (A0F.exists()) {
                                                    C15700sj.A0K("DefaultMediaTranscoder", "Overlay file path for video edits does not point to a valid file (%s)", A0F);
                                                } else {
                                                    uri = Uri.fromFile(A0F);
                                                }
                                            }
                                            int i19 = c84860dOZ.A00;
                                            if (uri != null && (path2 = uri.getPath()) != null && (i19 != 0 || defaultMediaTranscoder.A06.A1F)) {
                                                decodeFile = BitmapFactory.decodeFile(path2);
                                                if (decodeFile != null) {
                                                    throw AnonymousClass001.A0H("Unable to decode the overlay image");
                                                }
                                                Bitmap A016 = C88740eYc.A01(decodeFile, defaultMediaTranscoder.A05, i19 % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER);
                                                try {
                                                    File AkY = defaultMediaTranscoder.A04.AkY("overlay_", ".rotated.png");
                                                    if (AkY == null) {
                                                        throw AnonymousClass001.A0H("Unable to create a temp file for the rotated overlay");
                                                    }
                                                    try {
                                                        FileOutputStream A19 = AbstractC51768PlK.A19(AkY);
                                                        try {
                                                            if (!A016.compress(Bitmap.CompressFormat.PNG, 100, A19)) {
                                                                throw AnonymousClass001.A0H("Bitmap.compress returned false");
                                                            }
                                                            A19.close();
                                                            uri = Uri.fromFile(AkY);
                                                        } catch (Throwable th) {
                                                            try {
                                                                throw th;
                                                            } catch (Throwable th2) {
                                                                AbstractC65057Vlw.A00(A19, th);
                                                                throw th2;
                                                            }
                                                        }
                                                    } catch (IOException e4) {
                                                        throw new IOException("Unable to write the rotated overlay", e4);
                                                    }
                                                } catch (IOException e5) {
                                                    throw new IOException("Unable to create a temp file for the rotated overlay", e5);
                                                }
                                            }
                                            if (uri != null) {
                                                C84603dJn c84603dJn = new C84603dJn();
                                                c84603dJn.A01 = uri;
                                                c84603dJn.A00 = 1.0f;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                int A094 = AbstractC81184cHo.A09(valueOf2);
                                                int A095 = AbstractC81184cHo.A09(valueOf);
                                                InterfaceC91572fNT interfaceC91572fNT = AbstractC85514dZU.A00;
                                                z6 = c84928dPn3.A1F;
                                                C65054Vlt.A17(context, 0);
                                                float f2 = i12 / i13;
                                                if (i % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                                                    f2 = 1.0f / f2;
                                                }
                                                List<C84603dJn> singletonList = Collections.singletonList(c84603dJn);
                                                ArrayList A11 = AnonymousClass001.A11();
                                                for (C84603dJn c84603dJn2 : singletonList) {
                                                    Uri uri2 = c84603dJn2.A01;
                                                    if (uri2 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    C34A Ef1 = interfaceC91572fNT.Ef1(context, uri2);
                                                    if (Ef1 != null) {
                                                        try {
                                                            Bitmap A096 = AbstractC45133MnC.A09(Ef1);
                                                            height = A096.getHeight();
                                                            width = A096.getWidth();
                                                        } finally {
                                                            try {
                                                            } finally {
                                                            }
                                                        }
                                                        if (width > 0 && height > 0) {
                                                            f = width / height;
                                                            String obj6 = uri2.toString();
                                                            float f3 = c84603dJn2.A00;
                                                            float floatValue = (f <= 0.0f ? AbstractC57875Sfu.A0j(f3 * f2, f) : 0).floatValue();
                                                            C84771dMj c84771dMj = new C84771dMj();
                                                            c84771dMj.A00 = floatValue;
                                                            c84771dMj.A02 = obj6;
                                                            c84771dMj.A01 = f3;
                                                            c84771dMj.A03 = true;
                                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                            A11.add(c84771dMj);
                                                        }
                                                    }
                                                    f = -1.0f;
                                                    String obj62 = uri2.toString();
                                                    float f32 = c84603dJn2.A00;
                                                    float floatValue2 = (f <= 0.0f ? AbstractC57875Sfu.A0j(f32 * f2, f) : 0).floatValue();
                                                    C84771dMj c84771dMj2 = new C84771dMj();
                                                    c84771dMj2.A00 = floatValue2;
                                                    c84771dMj2.A02 = obj62;
                                                    c84771dMj2.A01 = f32;
                                                    c84771dMj2.A03 = true;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A11.add(c84771dMj2);
                                                }
                                                ArrayList A1u = AbstractC92367fax.A1u(new C89184efz(true));
                                                ArrayList A0w = AbstractC213719y.A0w(A11);
                                                Iterator it = A11.iterator();
                                                while (it.hasNext()) {
                                                    C84771dMj c84771dMj3 = (C84771dMj) it.next();
                                                    C89183efy c89183efy = new C89183efy();
                                                    Uri A04 = (c84771dMj3 == null || (str6 = c84771dMj3.A02) == null) ? null : AbstractC003101y.A04(str6);
                                                    C87029e0h c87029e0h = new C87029e0h();
                                                    c87029e0h.A00 = A04;
                                                    c87029e0h.A01 = new float[]{-1.0f, -1.0f, 1.0f, -1.0f, -1.0f, 1.0f, 1.0f, 1.0f};
                                                    C89186eg1 c89186eg1 = new C89186eg1();
                                                    c89186eg1.A09 = interfaceC91572fNT;
                                                    float[] A1a = AbstractC81184cHo.A1a();
                                                    c89186eg1.A0G = A1a;
                                                    c89186eg1.A03 = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
                                                    c89186eg1.A0D = true;
                                                    c89186eg1.A0B = c87029e0h;
                                                    c89186eg1.A0F = true;
                                                    float[] fArr = c87029e0h.A01;
                                                    if (fArr == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    C21084AYd c21084AYd = new C21084AYd(fArr);
                                                    c89186eg1.A08 = c21084AYd;
                                                    Matrix.setIdentityM(A1a, 0);
                                                    C21083AYc c21083AYc = new C21083AYc();
                                                    c21083AYc.A00 = 5;
                                                    c21083AYc.A00(c21084AYd, "aPosition");
                                                    c89186eg1.A06 = AbstractC81186cHq.A0W(c21083AYc, new float[]{0.0f, 1.0f, 1.0f, 1.0f, 0.0f, 0.0f, 1.0f, 0.0f});
                                                    c89186eg1.A04 = A04;
                                                    c89186eg1.A0C = true;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    c89183efy.A00 = c89186eg1;
                                                    if (c84771dMj3 != null) {
                                                        c89183efy.A01 = c84771dMj3;
                                                    } else if (A04 == null || !A04.equals(null)) {
                                                        C89186eg1.A00(c89186eg1, true);
                                                        c89186eg1.A0B.A00 = null;
                                                        c89186eg1.A04 = null;
                                                    }
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A0w.add(c89183efy);
                                                }
                                                A1u.addAll(A0w);
                                                A02 = AbstractC87129e2l.A02(A015, new C86910dyK(A094, A095, false), A1u, true, z6);
                                                A02.A0A = 0;
                                                A02.A0N = true;
                                                A02.A0F = new C88431eTV(5.0f);
                                                A02.A00 = A095;
                                                A02.A03 = A095;
                                                if (z6) {
                                                    A02.A0A = 0;
                                                }
                                                if (defaultMediaTranscoder.A0J) {
                                                    if (!defaultMediaTranscoder.A0K) {
                                                        MediaCodecInfo.CodecCapabilities A002 = AbstractC87129e2l.A00();
                                                        C87071e1W c87071e1W = null;
                                                        if (A002 != null && (codecProfileLevelArr = A002.profileLevels) != null) {
                                                            boolean z12 = false;
                                                            boolean z13 = false;
                                                            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                                                                if (codecProfileLevel.profile == 2) {
                                                                    z12 = true;
                                                                } else if (codecProfileLevel.profile == 1) {
                                                                    z13 = true;
                                                                }
                                                            }
                                                            if (!z12) {
                                                                str4 = z13 ? "baseline" : "main";
                                                            }
                                                            c87071e1W = C87071e1W.A00(str4);
                                                        }
                                                        A02.A0H = c87071e1W;
                                                    } else if (c84928dPn3.A0t) {
                                                        A02.A0L = true;
                                                    }
                                                }
                                                if (c85185dU6 != null && c85185dU6.A07) {
                                                    A013 = A02.A01();
                                                    min2 = Math.min(A013, Math.max(c85185dU6.A04, 50000L));
                                                    if (min2 < A013) {
                                                        int i20 = (int) min2;
                                                        A02.A00 = i20;
                                                        A02.A03 = i20;
                                                        if (A02.A02 > min2) {
                                                            A02.A02 = i20;
                                                        }
                                                        QuickPerformanceLogger quickPerformanceLogger5 = defaultMediaTranscoder.A0D;
                                                        if (quickPerformanceLogger5 != null) {
                                                            quickPerformanceLogger5.markerAnnotate(r26, r25, "mci_fit_bitrate_lowered_to", min2);
                                                        }
                                                    }
                                                    i11 = 0;
                                                    if (c85185dU6.A07 && min2 * 3.0d > c85185dU6.A04) {
                                                        if (Build.VERSION.SDK_INT >= 31) {
                                                            i11 = -2;
                                                        } else {
                                                            EnumC84183dC9 enumC84183dC92 = A02.A0G;
                                                            if (enumC84183dC92 == null || (str3 = enumC84183dC92.value) == null) {
                                                                C87071e1W c87071e1W2 = A02.A0H;
                                                                str3 = (c87071e1W2 != null ? c87071e1W2.A02 : EnumC84183dC9.A09).value;
                                                            }
                                                            try {
                                                                MediaCodecInfo[] A1a2 = AbstractC81185cHp.A1a(0);
                                                                C65054Vlt.A16(A1a2);
                                                                int length = A1a2.length;
                                                                int i21 = 0;
                                                                while (true) {
                                                                    if (i21 >= length) {
                                                                        break;
                                                                    }
                                                                    MediaCodecInfo mediaCodecInfo = A1a2[i21];
                                                                    if (mediaCodecInfo.isEncoder()) {
                                                                        String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                                                                        C65054Vlt.A0r(supportedTypes);
                                                                        if (AbstractC57732wO.A0X(str3, supportedTypes)) {
                                                                            break;
                                                                        }
                                                                    }
                                                                    i21++;
                                                                }
                                                            } catch (Exception unused2) {
                                                            }
                                                        }
                                                    }
                                                    quickPerformanceLogger3 = defaultMediaTranscoder.A0D;
                                                    if (quickPerformanceLogger3 != null) {
                                                        quickPerformanceLogger3.markerAnnotate(r26, r25, "mci_fit_cbr", i11);
                                                    }
                                                }
                                                if (uri == null ? z6 : c84928dPn3.A0m) {
                                                    z4 = false;
                                                } else if (z4) {
                                                    i10 = A02.A09;
                                                    int i22 = i10;
                                                    int i23 = !z4 ? A02.A0B : A02.A09;
                                                    c84802dNQ = defaultMediaTranscoder.A08;
                                                    if (c84802dNQ != null) {
                                                        c84802dNQ.A01 = A02;
                                                    }
                                                    int intValue3 = valueOf2.intValue();
                                                    int intValue4 = valueOf.intValue();
                                                    int i24 = c84928dPn3.A0C;
                                                    long j10 = !z3 ? j : 0L;
                                                    boolean z14 = true;
                                                    c84928dPn = defaultMediaTranscoder.A06;
                                                    String str9 = null;
                                                    if (c84928dPn.A1B) {
                                                        C86896dy5 A003 = C86896dy5.A00(new C88461eTz(), str);
                                                        if (A003 != null && (str9 = A003.A03) != null && !AbstractC27628Dw9.A1J(str9) && (quickPerformanceLogger2 = defaultMediaTranscoder.A0D) != null) {
                                                            quickPerformanceLogger2.markerAnnotate(r26, r25, "mci_source_codec", str9);
                                                        }
                                                        if (c84928dPn.A1E) {
                                                            if (str9 != null) {
                                                                String str10 = EnumC84183dC9.A09.value;
                                                                C65054Vlt.A17(str10, 1);
                                                            }
                                                            A00 = C02460Cn.A00(false, str9);
                                                        } else {
                                                            if (str9 != null) {
                                                                String str11 = EnumC84183dC9.A09.value;
                                                                C65054Vlt.A17(str11, 1);
                                                            }
                                                            A00 = C02460Cn.A00(false, str9);
                                                        }
                                                        A1T = AnonymousClass001.A1T(A00.first);
                                                        String str12 = (String) A00.second;
                                                        if (r18 && (quickPerformanceLogger = defaultMediaTranscoder.A0D) != null) {
                                                            quickPerformanceLogger.markerAnnotate(r26, r25, "mci_force_transcode_elst", 1);
                                                        }
                                                        if (!A1T && !r18) {
                                                            QuickPerformanceLogger quickPerformanceLogger6 = defaultMediaTranscoder.A0D;
                                                            if (quickPerformanceLogger6 != null) {
                                                                quickPerformanceLogger6.markerAnnotate(r26, r25, "mci_video_passthrough", 1);
                                                            }
                                                            if (c84802dNQ != null) {
                                                                if (c84802dNQ.A04) {
                                                                    int i25 = (int) A015.A07;
                                                                    A012 = ((C87182e47) AbstractC213519w.A0l(c84802dNQ.A00)).A02(c84802dNQ.A03, new C86931dyi(i12, i13, i25, 30, i12, i13, i25, 30, false, false));
                                                                } else {
                                                                    String str13 = EnumC84183dC9.A0A.value;
                                                                    String str14 = A015.A0D;
                                                                    boolean areEqual = C65054Vlt.areEqual(str13, str14);
                                                                    boolean areEqual2 = C65054Vlt.areEqual(EnumC84183dC9.A07.value, str14);
                                                                    int i26 = (int) A015.A07;
                                                                    C87007e0F c87007e0F2 = new C87007e0F(i12, i13, i26, 30, i12, i13, i26, false, true, areEqual, areEqual2);
                                                                    AbstractC213619x.A1O(c84802dNQ.A00);
                                                                    A012 = C87182e47.A01(c84802dNQ.A02, c87007e0F2);
                                                                }
                                                                d4 = A012.A00;
                                                            } else {
                                                                d4 = -1.0d;
                                                            }
                                                            if (str12 != null && !AbstractC27628Dw9.A1J(str12) && quickPerformanceLogger6 != null) {
                                                                quickPerformanceLogger6.markerAnnotate(r26, r25, "mci_output_codec", str12);
                                                            }
                                                            if (c85185dU6 != null) {
                                                                try {
                                                                    path = A014.getPath();
                                                                } catch (Exception unused3) {
                                                                }
                                                                if (path == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                j6 = AbstractC81185cHp.A0M(path);
                                                                if (quickPerformanceLogger6 != null) {
                                                                    quickPerformanceLogger6.markerAnnotate(r26, r25, "mci_fit_output_bytes", j6);
                                                                }
                                                                if (j6 > j) {
                                                                    if (quickPerformanceLogger6 != null) {
                                                                        quickPerformanceLogger6.markerAnnotate(r26, r25, "mci_fit_rejected", 1);
                                                                    }
                                                                    e = AnonymousClass001.A0H("video_transcode_output_too_large");
                                                                    int i27 = 11;
                                                                    A06(transcodeVideoCompletionCallback, defaultMediaTranscoder, e, i27, i2, i3, r26, r25);
                                                                    return;
                                                                }
                                                            }
                                                            Execution.executeOnUtilityContext(new cy9(A015, transcodeVideoCompletionCallback, str, C5NA.A00(A015.A08), d4, i2, i3), 0, 0L, false);
                                                            return;
                                                        }
                                                        interfaceC91854fSQ = (r54 || defaultMediaTranscoder.A06.A12) ? defaultMediaTranscoder.A02 : defaultMediaTranscoder.A03;
                                                        if (interfaceC91854fSQ == null && z && c84928dPn3.A0G != null && c84928dPn3.A0I != null) {
                                                            boolean z15 = r54 ? false : true;
                                                            if (str2 != null) {
                                                                c86102djG = new C86102djG();
                                                                defaultMediaTranscoder.A0G.put(str2, c86102djG);
                                                            } else {
                                                                c86102djG = null;
                                                            }
                                                            if (!defaultMediaTranscoder.A06.A0n) {
                                                                (z15 ? defaultMediaTranscoder.A0B : defaultMediaTranscoder.A0I).execute(new C83541cyB(A014, uri, interfaceC91854fSQ, A015, A02, transcodeVideoCompletionCallback, c86102djG, defaultMediaTranscoder, c84860dOZ, c85185dU6, str2, i2, i3, i22, i23, r26, r25, r54));
                                                                return;
                                                            }
                                                            try {
                                                                A03(A014, uri, interfaceC91854fSQ, A015, A02, transcodeVideoCompletionCallback, c86102djG, defaultMediaTranscoder, c84860dOZ, c85185dU6, str2, i2, i3, i22, i23, r26, r25, r54);
                                                                if (str2 != null) {
                                                                    defaultMediaTranscoder.A0G.remove(str2);
                                                                    return;
                                                                }
                                                                return;
                                                            } catch (RejectedExecutionException e6) {
                                                                if (str2 == null) {
                                                                    throw e6;
                                                                }
                                                                defaultMediaTranscoder.A0G.remove(str2);
                                                                throw e6;
                                                            }
                                                        }
                                                        C83360cu2 c83360cu2 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i22, i23, r26, r25);
                                                        C87361e8F A004 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                                        c86942dyt = new C86942dyt();
                                                        c86942dyt.A06 = A02;
                                                        c86942dyt.A08 = A004;
                                                        c86942dyt.A07 = c83360cu2;
                                                        c84928dPn2 = defaultMediaTranscoder.A06;
                                                        if (!c84928dPn2.A0u || c84928dPn2.A15) {
                                                            d5M d5m = new d5M(defaultMediaTranscoder);
                                                            C86213dlE c86213dlE = new C86213dlE();
                                                            c86213dlE.A03 = d5m;
                                                            c86942dyt.A0B = new C86212dlD(c86213dlE);
                                                        }
                                                        if (A015.A0O) {
                                                            if (c84860dOZ.A05) {
                                                                c86942dyt.A0J = true;
                                                            } else {
                                                                new C85907dfw().A00 = 64000;
                                                                C84701dLT c84701dLT = new C84701dLT();
                                                                c84701dLT.A00 = 64000;
                                                                c84701dLT.A01 = 2;
                                                                c86942dyt.A0Y = false;
                                                                c86942dyt.A0C = c84701dLT;
                                                            }
                                                        }
                                                        C86533drE c86533drE = new C86533drE();
                                                        c86533drE.A0C = new C87280e6E(c86942dyt);
                                                        c86533drE.A00 = defaultMediaTranscoder.A00;
                                                        c86533drE.A05 = defaultMediaTranscoder.A04;
                                                        C89222egb.A00(c86533drE, defaultMediaTranscoder.A0I);
                                                        C88461eTz.A00(c86533drE, new C89214egT(null, null));
                                                        c86533drE.A02 = interfaceC91854fSQ;
                                                        AbstractC87310e6w.A00(c86533drE.A00());
                                                    }
                                                    if (!c84860dOZ.A06) {
                                                        if (j10 <= 0 || j6 <= j10) {
                                                            if (i24 > 0) {
                                                                z14 = !(uri != null || (c84860dOZ.A05 && A015.A0O) || A09(c84860dOZ));
                                                            }
                                                            A1T = AnonymousClass001.A1T(A00.first);
                                                            String str122 = (String) A00.second;
                                                            if (r18) {
                                                                quickPerformanceLogger.markerAnnotate(r26, r25, "mci_force_transcode_elst", 1);
                                                            }
                                                            if (!A1T) {
                                                            }
                                                            if (r54) {
                                                            }
                                                            if (interfaceC91854fSQ == null) {
                                                            }
                                                            C83360cu2 c83360cu22 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i22, i23, r26, r25);
                                                            C87361e8F A0042 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                                            c86942dyt = new C86942dyt();
                                                            c86942dyt.A06 = A02;
                                                            c86942dyt.A08 = A0042;
                                                            c86942dyt.A07 = c83360cu22;
                                                            c84928dPn2 = defaultMediaTranscoder.A06;
                                                            if (!c84928dPn2.A0u) {
                                                            }
                                                            d5M d5m2 = new d5M(defaultMediaTranscoder);
                                                            C86213dlE c86213dlE2 = new C86213dlE();
                                                            c86213dlE2.A03 = d5m2;
                                                            c86942dyt.A0B = new C86212dlD(c86213dlE2);
                                                            if (A015.A0O) {
                                                            }
                                                            C86533drE c86533drE2 = new C86533drE();
                                                            c86533drE2.A0C = new C87280e6E(c86942dyt);
                                                            c86533drE2.A00 = defaultMediaTranscoder.A00;
                                                            c86533drE2.A05 = defaultMediaTranscoder.A04;
                                                            C89222egb.A00(c86533drE2, defaultMediaTranscoder.A0I);
                                                            C88461eTz.A00(c86533drE2, new C89214egT(null, null));
                                                            c86533drE2.A02 = interfaceC91854fSQ;
                                                            AbstractC87310e6w.A00(c86533drE2.A00());
                                                        }
                                                        A00 = C02460Cn.A00(false, str9);
                                                        A1T = AnonymousClass001.A1T(A00.first);
                                                        String str1222 = (String) A00.second;
                                                        if (r18) {
                                                        }
                                                        if (!A1T) {
                                                        }
                                                        if (r54) {
                                                        }
                                                        if (interfaceC91854fSQ == null) {
                                                        }
                                                        C83360cu2 c83360cu222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i22, i23, r26, r25);
                                                        C87361e8F A00422 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                                        c86942dyt = new C86942dyt();
                                                        c86942dyt.A06 = A02;
                                                        c86942dyt.A08 = A00422;
                                                        c86942dyt.A07 = c83360cu222;
                                                        c84928dPn2 = defaultMediaTranscoder.A06;
                                                        if (!c84928dPn2.A0u) {
                                                        }
                                                        d5M d5m22 = new d5M(defaultMediaTranscoder);
                                                        C86213dlE c86213dlE22 = new C86213dlE();
                                                        c86213dlE22.A03 = d5m22;
                                                        c86942dyt.A0B = new C86212dlD(c86213dlE22);
                                                        if (A015.A0O) {
                                                        }
                                                        C86533drE c86533drE22 = new C86533drE();
                                                        c86533drE22.A0C = new C87280e6E(c86942dyt);
                                                        c86533drE22.A00 = defaultMediaTranscoder.A00;
                                                        c86533drE22.A05 = defaultMediaTranscoder.A04;
                                                        C89222egb.A00(c86533drE22, defaultMediaTranscoder.A0I);
                                                        C88461eTz.A00(c86533drE22, new C89214egT(null, null));
                                                        c86533drE22.A02 = interfaceC91854fSQ;
                                                        AbstractC87310e6w.A00(c86533drE22.A00());
                                                    }
                                                    A00 = C02460Cn.A00(Boolean.valueOf(z14), str9);
                                                    A1T = AnonymousClass001.A1T(A00.first);
                                                    String str12222 = (String) A00.second;
                                                    if (r18) {
                                                    }
                                                    if (!A1T) {
                                                    }
                                                    if (r54) {
                                                    }
                                                    if (interfaceC91854fSQ == null) {
                                                    }
                                                    C83360cu2 c83360cu2222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i22, i23, r26, r25);
                                                    C87361e8F A004222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                                    c86942dyt = new C86942dyt();
                                                    c86942dyt.A06 = A02;
                                                    c86942dyt.A08 = A004222;
                                                    c86942dyt.A07 = c83360cu2222;
                                                    c84928dPn2 = defaultMediaTranscoder.A06;
                                                    if (!c84928dPn2.A0u) {
                                                    }
                                                    d5M d5m222 = new d5M(defaultMediaTranscoder);
                                                    C86213dlE c86213dlE222 = new C86213dlE();
                                                    c86213dlE222.A03 = d5m222;
                                                    c86942dyt.A0B = new C86212dlD(c86213dlE222);
                                                    if (A015.A0O) {
                                                    }
                                                    C86533drE c86533drE222 = new C86533drE();
                                                    c86533drE222.A0C = new C87280e6E(c86942dyt);
                                                    c86533drE222.A00 = defaultMediaTranscoder.A00;
                                                    c86533drE222.A05 = defaultMediaTranscoder.A04;
                                                    C89222egb.A00(c86533drE222, defaultMediaTranscoder.A0I);
                                                    C88461eTz.A00(c86533drE222, new C89214egT(null, null));
                                                    c86533drE222.A02 = interfaceC91854fSQ;
                                                    AbstractC87310e6w.A00(c86533drE222.A00());
                                                }
                                                i10 = A02.A0B;
                                                int i222 = i10;
                                                int i232 = !z4 ? A02.A0B : A02.A09;
                                                c84802dNQ = defaultMediaTranscoder.A08;
                                                if (c84802dNQ != null) {
                                                }
                                                int intValue32 = valueOf2.intValue();
                                                int intValue42 = valueOf.intValue();
                                                int i242 = c84928dPn3.A0C;
                                                if (!z3) {
                                                }
                                                boolean z142 = true;
                                                c84928dPn = defaultMediaTranscoder.A06;
                                                String str92 = null;
                                                if (c84928dPn.A1B) {
                                                }
                                                if (!c84860dOZ.A06) {
                                                }
                                                A00 = C02460Cn.A00(Boolean.valueOf(z142), str92);
                                                A1T = AnonymousClass001.A1T(A00.first);
                                                String str122222 = (String) A00.second;
                                                if (r18) {
                                                }
                                                if (!A1T) {
                                                }
                                                if (r54) {
                                                }
                                                if (interfaceC91854fSQ == null) {
                                                }
                                                C83360cu2 c83360cu22222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i222, i232, r26, r25);
                                                C87361e8F A0042222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                                c86942dyt = new C86942dyt();
                                                c86942dyt.A06 = A02;
                                                c86942dyt.A08 = A0042222;
                                                c86942dyt.A07 = c83360cu22222;
                                                c84928dPn2 = defaultMediaTranscoder.A06;
                                                if (!c84928dPn2.A0u) {
                                                }
                                                d5M d5m2222 = new d5M(defaultMediaTranscoder);
                                                C86213dlE c86213dlE2222 = new C86213dlE();
                                                c86213dlE2222.A03 = d5m2222;
                                                c86942dyt.A0B = new C86212dlD(c86213dlE2222);
                                                if (A015.A0O) {
                                                }
                                                C86533drE c86533drE2222 = new C86533drE();
                                                c86533drE2222.A0C = new C87280e6E(c86942dyt);
                                                c86533drE2222.A00 = defaultMediaTranscoder.A00;
                                                c86533drE2222.A05 = defaultMediaTranscoder.A04;
                                                C89222egb.A00(c86533drE2222, defaultMediaTranscoder.A0I);
                                                C88461eTz.A00(c86533drE2222, new C89214egT(null, null));
                                                c86533drE2222.A02 = interfaceC91854fSQ;
                                                AbstractC87310e6w.A00(c86533drE2222.A00());
                                            }
                                            C86910dyK c86910dyK = new C86910dyK(AbstractC81184cHo.A09(valueOf2), AbstractC81184cHo.A09(valueOf), false);
                                            boolean z16 = !c84928dPn3.A0o;
                                            boolean z17 = c84928dPn3.A1F;
                                            z6 = z17;
                                            A02 = AbstractC87129e2l.A02(A015, c86910dyK, null, z16, z17);
                                            if (z6) {
                                            }
                                            if (defaultMediaTranscoder.A0J) {
                                            }
                                            if (c85185dU6 != null) {
                                                A013 = A02.A01();
                                                min2 = Math.min(A013, Math.max(c85185dU6.A04, 50000L));
                                                if (min2 < A013) {
                                                }
                                                i11 = 0;
                                                if (c85185dU6.A07) {
                                                    if (Build.VERSION.SDK_INT >= 31) {
                                                    }
                                                }
                                                quickPerformanceLogger3 = defaultMediaTranscoder.A0D;
                                                if (quickPerformanceLogger3 != null) {
                                                }
                                            }
                                            if (uri == null) {
                                                if (z4) {
                                                }
                                                i10 = A02.A0B;
                                            } else {
                                                if (z4) {
                                                }
                                                i10 = A02.A0B;
                                            }
                                            int i2222 = i10;
                                            int i2322 = !z4 ? A02.A0B : A02.A09;
                                            c84802dNQ = defaultMediaTranscoder.A08;
                                            if (c84802dNQ != null) {
                                            }
                                            int intValue322 = valueOf2.intValue();
                                            int intValue422 = valueOf.intValue();
                                            int i2422 = c84928dPn3.A0C;
                                            if (!z3) {
                                            }
                                            boolean z1422 = true;
                                            c84928dPn = defaultMediaTranscoder.A06;
                                            String str922 = null;
                                            if (c84928dPn.A1B) {
                                            }
                                            if (!c84860dOZ.A06) {
                                            }
                                            A00 = C02460Cn.A00(Boolean.valueOf(z1422), str922);
                                            A1T = AnonymousClass001.A1T(A00.first);
                                            String str1222222 = (String) A00.second;
                                            if (r18) {
                                            }
                                            if (!A1T) {
                                            }
                                            if (r54) {
                                            }
                                            if (interfaceC91854fSQ == null) {
                                            }
                                            C83360cu2 c83360cu222222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i2222, i2322, r26, r25);
                                            C87361e8F A00422222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                            c86942dyt = new C86942dyt();
                                            c86942dyt.A06 = A02;
                                            c86942dyt.A08 = A00422222;
                                            c86942dyt.A07 = c83360cu222222;
                                            c84928dPn2 = defaultMediaTranscoder.A06;
                                            if (!c84928dPn2.A0u) {
                                            }
                                            d5M d5m22222 = new d5M(defaultMediaTranscoder);
                                            C86213dlE c86213dlE22222 = new C86213dlE();
                                            c86213dlE22222.A03 = d5m22222;
                                            c86942dyt.A0B = new C86212dlD(c86213dlE22222);
                                            if (A015.A0O) {
                                            }
                                            C86533drE c86533drE22222 = new C86533drE();
                                            c86533drE22222.A0C = new C87280e6E(c86942dyt);
                                            c86533drE22222.A00 = defaultMediaTranscoder.A00;
                                            c86533drE22222.A05 = defaultMediaTranscoder.A04;
                                            C89222egb.A00(c86533drE22222, defaultMediaTranscoder.A0I);
                                            C88461eTz.A00(c86533drE22222, new C89214egT(null, null));
                                            c86533drE22222.A02 = interfaceC91854fSQ;
                                            AbstractC87310e6w.A00(c86533drE22222.A00());
                                        }
                                    }
                                    d3 = 1.0d;
                                    if (c85824deb == null) {
                                    }
                                    c87004e0B = new C87004e0B(d3, A09, i7, min, i8, 0, 0, i9, z5);
                                    EnumC84183dC9 enumC84183dC93 = EnumC84183dC9.A0A;
                                    String str72 = enumC84183dC93.value;
                                    String str82 = A015.A0D;
                                    C87007e0F c87007e0F3 = new C87007e0F(i12, i13, (int) A015.A07, 30, 0, 0, 0, false, false, C65054Vlt.areEqual(str72, str82), C65054Vlt.areEqual(enumC84183dC93.value, str82));
                                    A01 = C87262e5t.A01(c87262e5t, c84928dPn3.A0J, c87007e0F3, c84602dJm, c87004e0B, (c85185dU6 == null && c85185dU6.A07) ? c85185dU6.A05 : A015.A08, (c85185dU6 == null && c85185dU6.A07) ? c85185dU6.A03 : !z3 ? j : 0L);
                                    if (A01 != null) {
                                        valueOf = Integer.valueOf(i5);
                                        max = (int) (i6 * ((Math.max(i3, i2) * 1.0d) / Math.min(i2, i3)));
                                        valueOf2 = Integer.valueOf(max);
                                        if (max <= 0) {
                                        }
                                        if (z8) {
                                        }
                                        str5 = c84860dOZ.A03;
                                        uri = null;
                                        if (str5 != null) {
                                            A0F = AnonymousClass001.A0F(str5);
                                            if (A0F.exists()) {
                                            }
                                        }
                                        int i192 = c84860dOZ.A00;
                                        if (uri != null) {
                                            decodeFile = BitmapFactory.decodeFile(path2);
                                            if (decodeFile != null) {
                                            }
                                        }
                                        if (uri != null) {
                                        }
                                        C86910dyK c86910dyK2 = new C86910dyK(AbstractC81184cHo.A09(valueOf2), AbstractC81184cHo.A09(valueOf), false);
                                        boolean z162 = !c84928dPn3.A0o;
                                        boolean z172 = c84928dPn3.A1F;
                                        z6 = z172;
                                        A02 = AbstractC87129e2l.A02(A015, c86910dyK2, null, z162, z172);
                                        if (z6) {
                                        }
                                        if (defaultMediaTranscoder.A0J) {
                                        }
                                        if (c85185dU6 != null) {
                                        }
                                        if (uri == null) {
                                        }
                                        int i22222 = i10;
                                        int i23222 = !z4 ? A02.A0B : A02.A09;
                                        c84802dNQ = defaultMediaTranscoder.A08;
                                        if (c84802dNQ != null) {
                                        }
                                        int intValue3222 = valueOf2.intValue();
                                        int intValue4222 = valueOf.intValue();
                                        int i24222 = c84928dPn3.A0C;
                                        if (!z3) {
                                        }
                                        boolean z14222 = true;
                                        c84928dPn = defaultMediaTranscoder.A06;
                                        String str9222 = null;
                                        if (c84928dPn.A1B) {
                                        }
                                        if (!c84860dOZ.A06) {
                                        }
                                        A00 = C02460Cn.A00(Boolean.valueOf(z14222), str9222);
                                        A1T = AnonymousClass001.A1T(A00.first);
                                        String str12222222 = (String) A00.second;
                                        if (r18) {
                                        }
                                        if (!A1T) {
                                        }
                                        if (r54) {
                                        }
                                        if (interfaceC91854fSQ == null) {
                                        }
                                        C83360cu2 c83360cu2222222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i22222, i23222, r26, r25);
                                        C87361e8F A004222222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                                        c86942dyt = new C86942dyt();
                                        c86942dyt.A06 = A02;
                                        c86942dyt.A08 = A004222222;
                                        c86942dyt.A07 = c83360cu2222222;
                                        c84928dPn2 = defaultMediaTranscoder.A06;
                                        if (!c84928dPn2.A0u) {
                                        }
                                        d5M d5m222222 = new d5M(defaultMediaTranscoder);
                                        C86213dlE c86213dlE222222 = new C86213dlE();
                                        c86213dlE222222.A03 = d5m222222;
                                        c86942dyt.A0B = new C86212dlD(c86213dlE222222);
                                        if (A015.A0O) {
                                        }
                                        C86533drE c86533drE222222 = new C86533drE();
                                        c86533drE222222.A0C = new C87280e6E(c86942dyt);
                                        c86533drE222222.A00 = defaultMediaTranscoder.A00;
                                        c86533drE222222.A05 = defaultMediaTranscoder.A04;
                                        C89222egb.A00(c86533drE222222, defaultMediaTranscoder.A0I);
                                        C88461eTz.A00(c86533drE222222, new C89214egT(null, null));
                                        c86533drE222222.A02 = interfaceC91854fSQ;
                                        AbstractC87310e6w.A00(c86533drE222222.A00());
                                    }
                                }
                            }
                            valueOf2 = num;
                            valueOf = num2;
                            if (z8) {
                            }
                            str5 = c84860dOZ.A03;
                            uri = null;
                            if (str5 != null) {
                            }
                            int i1922 = c84860dOZ.A00;
                            if (uri != null) {
                            }
                            if (uri != null) {
                            }
                            C86910dyK c86910dyK22 = new C86910dyK(AbstractC81184cHo.A09(valueOf2), AbstractC81184cHo.A09(valueOf), false);
                            boolean z1622 = !c84928dPn3.A0o;
                            boolean z1722 = c84928dPn3.A1F;
                            z6 = z1722;
                            A02 = AbstractC87129e2l.A02(A015, c86910dyK22, null, z1622, z1722);
                            if (z6) {
                            }
                            if (defaultMediaTranscoder.A0J) {
                            }
                            if (c85185dU6 != null) {
                            }
                            if (uri == null) {
                            }
                            int i222222 = i10;
                            int i232222 = !z4 ? A02.A0B : A02.A09;
                            c84802dNQ = defaultMediaTranscoder.A08;
                            if (c84802dNQ != null) {
                            }
                            int intValue32222 = valueOf2.intValue();
                            int intValue42222 = valueOf.intValue();
                            int i242222 = c84928dPn3.A0C;
                            if (!z3) {
                            }
                            boolean z142222 = true;
                            c84928dPn = defaultMediaTranscoder.A06;
                            String str92222 = null;
                            if (c84928dPn.A1B) {
                            }
                            if (!c84860dOZ.A06) {
                            }
                            A00 = C02460Cn.A00(Boolean.valueOf(z142222), str92222);
                            A1T = AnonymousClass001.A1T(A00.first);
                            String str122222222 = (String) A00.second;
                            if (r18) {
                            }
                            if (!A1T) {
                            }
                            if (r54) {
                            }
                            if (interfaceC91854fSQ == null) {
                            }
                            C83360cu2 c83360cu22222222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i222222, i232222, r26, r25);
                            C87361e8F A0042222222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
                            c86942dyt = new C86942dyt();
                            c86942dyt.A06 = A02;
                            c86942dyt.A08 = A0042222222;
                            c86942dyt.A07 = c83360cu22222222;
                            c84928dPn2 = defaultMediaTranscoder.A06;
                            if (!c84928dPn2.A0u) {
                            }
                            d5M d5m2222222 = new d5M(defaultMediaTranscoder);
                            C86213dlE c86213dlE2222222 = new C86213dlE();
                            c86213dlE2222222.A03 = d5m2222222;
                            c86942dyt.A0B = new C86212dlD(c86213dlE2222222);
                            if (A015.A0O) {
                            }
                            C86533drE c86533drE2222222 = new C86533drE();
                            c86533drE2222222.A0C = new C87280e6E(c86942dyt);
                            c86533drE2222222.A00 = defaultMediaTranscoder.A00;
                            c86533drE2222222.A05 = defaultMediaTranscoder.A04;
                            C89222egb.A00(c86533drE2222222, defaultMediaTranscoder.A0I);
                            C88461eTz.A00(c86533drE2222222, new C89214egT(null, null));
                            c86533drE2222222.A02 = interfaceC91854fSQ;
                            AbstractC87310e6w.A00(c86533drE2222222.A00());
                        }
                        A0H = AnonymousClass001.A0H("Unable to read video metadata");
                        i4 = 4;
                    }
                    if (AbstractC213719y.A1Z(c84928dPn3.A0g)) {
                        C15700sj.A0F("DefaultMediaTranscoder", "transcodeVideo: rejecting invalid trim range");
                        A0H = AnonymousClass001.A0P("video_transcode_invalid_trim_range");
                        i4 = 5;
                    }
                    boolean A0932 = A09(c84860dOZ);
                    z3 = c84928dPn3.A11;
                    j = c84928dPn3.A0F;
                    C0T4 c0t42 = c84928dPn3.A0h;
                    if (!r54) {
                    }
                    c85185dU6 = null;
                    if (c85185dU6 != null) {
                    }
                    if (i != 90) {
                    }
                    z4 = true;
                    i2 = i13;
                    i3 = i12;
                    if (i2 < 1) {
                    }
                    A0H = AnonymousClass001.A0H("Unable to read video metadata");
                    i4 = 4;
                }
                z = z2;
                c84672dKw = defaultMediaTranscoder.A0C;
                if (c84672dKw != null) {
                }
                Pair A0222 = AbstractC87137e2w.A02(A015, c84696dLO, z8);
                Integer num4 = (Integer) A0222.first;
                Integer num22 = (Integer) A0222.second;
                int i122 = A015.A06;
                int i132 = A015.A04;
                i = A015.A05;
                long j62 = A015.A09;
                if (videoEdits != null) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                d = c84860dOZ.A02;
                d2 = c84860dOZ.A01;
                if (d != null) {
                }
                if (d == null) {
                }
                if (d2 == null) {
                }
                if (A0G < 0) {
                }
                if (A0G2 < 0) {
                }
                if (A0G != -1) {
                }
                boolean A09322 = A09(c84860dOZ);
                z3 = c84928dPn3.A11;
                j = c84928dPn3.A0F;
                C0T4 c0t422 = c84928dPn3.A0h;
                if (!r54) {
                }
                c85185dU6 = null;
                if (c85185dU6 != null) {
                }
                if (i != 90) {
                }
                z4 = true;
                i2 = i132;
                i3 = i122;
                if (i2 < 1) {
                }
                A0H = AnonymousClass001.A0H("Unable to read video metadata");
                i4 = 4;
            }
            A06(transcodeVideoCompletionCallback, defaultMediaTranscoder, A0H, i4, 0, 0, r26, r25);
            return;
            i11 = -1;
            quickPerformanceLogger3 = defaultMediaTranscoder.A0D;
            if (quickPerformanceLogger3 != null) {
            }
            if (uri == null) {
            }
            int i2222222 = i10;
            int i2322222 = !z4 ? A02.A0B : A02.A09;
            c84802dNQ = defaultMediaTranscoder.A08;
            if (c84802dNQ != null) {
            }
            int intValue322222 = valueOf2.intValue();
            int intValue422222 = valueOf.intValue();
            int i2422222 = c84928dPn3.A0C;
            if (!z3) {
            }
            boolean z1422222 = true;
            c84928dPn = defaultMediaTranscoder.A06;
            String str922222 = null;
            if (c84928dPn.A1B) {
            }
            if (!c84860dOZ.A06) {
            }
            A00 = C02460Cn.A00(Boolean.valueOf(z1422222), str922222);
            A1T = AnonymousClass001.A1T(A00.first);
            String str1222222222 = (String) A00.second;
            if (r18) {
            }
            if (!A1T) {
            }
            if (r54) {
            }
            if (interfaceC91854fSQ == null) {
            }
            C83360cu2 c83360cu222222222 = new C83360cu2(A014, transcodeVideoCompletionCallback, defaultMediaTranscoder, c85185dU6, i2, i3, i2222222, i2322222, r26, r25);
            C87361e8F A00422222222 = defaultMediaTranscoder.A00(A014, uri, c84860dOZ, new C02030Ar(false));
            c86942dyt = new C86942dyt();
            c86942dyt.A06 = A02;
            c86942dyt.A08 = A00422222222;
            c86942dyt.A07 = c83360cu222222222;
            c84928dPn2 = defaultMediaTranscoder.A06;
            if (!c84928dPn2.A0u) {
            }
            d5M d5m22222222 = new d5M(defaultMediaTranscoder);
            C86213dlE c86213dlE22222222 = new C86213dlE();
            c86213dlE22222222.A03 = d5m22222222;
            c86942dyt.A0B = new C86212dlD(c86213dlE22222222);
            if (A015.A0O) {
            }
            C86533drE c86533drE22222222 = new C86533drE();
            c86533drE22222222.A0C = new C87280e6E(c86942dyt);
            c86533drE22222222.A00 = defaultMediaTranscoder.A00;
            c86533drE22222222.A05 = defaultMediaTranscoder.A04;
            C89222egb.A00(c86533drE22222222, defaultMediaTranscoder.A0I);
            C88461eTz.A00(c86533drE22222222, new C89214egT(null, null));
            c86533drE22222222.A02 = interfaceC91854fSQ;
            AbstractC87310e6w.A00(c86533drE22222222.A00());
        } catch (IOException | IllegalArgumentException | SecurityException e7) {
            C15700sj.A0H("DefaultMediaTranscoder", "transcodeVideo: Error with source Uri", e7);
            A06(transcodeVideoCompletionCallback, defaultMediaTranscoder, e7, 2, 0, 0, r26, r25);
        }
    }

    public static final void A06(TranscodeVideoCompletionCallback transcodeVideoCompletionCallback, DefaultMediaTranscoder defaultMediaTranscoder, Throwable th, int i, int i2, int i3, int i4, int i5) {
        QuickPerformanceLogger quickPerformanceLogger = defaultMediaTranscoder.A0D;
        if (quickPerformanceLogger != null && i4 != 0) {
            quickPerformanceLogger.markerAnnotate(i4, i5, "mci_video_transcode_failure", th.toString());
        }
        InterfaceC12850nX interfaceC12850nX = defaultMediaTranscoder.A01;
        if (interfaceC12850nX != null && defaultMediaTranscoder.A06.A1I) {
            interfaceC12850nX.Gd8("DefaultMediaTranscoderVideoTranscodeFailure", "Exception while transcoding video", th, 100);
        }
        Execution.executeOnUtilityContext(new C83537cy6(transcodeVideoCompletionCallback, th, i2, i3, i), 0, 0L, false);
    }

    public static final void A07(DefaultMediaTranscoder defaultMediaTranscoder, Exception exc, String str) {
        C72373ky c72373ky = defaultMediaTranscoder.A05;
        if (c72373ky != null) {
            C72373ky.A00(c72373ky, new C91101fF0(exc, c72373ky, str, 6));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r2 == X.C0PC.A0C) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A08(InterfaceC91544fN0 interfaceC91544fN0, C86527dr8 c86527dr8) {
        Integer num = c86527dr8.A0A;
        boolean z = num == C0PC.A00;
        if (z) {
            return;
        }
        C15700sj.A0K("DefaultMediaTranscoder", "transcodeImage: TranscodeResult from %s: %s", interfaceC91544fN0.Dl5(), c86527dr8);
    }

    public static final boolean A09(C84860dOZ c84860dOZ) {
        Double d = c84860dOZ.A02;
        if (d != null && d.doubleValue() >= 0.0d) {
            return true;
        }
        Double d2 = c84860dOZ.A01;
        return d2 != null && d2.doubleValue() >= 0.0d;
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void cancelTranscodeVideo(String str) {
        C65054Vlt.A13(str);
        C86102djG c86102djG = (C86102djG) this.A0G.remove(str);
        if (c86102djG != null) {
            synchronized (c86102djG) {
                if (!c86102djG.A02) {
                    c86102djG.A02 = true;
                    c86102djG.A01 = "video_pretranscode_cancel";
                    InterfaceC91610fOG interfaceC91610fOG = c86102djG.A00;
                    if (interfaceC91610fOG != null) {
                        interfaceC91610fOG.Aa2("video_pretranscode_cancel");
                    }
                    c86102djG.A00 = null;
                }
            }
        }
    }

    public final Bitmap decodeBitmap(String str, double d, double d2) {
        String path;
        C72373ky c72373ky;
        Function0 c91101fF0;
        Integer valueOf;
        Integer valueOf2;
        Bitmap bitmap = null;
        if (str != null) {
            try {
                path = AbstractC87137e2w.A01(str).getPath();
            } catch (IOException | IllegalArgumentException | SecurityException e) {
                C15700sj.A0K("DefaultMediaTranscoder", "decodeBitmap: Error parsing inputFileURL: %s, Exception %s", str, e);
                A07(this, e, str);
                return null;
            }
        } else {
            path = null;
        }
        int min = Math.min((int) d, Integer.MAX_VALUE);
        int min2 = Math.min((int) d2, Integer.MAX_VALUE);
        if (path == null) {
            A07(this, null, null);
            throw AnonymousClass001.A0R("decodeBitmap: At least one of input params should be not null");
        }
        try {
            int A00 = AbstractC14530qg.A00(ExifOrientation.A00(new C87413e9v(path).A0c("Orientation", 1)));
            Bitmap decodeFile = BitmapFactory.decodeFile(path);
            if (decodeFile == null) {
                C15700sj.A0K("DefaultMediaTranscoder", "decodeBitmap: Error converting to bitmap: %s.", str);
                C72373ky c72373ky2 = this.A05;
                if (c72373ky2 != null) {
                    C72373ky.A00(c72373ky2, new C80131by7(c72373ky2, null, path, -1, -1, -1, -1));
                }
                throw AnonymousClass001.A0R("decodeBitmap: Bitmap decoding fail");
            }
            Bitmap A01 = C88740eYc.A01(decodeFile, this.A05, A00);
            int width = A01.getWidth();
            int height = A01.getHeight();
            if (height > min2 || width > min) {
                int i = min * height;
                int i2 = min2 * width;
                if (i < i2) {
                    min2 = i / width;
                } else {
                    min = i2 / height;
                }
                valueOf = Integer.valueOf(min);
                valueOf2 = Integer.valueOf(min2);
            } else {
                valueOf = Integer.valueOf(width);
                valueOf2 = Integer.valueOf(height);
            }
            Pair create = Pair.create(valueOf, valueOf2);
            C65054Vlt.A0r(create);
            Number number = (Number) create.first;
            Number number2 = (Number) create.second;
            try {
                int A09 = AbstractC81184cHo.A09(number);
                int A092 = AbstractC81184cHo.A09(number2);
                C0P4.A00(A01);
                Bitmap createScaledBitmap = Bitmap.createScaledBitmap(A01, A09, A092, true);
                if (createScaledBitmap == null) {
                    try {
                        C15700sj.A0E("DefaultMediaTranscoder", "decodeBitmap: bitmap scaling returned null");
                        C72373ky c72373ky3 = this.A05;
                        if (c72373ky3 != null) {
                            C72373ky.A00(c72373ky3, new C80143bye(c72373ky3, A092, null, A09, 8));
                            return createScaledBitmap;
                        }
                    } catch (IllegalArgumentException e2) {
                        e = e2;
                        bitmap = createScaledBitmap;
                        C15700sj.A0H("DefaultMediaTranscoder", "decodeBitmap: invalid dimensions passed to bitmap scaling - ", e);
                        int A093 = AbstractC81184cHo.A09(number);
                        int A094 = AbstractC81184cHo.A09(number2);
                        c72373ky = this.A05;
                        if (c72373ky != null) {
                            c91101fF0 = new C80143bye(c72373ky, A094, e, A093, 8);
                            C72373ky.A00(c72373ky, c91101fF0);
                        }
                        return bitmap;
                    }
                } else {
                    Bitmap.Config config = createScaledBitmap.getConfig();
                    Bitmap.Config config2 = Bitmap.Config.ARGB_8888;
                    if (config != config2) {
                        Bitmap copy = createScaledBitmap.copy(config2, false);
                        if (copy != null) {
                            createScaledBitmap.recycle();
                            return copy;
                        }
                        C15700sj.A0K("DefaultMediaTranscoder", "decodeBitmap: failed to convert %s bitmap to ARGB_8888", createScaledBitmap.getConfig());
                    }
                }
                return createScaledBitmap;
            } catch (IllegalArgumentException e3) {
                e = e3;
            }
        } catch (IOException e4) {
            C15700sj.A0K("DefaultMediaTranscoder", "decodeBitmap: Error getting rotation: %s, Exception %s", str, e4);
            c72373ky = this.A05;
            if (c72373ky != null) {
                c91101fF0 = new C91101fF0(e4, c72373ky, path, 5);
                C72373ky.A00(c72373ky, c91101fF0);
            }
            return bitmap;
        }
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void estimateVideoSize(String str, long j, Double d, Double d2, Map map, VideoSizeEstimatorCompletionCallback videoSizeEstimatorCompletionCallback) {
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0y(videoSizeEstimatorCompletionCallback);
        Execution.executeOnUtilityContext(new C83538cy7(videoSizeEstimatorCompletionCallback, this, d, d2, str, j), 0, 0L, false);
    }

    public int getImageOrientation(String str) {
        int i = 0;
        if (str != null) {
            try {
                String path = AbstractC87137e2w.A01(str).getPath();
                if (path == null) {
                    C15700sj.A0K("DefaultMediaTranscoder", "getImageOrientation: Error getting inputFilePath: %s", str);
                    return 0;
                }
                try {
                    i = 1;
                    switch (new C87413e9v(path).A0c("Orientation", 0)) {
                        case 2:
                            return 5;
                        case 3:
                            return 2;
                        case 4:
                            return 6;
                        case 5:
                            return 7;
                        case 6:
                            return 4;
                        case 7:
                            return 8;
                        case 8:
                            return 3;
                        default:
                            return 1;
                    }
                } catch (IOException e) {
                    C15700sj.A0K("DefaultMediaTranscoder", "getImageOrientation: Error getting rotation: %s, Exception %s", str, e);
                    C72373ky c72373ky = this.A05;
                    if (c72373ky != null) {
                        C72373ky.A00(c72373ky, new C91101fF0(e, c72373ky, path, 5));
                        return i;
                    }
                }
            } catch (IOException | IllegalArgumentException | SecurityException e2) {
                C15700sj.A0K("DefaultMediaTranscoder", "getImageOrientation: Error parsing inputFileURL: %s, Exception %s", str, e2);
                A07(this, e2, str);
                return 0;
            }
        }
        return i;
    }

    public final int getImageTranscodeQuality(Bitmap bitmap, Map map) {
        if (bitmap == null) {
            C15700sj.A0E("DefaultMediaTranscoder", "getImageTranscodeQuality: Image bitmap is null");
            return 0;
        }
        C84859dOY A01 = A01(map);
        int width = bitmap.getWidth();
        int height = bitmap.getHeight();
        C84928dPn c84928dPn = this.A06;
        boolean z = A01.A04;
        int A00 = C88740eYc.A00(height, width, (int) (c84928dPn.A06 * 100.0d), (int) (c84928dPn.A08 * 100.0d), z);
        return z ? Math.max(A00, c84928dPn.A0B) : A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0159, code lost:
    
        if (r5 == false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x01a5, code lost:
    
        if (r5 == false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Map getTranscodeConfig() {
        HashMap A14 = AnonymousClass001.A14();
        C84928dPn c84928dPn = this.A06;
        A14.put("UIT_TRANSCODE_ENABLE_JARVIS", Boolean.valueOf(c84928dPn.A0y));
        A14.put("UIT_TRANSCODE_JARVIS_REWARD_SCALE_FACTOR", Double.valueOf(c84928dPn.A05));
        A14.put("UIT_TRANSCODE_JARVIS_JUST_ENOUGH_REWARD_IMPROVEMENT_LIMIT", Double.valueOf(c84928dPn.A02));
        A14.put("UIT_TRANSCODE_JARVIS_MAX_TARGET_PSNR", Double.valueOf(c84928dPn.A03));
        A14.put("UIT_TRANSCODE_DEVICE_AR_CLASS", Integer.valueOf(c84928dPn.A0A));
        C87196e4P c87196e4P = this.A0A;
        Double valueOf = Double.valueOf(0.0d);
        boolean z = false;
        if (c87196e4P != null) {
            AbstractC81184cHo.A1M("UIT_TRANSCODE_DOWNLOAD_BANDWIDTH_KBPS", A14, ((J80) c87196e4P.A02.DrS()).A01(c87196e4P.A00()));
            AbstractC81184cHo.A1M("UIT_TRANSCODE_UPLOAD_BANDWIDTH_KBPS", A14, ((J80) c87196e4P.A02.DrS()).A02(c87196e4P.A00()));
            AnonymousClass001.A1I("UIT_TRANSCODE_CONNECTION_TYPE", A14, c87196e4P.A00());
            AnonymousClass001.A1I("UIT_TRANSCODE_CONNECTION_SUBTYPE", A14, AbstractC51771PlN.A03(((InterfaceC84834Kh) c87196e4P.A01.DrS()).BWC(), C87196e4P.A04));
            C13Y c13y = c87196e4P.A03;
            C5N9.A1R("UIT_TRANSCODE_SIGNAL_STRENGTH_LEVEL", A14, ((C67E) c13y.DrS()).A00().A06);
            C5N9.A1R("UIT_TRANSCODE_SIGNAL_STRENGTH_DBM", A14, ((C67E) c13y.DrS()).A00().A07);
            AbstractC81184cHo.A1M("UIT_TRANSCODE_RTT_AVG_MS", A14, Math.max(0.0d, ((C67E) c13y.DrS()).A00().A02) * C1IJ.A00(c87196e4P.A00));
        } else {
            A14.put("UIT_TRANSCODE_DOWNLOAD_BANDWIDTH_KBPS", valueOf);
            A14.put("UIT_TRANSCODE_UPLOAD_BANDWIDTH_KBPS", valueOf);
            A14.put("UIT_TRANSCODE_CONNECTION_TYPE", 0);
            A14.put("UIT_TRANSCODE_CONNECTION_SUBTYPE", 0);
            Float A0K = AbstractC213619x.A0K();
            A14.put("UIT_TRANSCODE_SIGNAL_STRENGTH_LEVEL", A0K);
            A14.put("UIT_TRANSCODE_SIGNAL_STRENGTH_DBM", A0K);
            A14.put("UIT_TRANSCODE_RTT_AVG_MS", valueOf);
        }
        A14.put("UIT_TRANSCODE_JARVIS_RISK_PREDICTOR_CONFIGS_JSON", c84928dPn.A0N);
        A14.put("UIT_TRANSCODE_JARVIS_REWARD_PREDICTOR_CONFIGS_JSON", c84928dPn.A0M);
        A14.put("ENABLE_RANDOMIZED_COMPRESSION_QUALITY", Boolean.valueOf(c84928dPn.A17));
        A14.put("ENABLE_UIT_TRANSCODING", Boolean.valueOf(c84928dPn.A1N));
        A14.put("ENABLE_UIT_V2", Boolean.valueOf(c84928dPn.A1C));
        A14.put("MAX_COMPRESSION_QUALITY", Double.valueOf(c84928dPn.A06));
        A14.put("MAX_HD_COMPRESSION_QUALITY", Double.valueOf(c84928dPn.A07));
        A14.put("MIN_COMPRESSION_QUALITY", Double.valueOf(c84928dPn.A08));
        A14.put("MAX_HIGH_RES_IMAGE_SIZE", Integer.MAX_VALUE);
        A14.put("ENABLE_FALLBACK_TO_JAVA_TRANSCODER", Boolean.valueOf(c84928dPn.A1D));
        double d = c84928dPn.A09;
        boolean z2 = d <= 0.0d || d >= 1.0d ? d == 1.0d : Math.random() < d;
        boolean z3 = c84928dPn.A16;
        AbstractC213619x.A1S("ENABLE_PSNR", A14, z3);
        A14.put("USE_PROGRESSIVE_JPEG", Boolean.valueOf(c84928dPn.A1M));
        A14.put("USE_PROGRESSIVE_JPEG_OPEN", Boolean.valueOf(c84928dPn.A14));
        A14.put("ENABLE_RAW_IMAGE_SUPPORT", Boolean.valueOf(c84928dPn.A18));
        A14.put("USE_EXISTING_SCAN_PROFILE", Boolean.valueOf(c84928dPn.A1J));
        double d2 = c84928dPn.A01;
        boolean z4 = d2 <= 0.0d || d2 >= 1.0d ? d2 == 1.0d : Math.random() < d2;
        boolean z5 = c84928dPn.A0w;
        AbstractC213619x.A1S("ENABLE_UPLOAD_MOS", A14, z5);
        double d3 = c84928dPn.A00;
        boolean z6 = d3 <= 0.0d || d3 >= 1.0d || !c84928dPn.A0v ? d3 == 1.0d : Math.random() < d3;
        if (c84928dPn.A0v && z6) {
            z = true;
        }
        AbstractC213619x.A1S("ENABLE_MS_SSIM", A14, z);
        A14.put("ENABLE_JPEGLI_CODEC", Boolean.valueOf(c84928dPn.A10));
        A14.put("ENABLE_ASYNC_IMAGE_VISUAL_QUALITY_EVAL", Boolean.valueOf(c84928dPn.A0p));
        A14.put("SMOOTHING_FACTOR", Integer.valueOf(c84928dPn.A0E));
        A14.put("PASSTHROUGH_THRESHOLD_KB", Integer.valueOf(c84928dPn.A0D));
        A14.put("ENABLE_SNAP_PROGRESSIVE_JPEG_TO_16PX", Boolean.valueOf(c84928dPn.A1A));
        return A14;
    }

    public void reportTranscodeFailure(int i) {
        String A0V = i != 0 ? i != 1 ? i != 2 ? i != 3 ? C0PJ.A0V("Transcode failure code: ", i) : "MCDMediaSendJobFailedTranscodeDueToMissingVideo" : "MCDMediaSendJobFailedTranscodeDueToMissingImage" : "MCDMediaSendJobFailedFileTooLarge" : "MCDMediaSendJobFailedTranscodingVideo";
        InterfaceC12850nX interfaceC12850nX = this.A01;
        if (interfaceC12850nX == null || !this.A06.A1I) {
            return;
        }
        interfaceC12850nX.Gd7("DefaultMediaTranscoderVideoTranscodeFailure", A0V, 100);
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeGif(String str, TranscodeGifCompletionCallback transcodeGifCompletionCallback) {
        C65054Vlt.A14(transcodeGifCompletionCallback);
        AbstractC81187cHr.A1B(new C83531cy0(transcodeGifCompletionCallback));
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0037, code lost:
    
        if (r2 == X.C0PC.A0C) goto L13;
     */
    @Override // com.facebook.msys.mci.MediaTranscoder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public byte[] transcodeImage(String str, double d, double d2, String str2, Map map) {
        String path;
        if (str != null) {
            try {
                path = AbstractC87137e2w.A01(str).getPath();
            } catch (IOException | IllegalArgumentException | SecurityException e) {
                C15700sj.A0K("DefaultMediaTranscoder", "transcodeImage: Error parsing inputFileURL: %s, Exception %s", str, e);
                A07(this, e, str);
                return null;
            }
        } else {
            path = null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        C86527dr8 A02 = A02(this, byteArrayOutputStream, path, map, d, d2);
        Integer num = A02.A0A;
        boolean z = num == C0PC.A00;
        if (z) {
            return byteArrayOutputStream.toByteArray();
        }
        Exception exc = A02.A09;
        if (exc == null) {
            C15700sj.A0E("DefaultMediaTranscoder", "transcodeImage: Sync transcode failed, returning null. No exception available.");
            return null;
        }
        String message = exc.getMessage();
        if (message == null) {
            message = AbstractC102362j4a.A00(22);
        }
        C15700sj.A0Q("DefaultMediaTranscoder", exc, "transcodeImage: Sync transcode failed, returning null. Exception: %s", message);
        return null;
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeImageAsync(String str, double d, double d2, String str2, Map map, TranscodeImageCompletionCallback transcodeImageCompletionCallback) {
        C65054Vlt.A0y(transcodeImageCompletionCallback);
        ExecutorService executorService = this.A0H;
        if (executorService == null) {
            executorService = this.A0I;
        }
        executorService.execute(new C83539cy8(transcodeImageCompletionCallback, this, str, map, d, d2));
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeVideo(String str, VideoEdits videoEdits, long j, long j2, Map map, String str2, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(str2);
        C65054Vlt.A0z(transcodeVideoCompletionCallback);
        A05(transcodeVideoCompletionCallback, videoEdits, str, str2, map);
    }

    @Override // com.facebook.msys.mci.MediaTranscoder
    public void transcodeVideo(String str, VideoEdits videoEdits, long j, long j2, Map map, TranscodeVideoCompletionCallback transcodeVideoCompletionCallback) {
        C65054Vlt.A13(str);
        C65054Vlt.A0y(transcodeVideoCompletionCallback);
        A05(transcodeVideoCompletionCallback, videoEdits, str, null, map);
    }
}
