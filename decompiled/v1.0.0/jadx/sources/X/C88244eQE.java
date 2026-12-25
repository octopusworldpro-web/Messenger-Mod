package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.media.editing.filters.model.MessengerIgluFilter;
import com.facebook.messaging.media.editing.video.player.VVPMultimediaEditorVideoPlayer;
import com.facebook.messaging.media.editing.virtualvideoplayer.view.MultimediaEditorVirtualVideoPlayerView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.montage.composer.MontageComposerFragment;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.AnimatedMediaPreprocessData;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.VideoTranscodeParams;
import com.facebook.ui.media.attachments.source.MediaResourceCameraPosition;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.eQE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88244eQE implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageComposerCompositionMessageController";
    public Context A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public e9n A05;
    public MontageComposerFragment A06;
    public C87339e7g A07;
    public C87111e2L A08;
    public C88638eWt A09;
    public C86671dtl A0A;
    public String A0B;
    public boolean A0C;

    private final AbstractC92374fb4 A00(FbUserSession fbUserSession, ThreadKey threadKey, EnumC200899ur enumC200899ur) {
        C87078e1e A00 = C87078e1e.A00(this);
        C88638eWt c88638eWt = this.A09;
        C88637eWs c88637eWs = c88638eWt.A0R;
        android.net.Uri uri = c88637eWs.A06;
        if (uri == null) {
            return new C53623Qhl(AnonymousClass001.A0R("photoUri is null"));
        }
        int i = c88637eWs.A00;
        MontageComposerFragment montageComposerFragment = this.A06;
        AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(anonymousClass915, i, true), AbstractC22575BFj.A02(i, false), c88637eWs.A0Q);
        C88637eWs c88637eWs2 = c88638eWt.A0R;
        MediaResourceCameraPosition A002 = AbstractC22575BFj.A00(c88637eWs2.A00);
        EnumC200859ul enumC200859ul = c88637eWs2.A0N;
        AnonymousClass910 A0A = c88637eWs2.A0A();
        MediaResource mediaResource = montageComposerFragment.A0H;
        if (mediaResource == null) {
            mediaResource = montageComposerFragment.A25();
        }
        String str = this.A0B;
        C65054Vlt.A0x(enumC200859ul);
        return AbstractRunnableC42802Ie.A00(new C89467eku(fbUserSession, threadKey, A00, mediaResource, false), AbstractRunnableC42802Ie.A03(new C89451ekc(fbUserSession, (C86885dxs) AbstractC213519w.A0l(A00.A01), new C86307dn4(null, enumC200859ul, EnumC200849uk.A0D, enumC200899ur, A002, mediaResourceSendSource, C5NB.A10(A0A), null, str, null, 0, 0)), new C28141d1(uri), AbstractC213719y.A10(A00.A00)));
    }

    /* JADX WARN: Not initialized variable reg: 8, insn: 0x00b8: INVOKE (r8 I:X.34A) STATIC call: X.34A.A03(X.34A):void A[MD:(X.34A):void (m)], block:B:14:0x00b8 */
    public static final ListenableFuture A01(FbUserSession fbUserSession, C34A c34a, ThreadKey threadKey, C88244eQE c88244eQE, MediaResource mediaResource, boolean z) {
        C34A A03;
        C42812If A02;
        try {
            if (AbstractC51768PlK.A1b(c88244eQE.A05.A0V())) {
                C88638eWt c88638eWt = c88244eQE.A09;
                AnimatedMediaPreprocessData Ajg = c88638eWt.A04.Ajg();
                C200839uj c200839uj = new C200839uj();
                android.net.Uri Dtg = c88638eWt.A0R.Dtg();
                if (Dtg == null) {
                    throw AnonymousClass001.A0Q();
                }
                c200839uj.A0H = Dtg;
                EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
                c200839uj.A0R = enumC135206qh;
                c200839uj.A0x = EnumC203109z7.A04.value;
                c200839uj.A0N = Ajg;
                c200839uj.A0u = c88244eQE.A0B;
                MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
                C87078e1e A00 = C87078e1e.A00(c88244eQE);
                MontageComposerFragment montageComposerFragment = c88244eQE.A06;
                MediaResource A25 = montageComposerFragment.A25();
                C88637eWs c88637eWs = c88638eWt.A0R;
                int i = c88637eWs.A00;
                AnonymousClass915 anonymousClass915 = montageComposerFragment.A0A;
                MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(anonymousClass915, i, true), AbstractC22575BFj.A02(i, false), c88637eWs.A0Q);
                C88637eWs c88637eWs2 = c88638eWt.A0R;
                MediaResourceCameraPosition A002 = AbstractC22575BFj.A00(c88637eWs2.A00);
                A02 = A00.A02(fbUserSession, c34a, threadKey, c88637eWs2.A0A(), c88637eWs2.A0N, enumC135206qh, A0w, A25, A002, mediaResourceSendSource, c88244eQE.A0A.A03);
            } else {
                C87078e1e A003 = C87078e1e.A00(c88244eQE);
                MontageComposerFragment montageComposerFragment2 = c88244eQE.A06;
                MediaResource A252 = montageComposerFragment2.A25();
                C88638eWt c88638eWt2 = c88244eQE.A09;
                C88637eWs c88637eWs3 = c88638eWt2.A0R;
                MediaResourceSendSource A0b = AbstractC81187cHr.A0b(montageComposerFragment2.A0A, c88637eWs3.A0Q, c88637eWs3.A00, z);
                C88637eWs c88637eWs4 = c88638eWt2.A0R;
                MediaResourceCameraPosition A004 = AbstractC22575BFj.A00(c88637eWs4.A00);
                A02 = A003.A02(fbUserSession, c34a, threadKey, c88637eWs4.A0A(), c88637eWs4.A0N, EnumC135206qh.A0H, mediaResource, A252, A004, A0b, c88244eQE.A0A.A03);
            }
            C34A.A03(c34a);
            return A02;
        } catch (Throwable th) {
            C34A.A03(A03);
            throw th;
        }
    }

    private final ListenableFuture A02(FbUserSession fbUserSession, ThreadKey threadKey) {
        MediaResource mediaResource = this.A09.A0K.A0H;
        String str = this.A0B;
        C87078e1e A00 = C87078e1e.A00(this);
        if (mediaResource != null && str != null) {
            C200839uj A0x = AbstractC51769PlL.A0x(mediaResource);
            A0x.A0u = str;
            mediaResource = AbstractC51768PlK.A0w(A0x);
        }
        return A00.A03(fbUserSession, threadKey, mediaResource, this.A06.A25(), false);
    }

    private final ListenableFuture A03(FbUserSession fbUserSession, ThreadKey threadKey) {
        C88638eWt c88638eWt = this.A09;
        AnimatedMediaPreprocessData Ajg = c88638eWt.A04.Ajg();
        android.net.Uri Akj = c88638eWt.A04.Akj();
        if (Akj == null) {
            return new C53623Qhl(AnonymousClass001.A0Y("Failed to generate optimistic video"));
        }
        C200839uj c200839uj = new C200839uj();
        c200839uj.A0H = Akj;
        EnumC135206qh enumC135206qh = EnumC135206qh.A0H;
        c200839uj.A0R = enumC135206qh;
        c200839uj.A0x = EnumC203109z7.A04.value;
        c200839uj.A0N = Ajg;
        c200839uj.A0u = this.A0B;
        MediaResource A0w = AbstractC51768PlK.A0w(c200839uj);
        boolean A1U = AnonymousClass001.A1U(c88638eWt.A0R.A0P, C0PC.A0N);
        C87078e1e A00 = C87078e1e.A00(this);
        MontageComposerFragment montageComposerFragment = this.A06;
        MediaResource A25 = montageComposerFragment.A25();
        C88637eWs c88637eWs = c88638eWt.A0R;
        int i = c88637eWs.A00;
        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(montageComposerFragment.A0A, i, true), AbstractC22575BFj.A02(i, false), c88637eWs.A0Q);
        return A00.A02(fbUserSession, null, threadKey, c88638eWt.A0R.A0A(), A1U ? EnumC200859ul.A03 : c88638eWt.A0R.A0N, enumC135206qh, A0w, A25, AbstractC22575BFj.A00(A1U ? 4 : c88638eWt.A0R.A00), mediaResourceSendSource, this.A0A.A03);
    }

    public static final void A04(C88244eQE c88244eQE) {
        c88244eQE.A04.DrS();
    }

    /* JADX WARN: Code restructure failed: missing block: B:169:0x03c4, code lost:
    
        if (r28.A05.A10() != false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03d6, code lost:
    
        if (r1 != false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x043b, code lost:
    
        if (r9 != false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0441, code lost:
    
        return A02(r29, r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x0431, code lost:
    
        if (X.C1Ns.A08(r0.A02()) == false) goto L203;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x0120, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5N9.A0W(r28.A03), 72340297379354396L) == false) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x022b, code lost:
    
        if (r9.A12() == false) goto L93;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ListenableFuture A05(FbUserSession fbUserSession, ThreadKey threadKey, EnumC200899ur enumC200899ur, String str, boolean z) {
        C65062Vm2 A0N;
        C34A c34a;
        VVPMultimediaEditorVideoPlayer vVPMultimediaEditorVideoPlayer;
        Integer valueOf;
        int height;
        IllegalStateException A0R;
        InterfaceC91782fRF interfaceC91782fRF;
        C86918dyS c86918dyS;
        MessengerIgluFilter messengerIgluFilter;
        InterfaceC91871fSh A0d;
        int i;
        int i2;
        int i3;
        C82492cea c82492cea;
        ListenableFuture A01;
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(enumC200899ur, 2);
        this.A0C = z;
        this.A0B = str;
        C88638eWt c88638eWt = this.A09;
        Integer num = c88638eWt.A0R.A0P;
        int intValue = num.intValue();
        if (intValue == 0) {
            MediaResource mediaResource = c88638eWt.A0K.A0H;
            if (mediaResource != null) {
            }
            return A00(fbUserSession, threadKey, enumC200899ur);
        }
        if (intValue != 1) {
            if (intValue != 2) {
                if (intValue != 3) {
                    throw AbstractC213719y.A0g("Unsupported content type: ", AbstractC85341dWg.A00(num));
                }
                InterfaceC91686fPd A04 = this.A07.A04();
                if (A04 instanceof C82492cea) {
                    c82492cea = (C82492cea) A04;
                } else if (!(A04 instanceof C82490ceY)) {
                    c82492cea = null;
                }
                if (c82492cea != null) {
                    this.A05.A0q(c82492cea.A1q());
                }
                C88638eWt c88638eWt2 = this.A09;
                c88638eWt2.A0S.A01(true);
                e9n e9nVar = this.A05;
                if (AbstractC51768PlK.A1b(e9nVar.A0V())) {
                    A01 = A03(fbUserSession, threadKey);
                } else {
                    AbstractC83939d6Z abstractC83939d6Z = e9nVar.A0S;
                    View view = (abstractC83939d6Z.getWidth() == 0 || abstractC83939d6Z.getHeight() == 0) ? c88638eWt2.A0W.A00 : e9nVar.A0S;
                    C34A A0P = e9nVar.A0P(view.getWidth(), view.getHeight(), 0);
                    try {
                        C87078e1e A00 = C87078e1e.A00(this);
                        MontageComposerFragment montageComposerFragment = this.A06;
                        MediaResourceSendSource mediaResourceSendSource = new MediaResourceSendSource(AbstractC22575BFj.A01(montageComposerFragment.A0A, 4, true), EnumC200879uo.A03, null);
                        MediaResourceCameraPosition mediaResourceCameraPosition = new MediaResourceCameraPosition(EnumC200889uq.A04);
                        EnumC200859ul enumC200859ul = EnumC200859ul.A04;
                        AnonymousClass910 anonymousClass910 = AnonymousClass910.A08;
                        C88637eWs c88637eWs = c88638eWt2.A0R;
                        int i4 = c88637eWs.A00;
                        String str2 = c88637eWs.A0S;
                        String str3 = this.A0B;
                        if (str3 == null) {
                            str3 = c88637eWs.A0R;
                        }
                        A01 = A00.A01(fbUserSession, A0P, threadKey, anonymousClass910, enumC200859ul, enumC200899ur, montageComposerFragment.A25(), mediaResourceCameraPosition, mediaResourceSendSource, str2, str3, i4);
                    } finally {
                        C34A.A03(A0P);
                    }
                }
                if (c82492cea != null) {
                    MontageBackgroundColor montageBackgroundColor = new MontageBackgroundColor();
                    montageBackgroundColor.A01 = new int[]{0, 0};
                    e9nVar.A0q(montageBackgroundColor);
                    c88638eWt2.AcC();
                }
                return A01;
            }
            C88637eWs c88637eWs2 = c88638eWt.A0R;
            if (!c88637eWs2.EUm()) {
                throw AbstractC213519w.A0g();
            }
            int i5 = 0;
            boolean A10 = AnonymousClass002.A10(c88637eWs2.A0M);
            e9n e9nVar2 = this.A05;
            boolean A0y = e9nVar2.A0y();
            boolean z2 = A0y && AnonymousClass915.A04(this.A06.A0A);
            Integer num2 = null;
            if (!A0y || z2) {
                c34a = null;
            } else {
                if (A10) {
                    AbstractC83939d6Z abstractC83939d6Z2 = e9nVar2.A0S;
                    i2 = abstractC83939d6Z2.getWidth();
                    i3 = abstractC83939d6Z2.getHeight();
                } else {
                    C88637eWs c88637eWs3 = c88638eWt.A0R;
                    C85160dTg A002 = AbstractC85327dWR.A00(c88637eWs3.A0G, c88637eWs3.A0N, c88637eWs3.A04, c88637eWs3.A02, c88637eWs3.A03, c88637eWs3.A00);
                    i5 = A002.A01;
                    if (i5 == 0) {
                        i = 0;
                    } else if (i5 == 1) {
                        i = 90;
                    } else if (i5 == 2) {
                        i = SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER;
                    } else {
                        if (i5 != 3) {
                            throw AnonymousClass001.A0P("Invalid rotation.");
                        }
                        i = SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER;
                    }
                    num2 = Integer.valueOf(i);
                    i2 = A002.A02;
                    i3 = A002.A00;
                }
                c34a = e9nVar2.A0P(i2, i3, i5);
            }
            AbstractC83939d6Z abstractC83939d6Z3 = c88638eWt.A0R.A0G;
            String str4 = abstractC83939d6Z3.A0B;
            if (str4 == null) {
                str4 = AbstractC213619x.A0W();
                abstractC83939d6Z3.A0B = str4;
            }
            C200839uj c200839uj = new C200839uj();
            android.net.Uri Dtg = c88638eWt.A0R.Dtg();
            if (Dtg == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            c200839uj.A0H = Dtg;
            c200839uj.A0R = EnumC135206qh.A0H;
            c200839uj.A0P = EnumC200849uk.A03;
            c200839uj.A0g = num2;
            c200839uj.A1J = true;
            c200839uj.A11 = str4;
            c200839uj.A0u = this.A0B;
            MontageBackgroundColor montageBackgroundColor2 = this.A09.A0R.A0M;
            if (montageBackgroundColor2 != null) {
                int[] iArr = montageBackgroundColor2.A01;
                C0T4[] c0t4Arr = VideoTranscodeParams.A06;
                MessengerIgluFilter messengerIgluFilter2 = MessengerIgluFilter.A02;
                C65054Vlt.A17(iArr, 0);
                VideoTranscodeParams videoTranscodeParams = new VideoTranscodeParams();
                videoTranscodeParams.A05 = iArr;
                videoTranscodeParams.A02 = 1.0f;
                videoTranscodeParams.A01 = 0.0f;
                videoTranscodeParams.A00 = 0.0f;
                videoTranscodeParams.A03 = 0.0f;
                videoTranscodeParams.A04 = messengerIgluFilter2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                e9n e9nVar3 = this.A05;
                AbstractC87341e7m CJc = (e9n.A05(e9nVar3) != C0PC.A0C || (A0d = e9nVar3.A0S.A0d()) == null) ? null : A0d.CJc();
                if (e9nVar3.A0z() && CJc != null) {
                    this.A03.DrS();
                    if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession), 72340297376208652L)) {
                        Layer layer = CJc.A06;
                        float f = layer.A03;
                        AbstractC83939d6Z abstractC83939d6Z4 = e9nVar3.A0S;
                        float A06 = AbstractC65048Vlm.A06(abstractC83939d6Z4, f) * 2.0f;
                        float A07 = AbstractC65048Vlm.A07(abstractC83939d6Z4, layer.A04) * AbstractC65048Vlm.A06(abstractC83939d6Z4, AbstractC57875Sfu.A05(abstractC83939d6Z4)) * 2.0f;
                        videoTranscodeParams.A02 = layer.A00;
                        videoTranscodeParams.A01 = -layer.A02;
                        videoTranscodeParams.A00 = A06;
                        videoTranscodeParams.A03 = -A07;
                    }
                }
                e9n e9nVar4 = this.A05;
                if (e9nVar4.A10() && (c86918dyS = e9nVar4.A0U) != null && (messengerIgluFilter = c86918dyS.A04.A01) != null) {
                    videoTranscodeParams.A04 = messengerIgluFilter;
                }
                c200839uj.A0W = videoTranscodeParams;
            }
            if (e9nVar2.A12()) {
                C87115e2Q c87115e2Q = e9nVar2.A0T;
                if (c87115e2Q == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C84654dKe c84654dKe = c87115e2Q.A0B.A02;
                if (c84654dKe != null && c84654dKe.A02) {
                    c200839uj.A02 = c84654dKe.A01;
                    c200839uj.A01 = c84654dKe.A00;
                }
            }
            boolean z3 = e9nVar2.A0y();
            C64088VQq c64088VQq = new C64088VQq(7, fbUserSession, this, c200839uj, c34a, threadKey, z3);
            SettableFuture settableFuture = null;
            if (MobileConfigUnsafeContext.A0C(C5N9.A0W(this.A03), AnonymousClass915.A04(this.A06.A0A) ? 72340507830524302L : 72340507830589839L) && c34a != null) {
                Bitmap A09 = AbstractC45133MnC.A09(c34a);
                AbstractC83939d6Z abstractC83939d6Z5 = this.A09.A0R.A0G;
                InterfaceC91871fSh A0d2 = abstractC83939d6Z5.A0d();
                if ((A0d2 instanceof VVPMultimediaEditorVideoPlayer) && (vVPMultimediaEditorVideoPlayer = (VVPMultimediaEditorVideoPlayer) A0d2) != null && A09.getWidth() > 0 && A09.getHeight() > 0 && !AbstractC51768PlK.A1b(this.A05.A0V())) {
                    if (AbstractC213719y.A03(num2) % SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER != 0) {
                        valueOf = Integer.valueOf(A09.getHeight());
                        height = A09.getWidth();
                    } else {
                        valueOf = Integer.valueOf(A09.getWidth());
                        height = A09.getHeight();
                    }
                    C02460Cn A11 = AbstractC213719y.A11(valueOf, height);
                    int A042 = AbstractC45134MnD.A04(A11);
                    int A03 = AbstractC45134MnD.A03(A11);
                    settableFuture = C5N9.A0h();
                    AtomicBoolean A17 = C5N9.A17(false);
                    RunnableC89711epE runnableC89711epE = new RunnableC89711epE(settableFuture);
                    VQG vqg = new VQG(15, abstractC83939d6Z5, runnableC89711epE, settableFuture);
                    abstractC83939d6Z5.postDelayed(runnableC89711epE, CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS);
                    try {
                        C89193eg8 c89193eg8 = new C89193eg8(fbUserSession, c34a, this, settableFuture, num2, str4, A17, vqg);
                        C86534drF c86534drF = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                        if (c86534drF != null && (interfaceC91782fRF = c86534drF.A05) != null) {
                            interfaceC91782fRF.pause();
                        }
                        C86534drF c86534drF2 = ((MultimediaEditorVirtualVideoPlayerView) AbstractC51768PlK.A0M(vVPMultimediaEditorVideoPlayer.A06)).A03;
                        if (c86534drF2 != null) {
                            InterfaceC91782fRF interfaceC91782fRF2 = c86534drF2.A05;
                            if (interfaceC91782fRF2 != null) {
                                interfaceC91782fRF2.Ghg(c89193eg8, A042, A03);
                            } else {
                                A0R = AnonymousClass001.A0R("Unable to take snapshot. MediaCompositionPlayer is null");
                            }
                        } else {
                            A0R = AnonymousClass001.A0R("VirtualVideoPlayer is not initialized");
                        }
                        c89193eg8.F93(A0R);
                    } catch (Exception e) {
                        C15700sj.A0H(__redex_internal_original_name, "Failed to request product-layer preview snapshot", e);
                        if (A17.compareAndSet(false, true)) {
                            vqg.invoke();
                        }
                    }
                }
            }
            return settableFuture == null ? (ListenableFuture) c64088VQq.invoke() : AbstractRunnableC42802Ie.A01(new C32254Gs3(c64088VQq, 1), settableFuture, C5Sm.A00());
        }
        C88638eWt c88638eWt3 = this.A09;
        boolean z4 = false;
        boolean z5 = c88638eWt3.A0L.EXk() || this.A0C || c88638eWt3.A0R.A00 == 6;
        boolean z6 = (c88638eWt3.A0R.A06 == null || this.A05.A0y()) ? false : true;
        MediaResource mediaResource2 = c88638eWt3.A0K.A0H;
        if (mediaResource2 != null && C65054Vlt.areEqual(threadKey, mediaResource2.A0K)) {
            MediaResource mediaResource3 = c88638eWt3.A0K.A0H;
            if (mediaResource3 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (!C1Ns.A08(mediaResource3.A02())) {
                z4 = true;
            }
        }
        C87111e2L c87111e2L = this.A08;
        if (c87111e2L != null && c88638eWt3.A0L.EXk()) {
            if (threadKey == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            SettableFuture A0h = C5N9.A0h();
            C87111e2L.A01(new C88525eV2(fbUserSession, threadKey, this, enumC200899ur, A0h), c87111e2L);
            return A0h;
        }
        if (!z6) {
            if (AbstractC51768PlK.A1b(this.A05.A0V())) {
                return A03(fbUserSession, threadKey);
            }
            C87339e7g c87339e7g = this.A07;
            InterfaceC91686fPd A043 = c87339e7g.A04();
            View view2 = null;
            if ((A043 != null ? A043.BO8() : null) == EnumC1836390x.A03) {
                C82247caD c82247caD = c87339e7g.A06;
                if (c82247caD != null && (A0N = c82247caD.A0N(c87339e7g.A09.A0I())) != null) {
                    view2 = A0N.mView;
                }
            } else {
                InterfaceC91787fRK A0c = this.A09.A0R.A0G.A0c();
                if (A0c != null) {
                    view2 = A0c.getView();
                }
            }
            return AbstractRunnableC42802Ie.A00(new C70242Y7o(3, fbUserSession, enumC200899ur, threadKey, this), AbstractRunnableC42802Ie.A03(new C89450ekb(this, 1), C1GT.A0B(view2), (Executor) this.A01.DrS()));
        }
        this.A03.DrS();
    }
}
