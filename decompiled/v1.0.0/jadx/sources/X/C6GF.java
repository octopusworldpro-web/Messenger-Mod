package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.media.prefetch.XMACacheData;
import com.facebook.messaging.media.prefetch.source.MediaPrefetchRequestSource;
import com.facebook.messaging.media.prefetch.source.MontageMediaPrefetchRequestSource;
import com.facebook.messaging.media.prefetch.source.PrefetchRequestSource;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.stickers.service.models.FetchStickersParams;
import com.facebook.video.engine.api.VideoDataSource;
import com.facebook.video.exoserviceclient.FbVpsController;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.6GF, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6GF implements CallerContextable {
    public static long A0F = 0;
    public static final String __redex_internal_original_name = "MediaPrefetchHandler";
    public final C13Y A00 = new C57742wP(49359);
    public final C13Y A01 = new C57762wR(16441);
    public final C13Y A07 = new C57742wP(17932);
    public final C13Y A04 = new C57742wP(229489);
    public final C13Y A05 = new C57742wP(18198);
    public final C13Y A0C = new C57762wR(49481);
    public final C13Y A0A = new C57742wP(17723);
    public final C13Y A0E = new C57742wP(66360);
    public final C13Y A0B = new C57762wR(66361);
    public final C13Y A03 = new C57742wP(49380);
    public final C13Y A02 = new C57742wP(114753);
    public final C13Y A08 = new C57762wR(49890);
    public final C6GG A0D = (C6GG) C57822wX.A01(49541);
    public final C13Y A09 = new C57742wP(229485);
    public final C13Y A06 = new C57742wP(65863);

    private final VideoAttachmentData A00(FbUserSession fbUserSession, Message message) {
        C136326sk DWv;
        if (message == null) {
            return null;
        }
        C13Y c13y = this.A00;
        VideoAttachmentData A0D = ((C125916Sw) c13y.DrS()).A0D(fbUserSession, message);
        if (A0D != null) {
            return A0D;
        }
        C125916Sw A0N = C5N9.A0N(c13y);
        Du8 du8 = message.A0F;
        if (du8 == null || (DWv = du8.DWv()) == null || DWv.CSj() == null || !DWv.DYm().contains(EnumC136336sl.A18)) {
            return null;
        }
        return C125916Sw.A04(A0N, message);
    }

    public static final C199069qa A01(C6GF c6gf) {
        return (C199069qa) c6gf.A0E.DrS();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(android.net.Uri uri, FbUserSession fbUserSession, C6GF c6gf, PrefetchRequestSource prefetchRequestSource, Message message, String str, String str2) {
        boolean z;
        boolean z2;
        C199099qd c199099qd;
        C13Y c13y;
        EnumC199089qc enumC199089qc = EnumC199089qc.A09;
        if (prefetchRequestSource == MontageMediaPrefetchRequestSource.A06) {
            enumC199089qc = EnumC199089qc.A05;
        } else if (prefetchRequestSource == MontageMediaPrefetchRequestSource.A05) {
            enumC199089qc = EnumC199089qc.A04;
        } else if (prefetchRequestSource == MontageMediaPrefetchRequestSource.A03) {
            enumC199089qc = EnumC199089qc.A03;
        } else if (prefetchRequestSource == MontageMediaPrefetchRequestSource.A02) {
            enumC199089qc = EnumC199089qc.A02;
        } else if (prefetchRequestSource == MediaPrefetchRequestSource.A04) {
            enumC199089qc = EnumC199089qc.A06;
        } else if (prefetchRequestSource == MontageMediaPrefetchRequestSource.A07) {
            enumC199089qc = EnumC199089qc.A07;
        } else if (prefetchRequestSource == MediaPrefetchRequestSource.A05) {
            enumC199089qc = EnumC199089qc.A08;
        }
        Integer num = C0PC.A0C;
        if (!A07(fbUserSession, c6gf, message, num)) {
            if (!(prefetchRequestSource instanceof MontageMediaPrefetchRequestSource)) {
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NA.A0b(c6gf.A06), 36322117515495438L)) {
                    z = true;
                    if (!AbstractC27628Dw9.A1J(str)) {
                        try {
                            c13y = c6gf.A03;
                        } catch (RuntimeException e) {
                            C15700sj.A06(C6GF.class, "Failed to check the video cache before a prefetch", e);
                        }
                        if (((FbVpsController) c13y.DrS()).A0i()) {
                            boolean A0k = ((FbVpsController) c13y.DrS()).A0k(str);
                            z2 = true;
                            if (!A0k) {
                            }
                            c199099qd = (C199099qd) c6gf.A0B.DrS();
                            C65054Vlt.A0r(c199099qd);
                            if (c199099qd.A00(uri, fbUserSession, null, enumC199089qc, str, str2)) {
                                if (z) {
                                    C178308qb c178308qb = (C178308qb) c6gf.A06.DrS();
                                    C65054Vlt.A0r(c178308qb);
                                    c178308qb.A02(EnumC178318qc.A03, str, C5NA.A11(((Enum) prefetchRequestSource).name()), null, z2);
                                }
                                num = C0PC.A01;
                            } else {
                                num = C0PC.A0u;
                            }
                        }
                    }
                    z2 = false;
                    c199099qd = (C199099qd) c6gf.A0B.DrS();
                    C65054Vlt.A0r(c199099qd);
                    if (c199099qd.A00(uri, fbUserSession, null, enumC199089qc, str, str2)) {
                    }
                }
            }
            z = false;
            z2 = false;
            c199099qd = (C199099qd) c6gf.A0B.DrS();
            C65054Vlt.A0r(c199099qd);
            if (c199099qd.A00(uri, fbUserSession, null, enumC199089qc, str, str2)) {
            }
        }
        A04(c6gf, message, num, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0099, code lost:
    
        if (((X.InterfaceC57531Sa6) r1.DrS()).ETn(r2) != false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00d2  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x010c  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x014d  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0160  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x017d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(android.net.Uri uri, CallerContext callerContext, C1BX c1bx, C130146gu c130146gu, C6GI c6gi, final C6GF c6gf, PrefetchRequestSource prefetchRequestSource, Message message, Integer num, final InterfaceC102348j4H interfaceC102348j4H, boolean z, boolean z2) {
        String str;
        C13Y c13y;
        C21571As A00 = C21571As.A00(uri);
        if (c1bx != null) {
            A00.A05 = c1bx;
        }
        if (c130146gu != null) {
            A00.A06 = c130146gu;
        }
        Long l = null;
        l = null;
        if (message != null) {
            ImmutableList immutableList = message.A1D;
            C65054Vlt.A0r(immutableList);
            Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList);
            if (attachment != null) {
                attachment.A09.get("is_preview");
            }
        }
        C65054Vlt.A0r(c6gf.A08.DrS());
        String name = ((Enum) prefetchRequestSource).name();
        A00.A09 = new C146287Uz();
        C602933c A03 = A00.A03();
        final int hashCode = A03.hashCode();
        int hashCode2 = uri.hashCode();
        if (z && !(prefetchRequestSource instanceof MontageMediaPrefetchRequestSource)) {
            C13Y c13y2 = c6gf.A06;
            if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C5NA.A0b(c13y2), 36322117515495438L)) {
                str = uri.toString();
                if (str != null) {
                    C178308qb c178308qb = (C178308qb) c13y2.DrS();
                    EnumC178318qc enumC178318qc = EnumC178318qc.A02;
                    String A11 = C5NA.A11(name);
                    boolean z3 = false;
                    try {
                        C13Y c13y3 = c6gf.A05;
                        if (!((InterfaceC57531Sa6) c13y3.DrS()).ETi(A03)) {
                        }
                        z3 = true;
                    } catch (Throwable unused) {
                    }
                    String A0F2 = callerContext.A0F();
                    l = c178308qb.A02(enumC178318qc, str, A11, AbstractC27628Dw9.A1J(A0F2) ? null : A0F2, z3);
                }
                C6GG c6gg = c6gf.A0D;
                Object DrS = c6gg.A00.DrS();
                C65054Vlt.A0r(DrS);
                long now = ((InterfaceC14330qM) DrS).now();
                c13y = c6gg.A01;
                if (!((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(454049059, hashCode)) {
                    ((LightweightQuickPerformanceLogger) c13y.DrS()).markerStartWithCancelPolicy(454049059, true, hashCode);
                }
                Integer valueOf = Integer.valueOf(hashCode);
                C6GG.A01(c6gg, valueOf, valueOf, "instance_id");
                C6GG.A01(c6gg, valueOf, callerContext, "caller_context");
                C6GG.A01(c6gg, valueOf, Integer.valueOf(hashCode2), "uri_hash");
                C6GG.A01(c6gg, valueOf, Boolean.valueOf(z2), "prefetchToBitmap");
                C6GG.A01(c6gg, valueOf, Long.valueOf(now), "start_time_ms");
                if (c6gi != null) {
                    C6GG.A01(c6gg, valueOf, c6gi.A03, "batch_trigger");
                    C6GG.A01(c6gg, valueOf, String.valueOf(c6gi.A02), AbstractC213419v.A00(355));
                    C6GG.A01(c6gg, valueOf, String.valueOf(c6gi.A01), "batch_instanceId");
                    long j = c6gi.A00;
                    C6GG.A01(c6gg, valueOf, Long.valueOf(j), "batch_start_timestamp_ms");
                    C6GG.A01(c6gg, valueOf, C5N9.A0n(now, j), "trigger_to_start_time_ms");
                    C6GG.A01(c6gg, valueOf, c6gi.toString(), "batch_info");
                }
                if (num != null) {
                    C6GG.A01(c6gg, valueOf, C5NA.A0z(num), "batch_index");
                }
                InterfaceC57531Sa6 interfaceC57531Sa6 = (InterfaceC57531Sa6) c6gf.A05.DrS();
                final Long l2 = l;
                final String str2 = str;
                (!z2 ? interfaceC57531Sa6.FwS(A03, callerContext) : interfaceC57531Sa6.FwW(A03, callerContext)).GgV(new AbstractC51782Pla(c6gf) { // from class: X.7V3
                    public final /* synthetic */ C6GF A01;

                    {
                        this.A01 = c6gf;
                    }

                    /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
                    
                        if (r1.length() <= 0) goto L11;
                     */
                    @Override // X.AbstractC51782Pla
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public void A04(InterfaceC57551SaR interfaceC57551SaR) {
                        String str3;
                        C65054Vlt.A17(interfaceC57551SaR, 0);
                        String str4 = str2;
                        Long l3 = l2;
                        C6GF c6gf2 = this.A01;
                        C6GF.A05(c6gf2, l3, str4, true);
                        Throwable Btu = interfaceC57551SaR.Btu();
                        C6GG.A00(interfaceC57551SaR, c6gf2.A0D, Integer.valueOf(hashCode), Btu == null ? "onFailure" : Btu.toString(), (short) 3);
                        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                        if (interfaceC102348j4H2 != null) {
                            if (Btu != null) {
                                str3 = AnonymousClass001.A0e(Btu);
                            }
                            str3 = "unknown";
                            interfaceC102348j4H2.invoke(false, str3);
                        }
                    }

                    @Override // X.AbstractC51782Pla
                    public void A05(InterfaceC57551SaR interfaceC57551SaR) {
                        C65054Vlt.A17(interfaceC57551SaR, 0);
                        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                        if (interfaceC102348j4H2 == null || interfaceC57551SaR.ESX()) {
                            if (interfaceC57551SaR.ESX()) {
                                String str3 = str2;
                                C6GF.A05(this.A01, l2, str3, false);
                            }
                            C6GG.A00(interfaceC57551SaR, this.A01.A0D, Integer.valueOf(hashCode), "onNewResult", (short) 2);
                            if (interfaceC102348j4H2 != null) {
                                interfaceC102348j4H2.invoke(AnonymousClass001.A0M(), null);
                            }
                        }
                    }

                    @Override // X.AbstractC51782Pla, X.InterfaceC84514In
                    public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
                        C65054Vlt.A17(interfaceC57551SaR, 0);
                        String str3 = str2;
                        C6GF.A05(this.A01, l2, str3, false);
                        InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                        if (interfaceC102348j4H2 != null) {
                            try {
                                interfaceC102348j4H2.invoke(false, "cancelled");
                            } finally {
                                interfaceC57551SaR.AdL();
                            }
                        }
                    }
                }, (Executor) c6gf.A07.DrS());
            }
        }
        str = null;
        C6GG c6gg2 = c6gf.A0D;
        Object DrS2 = c6gg2.A00.DrS();
        C65054Vlt.A0r(DrS2);
        long now2 = ((InterfaceC14330qM) DrS2).now();
        c13y = c6gg2.A01;
        if (!((QuickPerformanceLogger) c13y.DrS()).isMarkerOn(454049059, hashCode)) {
        }
        Integer valueOf2 = Integer.valueOf(hashCode);
        C6GG.A01(c6gg2, valueOf2, valueOf2, "instance_id");
        C6GG.A01(c6gg2, valueOf2, callerContext, "caller_context");
        C6GG.A01(c6gg2, valueOf2, Integer.valueOf(hashCode2), "uri_hash");
        C6GG.A01(c6gg2, valueOf2, Boolean.valueOf(z2), "prefetchToBitmap");
        C6GG.A01(c6gg2, valueOf2, Long.valueOf(now2), "start_time_ms");
        if (c6gi != null) {
        }
        if (num != null) {
        }
        InterfaceC57531Sa6 interfaceC57531Sa62 = (InterfaceC57531Sa6) c6gf.A05.DrS();
        final Long l22 = l;
        final String str22 = str;
        (!z2 ? interfaceC57531Sa62.FwS(A03, callerContext) : interfaceC57531Sa62.FwW(A03, callerContext)).GgV(new AbstractC51782Pla(c6gf) { // from class: X.7V3
            public final /* synthetic */ C6GF A01;

            {
                this.A01 = c6gf;
            }

            /* JADX WARN: Code restructure failed: missing block: B:9:0x0038, code lost:
            
                if (r1.length() <= 0) goto L11;
             */
            @Override // X.AbstractC51782Pla
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public void A04(InterfaceC57551SaR interfaceC57551SaR) {
                String str3;
                C65054Vlt.A17(interfaceC57551SaR, 0);
                String str4 = str22;
                Long l3 = l22;
                C6GF c6gf2 = this.A01;
                C6GF.A05(c6gf2, l3, str4, true);
                Throwable Btu = interfaceC57551SaR.Btu();
                C6GG.A00(interfaceC57551SaR, c6gf2.A0D, Integer.valueOf(hashCode), Btu == null ? "onFailure" : Btu.toString(), (short) 3);
                InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                if (interfaceC102348j4H2 != null) {
                    if (Btu != null) {
                        str3 = AnonymousClass001.A0e(Btu);
                    }
                    str3 = "unknown";
                    interfaceC102348j4H2.invoke(false, str3);
                }
            }

            @Override // X.AbstractC51782Pla
            public void A05(InterfaceC57551SaR interfaceC57551SaR) {
                C65054Vlt.A17(interfaceC57551SaR, 0);
                InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                if (interfaceC102348j4H2 == null || interfaceC57551SaR.ESX()) {
                    if (interfaceC57551SaR.ESX()) {
                        String str3 = str22;
                        C6GF.A05(this.A01, l22, str3, false);
                    }
                    C6GG.A00(interfaceC57551SaR, this.A01.A0D, Integer.valueOf(hashCode), "onNewResult", (short) 2);
                    if (interfaceC102348j4H2 != null) {
                        interfaceC102348j4H2.invoke(AnonymousClass001.A0M(), null);
                    }
                }
            }

            @Override // X.AbstractC51782Pla, X.InterfaceC84514In
            public void EyT(InterfaceC57551SaR interfaceC57551SaR) {
                C65054Vlt.A17(interfaceC57551SaR, 0);
                String str3 = str22;
                C6GF.A05(this.A01, l22, str3, false);
                InterfaceC102348j4H interfaceC102348j4H2 = interfaceC102348j4H;
                if (interfaceC102348j4H2 != null) {
                    try {
                        interfaceC102348j4H2.invoke(false, "cancelled");
                    } finally {
                        interfaceC57551SaR.AdL();
                    }
                }
            }
        }, (Executor) c6gf.A07.DrS());
    }

    public static final void A04(C6GF c6gf, Message message, Integer num, String str) {
        ThreadKey threadKey;
        InterfaceC71780YoH interfaceC71780YoH = (InterfaceC71780YoH) C57822wX.A01(18151);
        C59152yt c59152yt = C59152yt.A0A;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) interfaceC71780YoH;
        if (!mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) || message == null || (threadKey = message.A0e) == null || !threadKey.A1l() || str == null || AbstractC27628Dw9.A1J(str) || mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L) || !mobileConfigUnsafeContext.BJN(36317612115702056L)) {
            return;
        }
        ((C86401dow) c6gf.A09.DrS()).A00(str, num);
    }

    public static final void A05(C6GF c6gf, Long l, String str, boolean z) {
        C178338qe c178338qe;
        if (str == null || l == null) {
            return;
        }
        C178308qb c178308qb = (C178308qb) c6gf.A06.DrS();
        long longValue = l.longValue();
        synchronized (c178308qb) {
            if (!AbstractC27628Dw9.A1J(str) && (c178338qe = (C178338qe) ((LinkedHashMap) c178308qb.A01.get(1)).get(str)) != null && c178338qe.A06 == longValue) {
                c178338qe.A07 = C5NA.A0l();
                c178338qe.A09 = z;
            }
        }
    }

    public static final boolean A06(final android.net.Uri uri, final FbUserSession fbUserSession, final CallerContext callerContext, final C1BX c1bx, final C130146gu c130146gu, final C6GI c6gi, final C6GF c6gf, final PrefetchRequestSource prefetchRequestSource, final Message message, final Integer num, Integer num2, Function3 function3, final boolean z, final boolean z2) {
        String str;
        String host;
        if (uri != null) {
            if (AnonymousClass020.A06(uri) || DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme()) || (AnonymousClass020.A04(uri) && uri.getHost() != null && (host = uri.getHost()) != null && host.endsWith("tam-attachment"))) {
                if (!A07(fbUserSession, c6gf, message, num2)) {
                    if (function3 == null) {
                        ((Executor) c6gf.A07.DrS()).execute(new Runnable() { // from class: X.7Uq
                            public static final String __redex_internal_original_name = "MediaPrefetchHandler$enqueuePrefetchImage$2";

                            @Override // java.lang.Runnable
                            public final void run() {
                                android.net.Uri uri2 = uri;
                                C1BX c1bx2 = c1bx;
                                C130146gu c130146gu2 = c130146gu;
                                Message message2 = message;
                                C6GF c6gf2 = c6gf;
                                PrefetchRequestSource prefetchRequestSource2 = prefetchRequestSource;
                                boolean z3 = z2;
                                C6GF.A03(uri2, callerContext, c1bx2, c130146gu2, c6gi, c6gf2, prefetchRequestSource2, message2, num, null, z3, z);
                            }
                        });
                        return true;
                    }
                    BNF bnf = new BNF(1, uri, C5N9.A17(false), function3);
                    try {
                        ((ExecutorService) c6gf.A07.DrS()).execute(new RunnableC90793f8y(uri, fbUserSession, callerContext, c1bx, c130146gu, c6gi, c6gf, prefetchRequestSource, message, num, bnf, z2, z));
                        return true;
                    } catch (Throwable unused) {
                        bnf.invoke(false, "executor_rejected");
                        return false;
                    }
                }
                if (function3 != null) {
                    str = "prefetch_declined";
                    function3.invoke(uri, false, str);
                }
            } else if (function3 != null) {
                str = "unsupported_uri";
                function3.invoke(uri, false, str);
            }
        }
        return false;
    }

    public static final boolean A07(FbUserSession fbUserSession, C6GF c6gf, Message message, Integer num) {
        if (((C51122je) c6gf.A0A.DrS()).A04(num)) {
            return (message == null || !C51132jf.A09(fbUserSession, message)) && ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72344351825216242L);
        }
        return false;
    }

    @NeverInline
    public final void A08(android.net.Uri uri, FbUserSession fbUserSession, CallerContext callerContext, boolean z) {
        if (((C51122je) this.A0A.DrS()).A02(fbUserSession, null)) {
            return;
        }
        A06(uri, fbUserSession, callerContext, null, null, null, this, MediaPrefetchRequestSource.A03, null, null, C0PC.A00, null, z, false);
    }

    public final void A09(FbUserSession fbUserSession, CallerContext callerContext, Message message, String str, Function1 function1) {
        if (str.length() == 0 || A07(fbUserSession, this, message, C0PC.A0j)) {
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putParcelable("fetchStickersParams", new FetchStickersParams(C0PC.A01, Collections.singletonList(str)));
        C4U9 A01 = C4U6.A01(bundle, fbUserSession, callerContext, (BlueServiceOperationFactory) this.A01.DrS(), "fetch_stickers", 0, 710886816);
        C65054Vlt.A0r(A01);
        C4OA A00 = C4U9.A00(A01, true);
        C65054Vlt.A0r(A00);
        C1GT.A0I(new C52323PvB(this, function1), A00, (Executor) this.A07.DrS());
    }

    public final void A0A(final FbUserSession fbUserSession, final VideoAttachmentData videoAttachmentData, final PrefetchRequestSource prefetchRequestSource, final Message message, final boolean z) {
        Integer num = C0PC.A0C;
        if (A07(fbUserSession, this, message, num)) {
            A04(this, message, num, videoAttachmentData.A0K);
        } else {
            ((Executor) this.A07.DrS()).execute(new Runnable() { // from class: X.9qZ
                public static final String __redex_internal_original_name = "MediaPrefetchHandler$maybePrefetchVideo$1";

                /* JADX WARN: Code restructure failed: missing block: B:43:0x00c4, code lost:
                
                    if (r0.CSj() == null) goto L44;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:47:0x00db, code lost:
                
                    if (r0.A07 != X.EnumC21711Bk.A05) goto L49;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:91:0x012b, code lost:
                
                    if (r5.A0G(r8) != false) goto L70;
                 */
                /* JADX WARN: Code restructure failed: missing block: B:96:0x0139, code lost:
                
                    if (r5.A0F(r10) != false) goto L76;
                 */
                /* JADX WARN: Removed duplicated region for block: B:73:0x01dc  */
                @Override // java.lang.Runnable
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void run() {
                    android.net.Uri uri;
                    PrefetchRequestSource prefetchRequestSource2;
                    ThreadKey threadKey;
                    String str;
                    String str2;
                    String str3;
                    ImmutableList immutableList;
                    Attachment attachment;
                    ImmutableMap immutableMap;
                    Message message2;
                    String str4;
                    Integer num2;
                    C6GF c6gf = this;
                    long now = ((InterfaceC14330qM) c6gf.A02.DrS()).now();
                    if (now - C6GF.A0F > 90000 && ((FbVpsController) c6gf.A03.DrS()).A0j()) {
                        C6GF.A0F = now;
                    }
                    VideoAttachmentData videoAttachmentData2 = videoAttachmentData;
                    VideoDataSource A00 = videoAttachmentData2.A00();
                    if (A00 == null) {
                        message2 = message;
                        str4 = videoAttachmentData2.A0K;
                        num2 = C0PC.A15;
                    } else {
                        if (!AnonymousClass020.A05(A00.A08)) {
                            String str5 = videoAttachmentData2.A0K;
                            Message message3 = message;
                            String str6 = null;
                            if ((message3 != null ? message3.A0F : null) == null && C6GF.A01(c6gf).A01(str5) == null) {
                                if (message3 != null && (immutableList = message3.A1D) != null && (attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList)) != null && (immutableMap = attachment.A09) != null) {
                                    String A002 = C5N8.A00(SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
                                    if (immutableMap.containsKey(A002)) {
                                        C203409zc A003 = C203409zc.A00(A00);
                                        A003.A07 = AbstractC166108Oq.A0z(immutableMap, A002);
                                        A00 = new VideoDataSource(A003);
                                    }
                                }
                                String str7 = A00.A0C;
                                if (str7 != null && !AbstractC27628Dw9.A1J(str7)) {
                                    C6GF.A01(c6gf).A05(new XMACacheData(str7, String.valueOf(A00.A08)), str5);
                                }
                            }
                            if (message3 != null) {
                                FbUserSession fbUserSession2 = fbUserSession;
                                PrefetchRequestSource prefetchRequestSource3 = prefetchRequestSource;
                                boolean z2 = z;
                                boolean z3 = false;
                                Du8 du8 = message3.A0F;
                                boolean z4 = (du8 == null || (r0 = du8.DWv()) == null) ? false : true;
                                ImmutableList immutableList2 = message3.A1D;
                                C65054Vlt.A0r(immutableList2);
                                Attachment attachment2 = (Attachment) AbstractC65056Vlv.A0k(immutableList2);
                                ParticipantInfo participantInfo = message3.A0U;
                                boolean z5 = participantInfo != null;
                                if (du8 == null && ((attachment2 == null || !ConstantsKt.CAMERA_ID_BACK.equals(attachment2.A09.get(C5N8.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD)))) && !z5)) {
                                    z3 = true;
                                }
                                if (z4 || z3) {
                                    XMACacheData A01 = C6GF.A01(c6gf).A01(str5);
                                    if (A01 == null || !((str3 = A01.dashManifest) == null || AbstractC27628Dw9.A1J(str3))) {
                                        String str8 = A00.A0C;
                                        if (str8 == null || AbstractC27628Dw9.A1J(str8) || c6gf.A0G(A00)) {
                                            if (A01 != null) {
                                                str2 = A01.dashManifest;
                                                if (str2 != null && !AbstractC27628Dw9.A1J(str2) && !c6gf.A0F(A01)) {
                                                    if (!z2) {
                                                        C6GF.A01(c6gf).A04(A01, str5);
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        android.net.Uri uri2 = A00.A08;
                                        if (uri2 == null || AbstractC02180Bh.A05(uri2)) {
                                            str2 = A01.progressiveUrl;
                                            if (str2 != null) {
                                                if (!z2) {
                                                }
                                            }
                                        }
                                    }
                                    if (z4) {
                                        C6GF.A01(c6gf).A03(fbUserSession2, prefetchRequestSource3, message3, str5, 0, 500);
                                    } else if (z3) {
                                        C6GF.A01(c6gf).A02(fbUserSession2, prefetchRequestSource3, message3, str5, 0, 500);
                                    }
                                }
                            }
                            C199069qa A012 = C6GF.A01(c6gf);
                            FbUserSession fbUserSession3 = fbUserSession;
                            XMACacheData A013 = A012.A01(str5);
                            String str9 = A00.A0C;
                            boolean z6 = str9 == null;
                            boolean z7 = A013 == null || A013.dashManifest == null;
                            if (!z6) {
                                str6 = str9;
                            } else {
                                if (z7) {
                                    uri = A00.A08;
                                    boolean A05 = AbstractC02180Bh.A05(uri);
                                    boolean z8 = (A013 == null || A013.progressiveUrl == null || c6gf.A0F(A013)) ? false : true;
                                    if (A05) {
                                        if (z8 && (str = A013.progressiveUrl) != null) {
                                            uri = android.net.Uri.parse(str);
                                        }
                                        C6GF.A04(c6gf, message3, C0PC.A15, str5);
                                        return;
                                    }
                                    if (uri != null) {
                                        prefetchRequestSource2 = prefetchRequestSource;
                                        C6GF.A02(uri, fbUserSession3, c6gf, prefetchRequestSource2, message3, str5, str6);
                                        return;
                                    }
                                    C6GF.A04(c6gf, message3, C0PC.A15, str5);
                                    return;
                                }
                                if (A013 != null) {
                                    str6 = A013.dashManifest;
                                }
                            }
                            if (message3 == null || (threadKey = message3.A0e) == null || !threadKey.A1j() || message3.A2M || C51132jf.A0X(message3) || C51132jf.A0O(message3) || z6 || str9 == null || (uri = A00.A08) == null || !MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340138465498463L)) {
                                uri = android.net.Uri.EMPTY;
                            }
                            if (str6 != null) {
                                prefetchRequestSource2 = prefetchRequestSource;
                                C65054Vlt.A16(uri);
                                C6GF.A02(uri, fbUserSession3, c6gf, prefetchRequestSource2, message3, str5, str6);
                                return;
                            }
                            return;
                        }
                        message2 = message;
                        str4 = videoAttachmentData2.A0K;
                        num2 = C0PC.A0N;
                    }
                    C6GF.A04(c6gf, message2, num2, str4);
                }
            });
        }
    }

    public final void A0B(FbUserSession fbUserSession, C146197Uo c146197Uo) {
        android.net.Uri uri;
        ParticipantInfo participantInfo;
        String str;
        ThreadKey threadKey;
        VideoAttachmentData A00;
        String str2;
        Message message = c146197Uo.A02;
        if (message != null) {
            if (C51132jf.A0i(message)) {
                Integer num = C0PC.A0Y;
                InterfaceC71780YoH A07 = C59412zN.A07();
                C59152yt c59152yt = C59152yt.A0A;
                MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A07;
                if (!mobileConfigUnsafeContext.BJY(c59152yt, 36317612115702056L) || (threadKey = message.A0e) == null || !threadKey.A1l() || (A00 = A00(fbUserSession, message)) == null || (str2 = A00.A0K) == null || AbstractC27628Dw9.A1J(str2) || mobileConfigUnsafeContext.BJY(c59152yt, 36317612113670427L) || !mobileConfigUnsafeContext.BJN(36317612115702056L)) {
                    return;
                }
                ((C86401dow) this.A09.DrS()).A00(str2, num);
                return;
            }
            boolean z = c146197Uo.A03;
            PrefetchRequestSource prefetchRequestSource = c146197Uo.A01;
            CallerContext callerContext = c146197Uo.A00;
            C13Y c13y = this.A00;
            if (((C125916Sw) c13y.DrS()).A0H(message) && !((C51122je) this.A0A.DrS()).A02(fbUserSession, message) && (prefetchRequestSource.ESh() || ((participantInfo = message.A0U) != null && (str = participantInfo.A0F.id) != null && !C5NA.A1Y(fbUserSession, str)))) {
                int A09 = C5N9.A0N(c13y).A09(message);
                ImmutableList A0F2 = C5N9.A0N(c13y).A0F(fbUserSession, message);
                ArrayList A11 = AnonymousClass001.A11();
                HashMap A14 = AnonymousClass001.A14();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0F2);
                while (A0I.hasNext()) {
                    ImageAttachmentData imageAttachmentData = (ImageAttachmentData) A0I.next();
                    ImageAttachmentUris imageAttachmentUris = imageAttachmentData.A05;
                    if (imageAttachmentUris != null) {
                        android.net.Uri A002 = AbstractC54595QzU.A00(imageAttachmentUris, A09);
                        if (A002 != null) {
                            if (imageAttachmentData.A07 == AnonymousClass505.A04) {
                                A14.put(A002, imageAttachmentData.A0C);
                            } else {
                                A11.add(A002);
                            }
                        }
                    } else {
                        A11.add(AbstractC54595QzU.A00(imageAttachmentData.A06, A09));
                    }
                }
                Iterator it = A11.iterator();
                while (it.hasNext()) {
                    A06((android.net.Uri) it.next(), fbUserSession, callerContext, null, null, null, this, prefetchRequestSource, message, null, C0PC.A00, null, z, true);
                }
                Iterator A0y = AbstractC213719y.A0y(A14);
                while (A0y.hasNext()) {
                    android.net.Uri uri2 = (android.net.Uri) AbstractC213619x.A0U(A0y);
                    String str3 = (String) A14.get(uri2);
                    if (str3 != null) {
                        A02(uri2, fbUserSession, this, prefetchRequestSource, message, str3, null);
                    }
                }
            }
            VideoAttachmentData A0D = ((C125916Sw) c13y.DrS()).A0D(fbUserSession, message);
            if (A0D != null) {
                Integer num2 = C0PC.A0C;
                if (!A07(fbUserSession, this, message, num2)) {
                    A06(A0D.A0F, fbUserSession, callerContext, null, null, null, this, prefetchRequestSource, message, null, num2, null, z, true);
                }
            }
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50390);
            String str4 = message.A23;
            if (str4 != null && str4.length() != 0 && ((C146227Ur) A01.DrS()).A02(str4) == null && !A07(fbUserSession, this, message, C0PC.A0j)) {
                A09(fbUserSession, callerContext, message, str4, new VV3(0, fbUserSession, callerContext, this, prefetchRequestSource, message, z));
            }
            AudioAttachmentData A0B = ((C125916Sw) c13y.DrS()).A0B(message, null);
            if (A0B != null && (uri = A0B.A01) != null && !A07(fbUserSession, this, message, C0PC.A00)) {
                ((C81556cOK) this.A04.DrS()).A01(fbUserSession, new C81557cOL(true, uri));
            }
            A0C(fbUserSession, prefetchRequestSource, message, false);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0025, code lost:
    
        if (((X.C51122je) r8.A0A.DrS()).A02(r9, r11) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0C(FbUserSession fbUserSession, PrefetchRequestSource prefetchRequestSource, Message message, boolean z) {
        VideoAttachmentData A00 = A00(fbUserSession, message);
        if (A00 != null) {
            Integer num = C0PC.A0C;
            if (!A07(fbUserSession, this, message, num)) {
                boolean z2 = prefetchRequestSource.ESh() ? false : true;
                if (!Boolean.valueOf(z2).booleanValue()) {
                    A0A(fbUserSession, A00, prefetchRequestSource, message, z);
                    return;
                }
                num = C0PC.A1G;
            }
            A04(this, message, num, A00.A0K);
        }
    }

    public final boolean A0D(FbUserSession fbUserSession, CallerContext callerContext, C130146gu c130146gu, C6GI c6gi, MediaPrefetchRequestSource mediaPrefetchRequestSource, Integer num, List list, Function3 function3, boolean z) {
        C65054Vlt.A17(fbUserSession, 0);
        if (list.isEmpty() || ((C51122je) this.A0A.DrS()).A02(fbUserSession, null)) {
            for (Object obj : AbstractC65056Vlv.A16(list)) {
                if (function3 != null) {
                    function3.invoke(obj, false, "prefetch_declined");
                }
            }
        } else {
            Iterator it = list.iterator();
            int i = 0;
            while (it.hasNext()) {
                if (A06((android.net.Uri) it.next(), fbUserSession, callerContext, null, c130146gu, c6gi, this, mediaPrefetchRequestSource, null, num, C0PC.A00, function3, z, true)) {
                    i++;
                }
            }
            if (function3 == null || i > 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001f, code lost:
    
        if (((X.C51122je) r3.A0A.DrS()).A02(r4, r6) == false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A0E(FbUserSession fbUserSession, PrefetchRequestSource prefetchRequestSource, Message message) {
        C65054Vlt.A17(fbUserSession, 0);
        if (A07(fbUserSession, this, message, C0PC.A0C)) {
            return false;
        }
        boolean z = prefetchRequestSource.ESh() ? false : true;
        return !AbstractC213619x.A1a(z);
    }

    public final boolean A0F(XMACacheData xMACacheData) {
        if (xMACacheData != null) {
            long A09 = AbstractC213519w.A09(AbstractC213719y.A0A(this.A02) - xMACacheData.timeStamp);
            if (A09 <= 86400) {
                return false;
            }
            if (A09 < 115200) {
                String str = xMACacheData.progressiveUrl;
                if (str != null) {
                    android.net.Uri uri = AnonymousClass020.A00;
                    android.net.Uri parse = android.net.Uri.parse(str);
                    if (parse != null && ((AbstractC02180Bh.A07(parse) || AbstractC02180Bh.A08(parse)) && parse.getQueryParameter("oe") != null)) {
                        String str2 = xMACacheData.progressiveUrl;
                        return AbstractC02180Bh.A05(str2 != null ? android.net.Uri.parse(str2) : null);
                    }
                }
                if (xMACacheData.dashManifest != null) {
                    return !(C82024cW2.A00(r0) instanceof C86E);
                }
                return false;
            }
        }
        return true;
    }

    public final boolean A0G(VideoDataSource videoDataSource) {
        android.net.Uri uri = videoDataSource.A08;
        if (uri != null && ((AbstractC02180Bh.A07(uri) || AbstractC02180Bh.A08(uri)) && uri.getQueryParameter("oe") != null)) {
            return AbstractC02180Bh.A05(uri);
        }
        if (videoDataSource.A0C != null) {
            return !(C82024cW2.A00(r0) instanceof C86E);
        }
        return false;
    }
}
