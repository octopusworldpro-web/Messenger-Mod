package X;

import android.content.Context;
import android.media.PlaybackParams;
import android.view.GestureDetector;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.media.attachment.Kaleidoscope;
import com.facebook.messaging.attachments.AudioAttachmentData;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.d6W, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83937d6W extends AbstractC65086VmU {
    public int A00;
    public long A01;
    public android.net.Uri A02;
    public View.OnAttachStateChangeListener A03;
    public View.OnClickListener A04;
    public View.OnClickListener A05;
    public View.OnTouchListener A06;
    public FbUserSession A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C13Y A0H;
    public C13Y A0I;
    public C13Y A0J;
    public AudioAttachmentData A0K;
    public EnumC84083dAQ A0L;
    public C85961dgu A0M;
    public C89408ejv A0N;
    public C1406471c A0O;
    public InterfaceC91381fK0 A0P;
    public C87342e7n A0Q;
    public InterfaceC91382fK1 A0R;
    public AudioPlayerWaveformBubbleView A0S;
    public AudioPlayerWaveformBubbleView A0T;
    public C23468Bib A0U;
    public C2DS A0V;
    public C1421077w A0W;
    public C81533cNx A0X;
    public ListenableFuture A0Y;
    public Integer A0Z;
    public boolean A0a;

    public static final C97X A00(C83937d6W c83937d6W) {
        return (C97X) AbstractC213519w.A0l(c83937d6W.A09);
    }

    public static final void A01(android.net.Uri uri, FbUserSession fbUserSession, C83937d6W c83937d6W, boolean z) {
        AbstractC166118Or.A1O(c83937d6W.A0Y);
        C1F0 A01 = ((C81556cOK) AbstractC213519w.A0l(c83937d6W.A0F)).A01(fbUserSession, new C81557cOL(z, uri));
        c83937d6W.A0Y = A01;
        C1GT.A0F(c83937d6W.A0H, new C70250Y7w(1, A01, uri, fbUserSession, c83937d6W, z), A01);
        c83937d6W.A0T.A08(fbUserSession, C0PC.A00);
    }

    public static final void A02(FbUserSession fbUserSession, C83937d6W c83937d6W) {
        AudioAttachmentData audioAttachmentData;
        android.net.Uri uri;
        C88403eSy c88403eSy = new C88403eSy(fbUserSession, c83937d6W);
        if (c83937d6W.A0L == EnumC84083dAQ.A02 || !((audioAttachmentData = c83937d6W.A0K) == null || (uri = audioAttachmentData.A01) == null || !"mms".equals(uri.getAuthority()))) {
            A03(fbUserSession, c83937d6W);
            return;
        }
        if (!((C26651aR) AbstractC213519w.A0l(c83937d6W.A0E)).A08(AbstractC213419v.A00(SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER))) {
            ((AbstractC86704duY) AbstractC213519w.A0l(c83937d6W.A0I)).A05(null, null, "play_audio_interstitial");
        } else if (((C26651aR) AbstractC213519w.A0l(c83937d6W.A0E)).A09("play_audio_interstitial")) {
            ((C55231RQx) AbstractC213519w.A0l(c83937d6W.A0J)).A00(C4NB.A07(c83937d6W), c88403eSy, null, "play_audio_interstitial");
        } else {
            c88403eSy.F2H(null);
        }
    }

    public static final void A03(FbUserSession fbUserSession, C83937d6W c83937d6W) {
        AudioAttachmentData audioAttachmentData;
        if (!A0E(c83937d6W)) {
            if (c83937d6W.A0L != EnumC84083dAQ.A02 && c83937d6W.A0K != null) {
                A06(c83937d6W);
                AudioAttachmentData audioAttachmentData2 = c83937d6W.A0K;
                C65054Vlt.A16(audioAttachmentData2);
                android.net.Uri uri = audioAttachmentData2.A01;
                if (uri == null) {
                    return;
                } else {
                    A01(uri, fbUserSession, c83937d6W, false);
                }
            }
            int ordinal = c83937d6W.A0L.ordinal();
            if (ordinal != 1) {
                if (ordinal == 2) {
                    C97X A00 = A00(c83937d6W);
                    AudioAttachmentData audioAttachmentData3 = c83937d6W.A0K;
                    A00.EiZ(audioAttachmentData3 != null ? audioAttachmentData3.A01 : null, null, 0L, AbstractC213519w.A09(c83937d6W.A01));
                    AbstractC45136MnF.A0w(c83937d6W.getContext(), 2132019296);
                    return;
                }
                return;
            }
            C89408ejv c89408ejv = c83937d6W.A0N;
            if (c89408ejv != null && (audioAttachmentData = c89408ejv.A00) != null && audioAttachmentData.A02 != null && !c89408ejv.A04) {
                c89408ejv.A03 = new C89409ejw(fbUserSession, c83937d6W);
                InterfaceC80754c9T interfaceC80754c9T = c89408ejv.A02;
                if (interfaceC80754c9T != null) {
                    interfaceC80754c9T.GjQ(c89408ejv);
                }
                c83937d6W.A0T.A08(fbUserSession, C0PC.A00);
                return;
            }
            if (A0D(c83937d6W)) {
                C87342e7n c87342e7n = c83937d6W.A0Q;
                if (c87342e7n == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                boolean A0G = c87342e7n.A0G();
                C87342e7n c87342e7n2 = c83937d6W.A0Q;
                if (A0G) {
                    if (c87342e7n2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87342e7n2.A0A();
                    return;
                } else {
                    if (c87342e7n2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    c87342e7n2.A08();
                    return;
                }
            }
            C7BU c7bu = (C7BU) AbstractC213519w.A0l(c83937d6W.A0B);
            android.net.Uri uri2 = c83937d6W.A02;
            if (uri2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C87342e7n A03 = c7bu.A03(uri2, fbUserSession, null);
            c83937d6W.A0Q = A03;
            A0C(c83937d6W, A03);
        }
        C85961dgu c85961dgu = c83937d6W.A0M;
        if (c85961dgu != null) {
            c85961dgu.A00.Euz(c85961dgu.A01);
        }
    }

    public static final void A04(FbUserSession fbUserSession, C83937d6W c83937d6W) {
        long A05;
        if (c83937d6W.A0K == null || c83937d6W.A0Q == null || c83937d6W.A01 <= 0 || !c83937d6W.A0W.A02()) {
            return;
        }
        AudioAttachmentData audioAttachmentData = c83937d6W.A0K;
        C65054Vlt.A16(audioAttachmentData);
        String str = audioAttachmentData.A05;
        if (str != null) {
            C87342e7n c87342e7n = c83937d6W.A0Q;
            C65054Vlt.A16(c87342e7n);
            if (c87342e7n.A05() < 0) {
                A05 = c83937d6W.A01;
            } else {
                C87342e7n c87342e7n2 = c83937d6W.A0Q;
                C65054Vlt.A16(c87342e7n2);
                A05 = c87342e7n2.A05();
            }
            ((C37392J1b) AbstractC213519w.A0l(c83937d6W.A0G)).A00(fbUserSession, str, (A05 / c83937d6W.A01) * 100.0d);
        }
    }

    public static final void A05(C83937d6W c83937d6W) {
        long j = c83937d6W.A01;
        c83937d6W.A0T.A06(j);
        c83937d6W.A0S.A06(j);
        A0B(c83937d6W);
        c83937d6W.A0T.setProgress(1.0f);
    }

    public static final void A06(C83937d6W c83937d6W) {
        A05(c83937d6W);
        if (c83937d6W.A0L == EnumC84083dAQ.A02) {
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
            FbUserSession fbUserSession = c83937d6W.A07;
            if (fbUserSession == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Integer num = C0PC.A0N;
            audioPlayerWaveformBubbleView.A08(fbUserSession, num);
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c83937d6W.A0S;
            FbUserSession fbUserSession2 = c83937d6W.A07;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            audioPlayerWaveformBubbleView2.A08(fbUserSession2, num);
        }
    }

    public static final void A07(C83937d6W c83937d6W) {
        View.OnClickListener onClickListener;
        View.OnClickListener onClickListener2;
        InterfaceC91382fK1 interfaceC91382fK1;
        View.OnTouchListener onTouchListener = null;
        if (c83937d6W.A0a) {
            onClickListener = null;
            onClickListener2 = null;
            interfaceC91382fK1 = null;
        } else {
            onClickListener = c83937d6W.A04;
            onClickListener2 = c83937d6W.A05;
            interfaceC91382fK1 = c83937d6W.A0R;
            FbUserSession fbUserSession = c83937d6W.A07;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            onTouchListener = c83937d6W.A06;
            if (onTouchListener == null) {
                onTouchListener = new ViewOnTouchListenerC87623eF1(0, new GestureDetector(new C82119cXk(c83937d6W, 2)), fbUserSession, c83937d6W);
                c83937d6W.A06 = onTouchListener;
            }
            C65054Vlt.A16(onTouchListener);
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
        audioPlayerWaveformBubbleView.setOnTouchListener(onTouchListener);
        audioPlayerWaveformBubbleView.A01 = interfaceC91382fK1;
        audioPlayerWaveformBubbleView.A0Q.setOnClickListener(onClickListener);
        audioPlayerWaveformBubbleView.A0K.setOnClickListener(onClickListener2);
    }

    public static final void A09(C83937d6W c83937d6W) {
        C87342e7n c87342e7n = c83937d6W.A0Q;
        if (c87342e7n == null) {
            throw AnonymousClass001.A0Q();
        }
        Integer num = c87342e7n.A0G() ? C0PC.A0C : C0PC.A01;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
        FbUserSession fbUserSession = c83937d6W.A07;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        audioPlayerWaveformBubbleView.A08(fbUserSession, num);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c83937d6W.A0S;
        FbUserSession fbUserSession2 = c83937d6W.A07;
        if (fbUserSession2 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        audioPlayerWaveformBubbleView2.A08(fbUserSession2, num);
    }

    public static final void A0A(C83937d6W c83937d6W) {
        c83937d6W.A0Z = AbstractC81531cNv.A01(AbstractC213719y.A0U(c83937d6W.A0D).Byo(C1ES.A58, 1.0f));
        try {
            C87342e7n c87342e7n = c83937d6W.A0Q;
            if (c87342e7n == null || !c87342e7n.A0F() || c87342e7n.A0G() || AbstractC81531cNv.A00(c83937d6W.A0Z) <= 0.0f) {
                return;
            }
            C87342e7n c87342e7n2 = c83937d6W.A0Q;
            C65054Vlt.A16(c87342e7n2);
            InterfaceC91780fRD interfaceC91780fRD = c87342e7n2.A02;
            if (interfaceC91780fRD == null) {
                throw AnonymousClass001.A0Q();
            }
            C87342e7n c87342e7n3 = c83937d6W.A0Q;
            C65054Vlt.A16(c87342e7n3);
            InterfaceC91780fRD interfaceC91780fRD2 = c87342e7n3.A02;
            C65054Vlt.A16(interfaceC91780fRD2);
            PlaybackParams speed = interfaceC91780fRD2.Cxg().setSpeed(AbstractC81531cNv.A00(c83937d6W.A0Z));
            C65054Vlt.A0r(speed);
            interfaceC91780fRD.GRk(speed);
        } catch (IllegalArgumentException e) {
            C15700sj.A0H("ThreadViewAudioAttachmentView", "failed to update speed", e);
        }
    }

    public static final void A0B(C83937d6W c83937d6W) {
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c83937d6W.A0T;
        Integer num = c83937d6W.A0Z;
        C65054Vlt.A13(num);
        audioPlayerWaveformBubbleView.A0K.setText(AbstractC81531cNv.A02(AbstractC51768PlK.A0A(audioPlayerWaveformBubbleView), num));
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = c83937d6W.A0S;
        Integer num2 = c83937d6W.A0Z;
        C65054Vlt.A13(num2);
        audioPlayerWaveformBubbleView2.A0K.setText(AbstractC81531cNv.A02(AbstractC51768PlK.A0A(audioPlayerWaveformBubbleView2), num2));
    }

    public static final void A0C(C83937d6W c83937d6W, C87342e7n c87342e7n) {
        android.net.Uri uri;
        AudioAttachmentData audioAttachmentData = c83937d6W.A0K;
        if (audioAttachmentData == null || (uri = audioAttachmentData.A01) == null) {
            return;
        }
        c87342e7n.A0D(c83937d6W.A0P);
        InterfaceC91381fK0 interfaceC91381fK0 = c83937d6W.A0O;
        if (interfaceC91381fK0 == null) {
            C65054Vlt.A1C("audioClipPlaybackCallback");
            throw C0PS.createAndThrow();
        }
        c87342e7n.A0D(interfaceC91381fK0);
        C97X A00 = A00(c83937d6W);
        long j = c83937d6W.A01;
        C88483eUL c88483eUL = new C88483eUL();
        c88483eUL.A02 = A00;
        c88483eUL.A03 = c87342e7n;
        c88483eUL.A01 = uri;
        c88483eUL.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c87342e7n.A0D(c88483eUL);
    }

    public static final boolean A0D(C83937d6W c83937d6W) {
        C87342e7n c87342e7n;
        if (c83937d6W.A02 == null || (c87342e7n = c83937d6W.A0Q) == null || !c87342e7n.A06().equals(c83937d6W.A02)) {
            return false;
        }
        C87342e7n c87342e7n2 = c83937d6W.A0Q;
        C65054Vlt.A16(c87342e7n2);
        return c87342e7n2.A02 != null;
    }

    public static final boolean A0E(C83937d6W c83937d6W) {
        C23468Bib c23468Bib = c83937d6W.A0U;
        if ((c23468Bib != null ? c23468Bib.A05 : null) == null) {
            return false;
        }
        C65054Vlt.A16(c23468Bib);
        if (!AbstractC53152nE.A07(c23468Bib.A05)) {
            return false;
        }
        C23468Bib c23468Bib2 = c83937d6W.A0U;
        C65054Vlt.A16(c23468Bib2);
        return !c23468Bib2.A04.A03(AbstractC23092Baa.A00(23));
    }

    public final void A0F() {
        InterfaceC80754c9T interfaceC80754c9T;
        C87342e7n c87342e7n = this.A0Q;
        if (c87342e7n == null) {
            String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Invalid audio clip player: { state: %s, hasData: %b, hasUri: %b }", this.A0L, Boolean.valueOf(AnonymousClass002.A10(this.A0K)), Boolean.valueOf(AnonymousClass002.A10(this.A02)));
            C65054Vlt.A0r(formatStrLocaleSafe);
            C15700sj.A0E("ThreadViewAudioAttachmentView", formatStrLocaleSafe);
            A05(this);
            return;
        }
        if (this.A01 == -2) {
            long A04 = c87342e7n.A04();
            this.A01 = A04;
            C15700sj.A0E("ThreadViewAudioAttachmentView", StringFormatUtil.formatStrLocaleSafe("Updating unknown audio duration to: %dms", AbstractC213619x.A1b(A04)));
            long j = this.A01;
            this.A0T.A06(j);
            this.A0S.A06(j);
        }
        A0B(this);
        C87342e7n c87342e7n2 = this.A0Q;
        C65054Vlt.A16(c87342e7n2);
        int A05 = c87342e7n2.A05();
        C87342e7n c87342e7n3 = this.A0Q;
        C65054Vlt.A16(c87342e7n3);
        int A042 = c87342e7n3.A04();
        long j2 = A042;
        long j3 = A05;
        long j4 = j2 - ((j3 / 1000) * 1000);
        if (j4 < 0) {
            C15700sj.A0E("ThreadViewAudioAttachmentView", StringFormatUtil.formatStrLocaleSafe(AbstractC23092Baa.A00(358), AnonymousClass001.A1X(Integer.valueOf(A05), A042)));
            return;
        }
        C89408ejv c89408ejv = this.A0N;
        if (c89408ejv != null && (interfaceC80754c9T = c89408ejv.A01) != null) {
            interfaceC80754c9T.GRl(j3, j2);
        }
        this.A0T.A06(j4);
        this.A0S.A06(j4);
        this.A0T.setProgress((float) (A05 / A042));
    }

    public final void A0G(FbUserSession fbUserSession) {
        C87342e7n A02;
        android.net.Uri uri;
        android.net.Uri uri2;
        C45294Mpy c45294Mpy = (C45294Mpy) AbstractC21971Cx.A06(fbUserSession, 213013);
        AudioAttachmentData audioAttachmentData = this.A0K;
        if (audioAttachmentData != null && (uri = audioAttachmentData.A01) != null && (uri2 = (android.net.Uri) c45294Mpy.A00.CA0(uri)) != null && this.A02 == null) {
            this.A02 = uri2;
            this.A0L = EnumC84083dAQ.A02;
        }
        if (this.A02 == null || this.A0L != EnumC84083dAQ.A02 || (A02 = ((C7BU) AbstractC213519w.A0l(this.A0B)).A02(this.A02)) == null) {
            return;
        }
        A02.A0D(this.A0P);
        this.A0Q = A02;
        A0F();
        if (A0D(this)) {
            A09(this);
        }
    }

    @Override // android.view.View
    public boolean dispatchPopulateAccessibilityEvent(AccessibilityEvent accessibilityEvent) {
        C65054Vlt.A13(accessibilityEvent);
        if (((AccessibilityManager) AbstractC213519w.A0l(this.A08)).isTouchExplorationEnabled() && A0D(this)) {
            return true;
        }
        return super.dispatchPopulateAccessibilityEvent(accessibilityEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0041, code lost:
    
        if (r0.A02 == null) goto L16;
     */
    @Override // X.AbstractC65086VmU, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onMeasure(int i, int i2) {
        if (View.MeasureSpec.getMode(i) != Integer.MIN_VALUE) {
            super.onMeasure(i, i2);
            return;
        }
        int size = View.MeasureSpec.getSize(i);
        int paddingLeft = getPaddingLeft() + getPaddingRight();
        int i3 = size - paddingLeft;
        int i4 = this.A00;
        if (i3 != i4) {
            FbUserSession fbUserSession = this.A07;
            if (fbUserSession == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            AbstractC21971Cx.A06(fbUserSession, 131714);
            Context A07 = C4NB.A07(this);
            long j = this.A01;
            int suggestedMinimumWidth = getSuggestedMinimumWidth();
            AudioAttachmentData audioAttachmentData = this.A0K;
            boolean z = audioAttachmentData != null;
            i4 = C86850dxI.A00(A07, i3, suggestedMinimumWidth, j, z);
            this.A00 = i4;
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(i4 + paddingLeft, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING), i2);
    }
}
