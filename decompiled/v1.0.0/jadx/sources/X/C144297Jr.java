package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.analytics.perf.MessagingPerformanceLogger;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.analytics.perf.MontageQuickPerformanceLogger;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.base.Joiner;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* renamed from: X.7Jr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C144297Jr implements C8G6, InterfaceC38706Jns, CallerContextable {
    public static final ImmutableSet A0P;
    public static final ImmutableSet A0Q;
    public static final String __redex_internal_original_name = "MediaUploadManagerImpl";
    public final FbUserSession A00;
    public final InterfaceC57546SaM A01;
    public final C13Y A02;
    public final C7Jx A03;
    public final C7KN A04;
    public final C7KK A05;
    public final InterfaceC85744Px A06;
    public final C8EU A07;
    public final InterfaceC12850nX A08;
    public final C32P A09;
    public final C15300s1 A0A;
    public final MessagingPerformanceLogger A0B;
    public final C7KE A0C;
    public final C7KD A0D;
    public final C7KF A0E;
    public final C144327Jy A0F;
    public final C7KL A0G;
    public final C144337Jz A0H;
    public final C7KC A0I;
    public final C7KJ A0J;
    public final C51132jf A0K;
    public final C96264qM A0L;
    public final C74F A0M;
    public final java.util.Set A0N;
    public final Executor A0O;

    static {
        EnumC135206qh enumC135206qh = EnumC135206qh.A0F;
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
        EnumC135206qh enumC135206qh3 = EnumC135206qh.A04;
        EnumC135206qh enumC135206qh4 = EnumC135206qh.A0E;
        EnumC135206qh enumC135206qh5 = EnumC135206qh.A06;
        EnumC135206qh enumC135206qh6 = EnumC135206qh.A07;
        EnumC135206qh enumC135206qh7 = EnumC135206qh.A05;
        EnumC135206qh enumC135206qh8 = EnumC135206qh.A08;
        EnumC135206qh enumC135206qh9 = EnumC135206qh.A03;
        EnumC135206qh enumC135206qh10 = EnumC135206qh.A0B;
        EnumC135206qh enumC135206qh11 = EnumC135206qh.A0C;
        ImmutableSet A08 = ImmutableSet.A08(enumC135206qh, enumC135206qh2, enumC135206qh3, enumC135206qh4, enumC135206qh5, enumC135206qh6, enumC135206qh7, enumC135206qh8, enumC135206qh9, enumC135206qh10, enumC135206qh11, EnumC135206qh.A0G, EnumC135206qh.A0D);
        C65054Vlt.A0r(A08);
        A0P = A08;
        ImmutableSet A082 = ImmutableSet.A08(enumC135206qh, enumC135206qh2, enumC135206qh5, enumC135206qh6, enumC135206qh8, enumC135206qh9, enumC135206qh10, enumC135206qh11);
        C65054Vlt.A0r(A082);
        A0Q = A082;
    }

    public C144297Jr(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = fbUserSession;
        this.A02 = new C57742wP(116099);
        C7Jx c7Jx = (C7Jx) C57822wX.A01(50022);
        C74F c74f = (C74F) C57822wX.A01(50357);
        C51132jf c51132jf = (C51132jf) C57822wX.A01(17724);
        InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) C59682zx.A00(AbstractC06760Xh.A00(), 163843);
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        Executor executor = (Executor) C57822wX.A01(17899);
        MessagingPerformanceLogger messagingPerformanceLogger = (MessagingPerformanceLogger) C57822wX.A01(16552);
        C96264qM c96264qM = (C96264qM) C57822wX.A01(33164);
        C144327Jy c144327Jy = new C144327Jy();
        C32P c32p = (C32P) C57822wX.A01(18192);
        C144337Jz c144337Jz = new C144337Jz();
        C7KC c7kc = new C7KC();
        C7KD c7kd = new C7KD();
        C15300s1 c15300s1 = (C15300s1) C57822wX.A01(114746);
        C1W9 c1w9 = (C1W9) C57822wX.A01(16743);
        C7KE c7ke = (C7KE) AbstractC21971Cx.A06(fbUserSession, 50034);
        C7KF c7kf = (C7KF) AbstractC21971Cx.A06(fbUserSession, 50035);
        C7KJ c7kj = (C7KJ) AbstractC21971Cx.A06(fbUserSession, 50038);
        C7KK c7kk = (C7KK) AbstractC21971Cx.A06(fbUserSession, 50039);
        C7KN c7kn = (C7KN) AbstractC21971Cx.A06(fbUserSession, 50041);
        C7KL c7kl = (C7KL) AbstractC21971Cx.A06(fbUserSession, 50040);
        c1w9.A03(this, false);
        this.A03 = c7Jx;
        this.A0G = c7kl;
        this.A0C = c7ke;
        this.A0M = c74f;
        this.A0K = c51132jf;
        this.A01 = interfaceC57546SaM;
        this.A08 = interfaceC12850nX;
        this.A0O = executor;
        this.A0B = messagingPerformanceLogger;
        this.A0E = c7kf;
        this.A04 = c7kn;
        this.A0L = c96264qM;
        this.A0F = c144327Jy;
        C31911ks c31911ks = new C31911ks();
        c31911ks.A05(300L, TimeUnit.SECONDS);
        this.A06 = c31911ks.A02();
        this.A0D = c7kd;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A0N = newSetFromMap;
        C146887Xx c146887Xx = new C146887Xx(this, 12);
        C1FK c1fk = new C1FK((AbstractC62603Dw) interfaceC57546SaM);
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_PROGRESS");
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_TRANSCODE_COMPLETE");
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_UPLOAD_PROGRESS");
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_UPLOAD_COMPLETE");
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_GET_FBID_COMPLETE");
        c1fk.A05(c146887Xx, "com.facebook.orca.media.upload.MEDIA_STREAMING_UPLOAD_FAILUE");
        C1FL A02 = c1fk.A02();
        this.A07 = A02;
        A02.G2C();
        this.A09 = c32p;
        this.A0H = c144337Jz;
        this.A05 = c7kk;
        this.A0J = c7kj;
        this.A0I = c7kc;
        this.A0A = c15300s1;
    }

    public static final ContentAppAttribution A00(ContentAppAttribution contentAppAttribution, ImmutableList immutableList) {
        if (contentAppAttribution != null) {
            if (immutableList.size() == 1) {
                J1T j1t = new J1T();
                j1t.A00(contentAppAttribution);
                j1t.A08 = C5N9.A0b(immutableList, 0).A02();
                return new ContentAppAttribution(j1t);
            }
            C15700sj.A0B(C144297Jr.class, "Messages with content attribution should have only one MediaResource: %s", immutableList);
        }
        return null;
    }

    private final MediaResource A01(MediaResource mediaResource) {
        MediaResource A00;
        String str;
        C20716AFp A01 = C7KD.A01(this.A00, mediaResource);
        Integer num = A01.A03;
        if (num == C0PC.A0N || num == C0PC.A0C || C74F.A03(mediaResource) || C74F.A07(mediaResource)) {
            if (C74F.A06(mediaResource) && (A00 = this.A03.A00(mediaResource)) != null) {
                mediaResource = A00;
            }
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02(mediaResource);
            c200839uj.A0U = A01.A00;
            return new MediaResource(c200839uj);
        }
        if (num != C0PC.A0Y) {
            InterfaceC12850nX interfaceC12850nX = this.A08;
            switch (num.intValue()) {
                case 0:
                    str = "NOT_ACTIVE";
                    break;
                case 1:
                    str = "IN_PHASE_ONE_PROGRESS";
                    break;
                case 2:
                    str = "IN_PHASE_TWO_PROGRESS";
                    break;
                case 3:
                    str = "SUCCEEDED";
                    break;
                default:
                    str = "FAILED";
                    break;
            }
            interfaceC12850nX.Gd6("MESSENGER_MEDIA_UPLOAD_NOT_FINISHED", C0PJ.A0c("Media upload state is: ", str));
        }
        return mediaResource;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0035, code lost:
    
        if (r0.A1g() == true) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ListenableFuture A02(AnonymousClass889 anonymousClass889, MediaResource mediaResource) {
        J85 j85 = (J85) this.A02.DrS();
        FbUserSession fbUserSession = this.A00;
        int A06 = AbstractC213719y.A06(mediaResource.A10);
        C13Y c13y = j85.A00;
        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).A02(fbUserSession, 481247024, A06);
        ((MontageQuickPerformanceLogger) AbstractC213519w.A0l(c13y)).A03(mediaResource, 481247024, A06);
        boolean z = (mediaResource.A0L == null || (r0 = mediaResource.A0K) == null) ? false : true;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        EnumC135206qh enumC135206qh2 = EnumC135206qh.A03;
        if (enumC135206qh == enumC135206qh2 && C65054Vlt.areEqual(EnumC203109z7.A03.value, mediaResource.A0y)) {
            C144337Jz c144337Jz = this.A0H;
            if (!AbstractC159447wZ.A01.contains(enumC135206qh)) {
                throw AnonymousClass001.A0N();
            }
            SettableFuture A0h = C5N9.A0h();
            c144337Jz.A00.A08(fbUserSession, mediaResource, new C20716AFp(null, EnumC20717AFq.A03, A0h, C0PC.A01, null, null));
            A0h.setFuture(((C7KJ) AbstractC21971Cx.A06(fbUserSession, 50038)).A07(anonymousClass889, mediaResource));
        } else {
            if ((!z && enumC135206qh == EnumC135206qh.A0F) || enumC135206qh == EnumC135206qh.A06 || enumC135206qh == EnumC135206qh.A0B) {
                return this.A05.A04(anonymousClass889, mediaResource);
            }
            if (z || enumC135206qh == EnumC135206qh.A0H || enumC135206qh == EnumC135206qh.A07 || enumC135206qh == enumC135206qh2 || enumC135206qh == EnumC135206qh.A0C) {
                return this.A0J.A07(anonymousClass889, mediaResource);
            }
        }
        return this.A0I.A00(fbUserSession, anonymousClass889, mediaResource);
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:19:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A03(MediaResource mediaResource) {
        String str;
        if (C74F.A04(mediaResource)) {
            return;
        }
        ArrayList A11 = AnonymousClass001.A11();
        if (mediaResource.A0y == null) {
            A11.add("mime-type");
        }
        int ordinal = mediaResource.A0R.ordinal();
        if (ordinal != 0) {
            if (ordinal == 2 && mediaResource.A08 <= 0) {
                str = TraceFieldType.Duration;
                A11.add(str);
            }
            if (A11.isEmpty()) {
                new Joiner(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1).join(A11);
                return;
            }
            return;
        }
        if (mediaResource.A04 == 0 || mediaResource.A00 == 0) {
            str = "size";
            A11.add(str);
        }
        if (A11.isEmpty()) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000c, code lost:
    
        if (r1 != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A04(MediaResource mediaResource, boolean z) {
        boolean z2;
        int ordinal;
        if (z) {
            String str = mediaResource.A0l;
            if (str != null) {
                boolean A1J = AbstractC27628Dw9.A1J(str);
                z2 = false;
            }
            z2 = true;
            if ((!z2) || (ordinal = mediaResource.A0R.ordinal()) == 0 || ordinal == 2 || ordinal == 1 || ordinal == 10 || ordinal == 13) {
                return true;
            }
        }
        return false;
    }

    @Override // X.C8G6
    public void A8U(C85971dh4 c85971dh4) {
        this.A0N.add(c85971dh4);
    }

    @Override // X.C8G6
    public void Aaj(MediaResource mediaResource) {
        C7KE.A01(this.A0C, J82.A00(mediaResource), mediaResource.A10);
    }

    @Override // X.C8G6
    public void Aak(String str) {
        ImmutableSet A09;
        C65054Vlt.A13(str);
        C7KE c7ke = this.A0C;
        synchronized (c7ke) {
            A09 = ImmutableSet.A09(c7ke.A01.B0G(str));
            C65054Vlt.A0r(A09);
        }
        Iterator<E> it = A09.iterator();
        while (it.hasNext()) {
            C7KE.A01(c7ke, (J82) it.next(), str);
        }
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        this.A07.GkP();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }

    @Override // X.C8G6
    public void Atk(Message message) {
        ThreadKey threadKey;
        if (C51132jf.A0D(message)) {
            String str = message.A1x;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            MessagingPerformanceLogger messagingPerformanceLogger = this.A0B;
            messagingPerformanceLogger.A0k(str);
            messagingPerformanceLogger.A0o(str, "has_attachments");
            ImmutableList immutableList = message.A1L;
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                MediaResource A0a = C5N9.A0a(A0I);
                ThreadKey threadKey2 = A0a.A0K;
                if (threadKey2 == null) {
                    threadKey2 = message.A0e;
                }
                if (threadKey2 != null && threadKey2.A1g() && (threadKey = message.A0e) != null && !threadKey.A1g()) {
                    threadKey2 = threadKey;
                }
                C200839uj c200839uj = new C200839uj();
                c200839uj.A02(A0a);
                c200839uj.A0K = threadKey2;
                c200839uj.A0J = message.A0G;
                c200839uj.A0z = str;
                MediaResource mediaResource = new MediaResource(c200839uj);
                A03(mediaResource);
                boolean A04 = A04(A0a, immutableList.size() == 1);
                String A0u = C5N9.A0u(message);
                EnumC36359Ihj enumC36359Ihj = EnumC36359Ihj.A03;
                String A00 = C144327Jy.A00(mediaResource);
                if (A0u == null) {
                    A0u = "";
                }
                AnonymousClass889 anonymousClass889 = new AnonymousClass889(enumC36359Ihj, A00, "media_id", A0u, A04, false);
                if (A04 && message.A2H) {
                    anonymousClass889._apiParams.put("is_cross_transport_forwarded", ConstantsKt.CAMERA_ID_BACK);
                }
                A02(anonymousClass889, mediaResource);
            }
        }
    }

    @Override // X.C8G6
    public C7ZG Cc9(MontageCard montageCard) {
        C20716AFp c20716AFp;
        EnumC32305Gsw enumC32305Gsw;
        montageCard.A02();
        if (montageCard.A02().isEmpty()) {
            c20716AFp = C20716AFp.A0D;
            enumC32305Gsw = EnumC32305Gsw.A06;
        } else {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(montageCard.A02());
            if (A0I.hasNext()) {
                c20716AFp = C7KD.A01(this.A00, C5N9.A0a(A0I));
                Integer num = c20716AFp.A03;
                enumC32305Gsw = num == C0PC.A0N ? EnumC32305Gsw.A07 : num == C0PC.A00 ? EnumC32305Gsw.A05 : num == C0PC.A01 ? EnumC32305Gsw.A03 : EnumC32305Gsw.A02;
            } else {
                c20716AFp = C20716AFp.A0D;
                enumC32305Gsw = EnumC32305Gsw.A07;
            }
        }
        return new C7ZG(enumC32305Gsw, c20716AFp);
    }

    @Override // X.C8G6
    public double D5a(MediaResource mediaResource) {
        Number number;
        InterfaceC85744Px interfaceC85744Px = this.A06;
        C65054Vlt.A14(interfaceC85744Px);
        if (mediaResource == null || (number = (Number) interfaceC85744Px.CA0(J82.A01(mediaResource))) == null) {
            return 0.0d;
        }
        return number.doubleValue();
    }

    @Override // X.C8G6
    public C20716AFp DVX(MediaResource mediaResource) {
        return C7KD.A01(this.A00, mediaResource);
    }

    @Override // X.C8G6
    public C7ZG Doz(Message message) {
        C65054Vlt.A13(message);
        return this.A0D.A02(this.A00, message);
    }

    @Override // X.C8G6
    public boolean EcK() {
        java.util.Set entrySet;
        Integer num;
        C7KL c7kl = this.A0G;
        synchronized (c7kl) {
            entrySet = c7kl.A00.AQJ().entrySet();
        }
        if (!(entrySet instanceof Collection) || !entrySet.isEmpty()) {
            Iterator it = entrySet.iterator();
            while (it.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(it);
                J82 j82 = (J82) A1B.getKey();
                C20716AFp c20716AFp = (C20716AFp) A1B.getValue();
                if (j82.A08 == EnumC135206qh.A0H && ((num = c20716AFp.A03) == C0PC.A01 || num == C0PC.A0C)) {
                    if (c20716AFp.A01 == EnumC20717AFq.A04) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C8G6
    public void G5l(C85971dh4 c85971dh4) {
        this.A0N.remove(c85971dh4);
    }

    @Override // X.C8G6
    public MontageCard GAI(MontageCard montageCard) {
        ImmutableList immutableList;
        ContentAppAttribution contentAppAttribution;
        montageCard.A02();
        if (montageCard.A02().isEmpty()) {
            return montageCard;
        }
        ContentAppAttribution contentAppAttribution2 = montageCard.A07;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(montageCard.A02());
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            C65054Vlt.A16(A0a);
            MediaResource A01 = A01(A0a);
            if (contentAppAttribution2 == null && (contentAppAttribution = A01.A0J) != null) {
                contentAppAttribution2 = contentAppAttribution;
            }
            builder.add((Object) A01);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (this.A0L.A02(this.A00, ThreadKey.A0H(montageCard.A04))) {
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02((MediaResource) AbstractC213619x.A0V(A00, 0));
            c200839uj.A0U = null;
            immutableList = ImmutableList.of((Object) new MediaResource(c200839uj));
        } else {
            immutableList = A00;
        }
        C57592w5 c57592w5 = new C57592w5(montageCard);
        c57592w5.A0D = immutableList;
        c57592w5.A06 = A00(contentAppAttribution2, A00);
        return c57592w5.A00();
    }

    @Override // X.C8G6
    public Message GAU(Message message) {
        C190909aq c190909aq;
        ContentAppAttribution contentAppAttribution;
        ImmutableList immutableList = message.A1L;
        if (immutableList == null || immutableList.isEmpty()) {
            return message;
        }
        ContentAppAttribution contentAppAttribution2 = message.A0G;
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            MediaResource A0a = C5N9.A0a(A0I);
            C65054Vlt.A16(A0a);
            MediaResource A01 = A01(A0a);
            if (contentAppAttribution2 == null && (contentAppAttribution = A01.A0J) != null) {
                contentAppAttribution2 = contentAppAttribution;
            }
            builder.add((Object) A01);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        if (this.A0L.A02(this.A00, message.A0e)) {
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A02((MediaResource) AbstractC213619x.A0V(A00, 0));
            c200839uj.A0U = null;
            MediaResource mediaResource = new MediaResource(c200839uj);
            c190909aq = new C190909aq(message);
            c190909aq.A0G = A00(contentAppAttribution2, A00);
            c190909aq.A1h = C5N9.A0b(A00, 0).A02();
            c190909aq.A0G(ImmutableList.of((Object) mediaResource));
        } else {
            c190909aq = new C190909aq(message);
            c190909aq.A0G = A00(contentAppAttribution2, A00);
            c190909aq.A0G(A00);
        }
        return new Message(c190909aq);
    }

    @Override // X.C8G6
    public void GWE(Capabilities capabilities) {
        this.A0E.A00 = capabilities;
    }

    @Override // X.C8G6
    public ListenableFuture Gf5(MediaResource mediaResource) {
        return Gf6(mediaResource, true);
    }

    @Override // X.C8G6
    public ListenableFuture Gf6(MediaResource mediaResource, boolean z) {
        C65054Vlt.A17(mediaResource, 0);
        AnonymousClass889 anonymousClass889 = new AnonymousClass889(EnumC36359Ihj.A03, C144327Jy.A00(mediaResource), "media_id", "", A04(mediaResource, z), false);
        if (!A0P.contains(mediaResource.A0R)) {
            throw AnonymousClass001.A0N();
        }
        A03(mediaResource);
        return A02(anonymousClass889, mediaResource);
    }
}
