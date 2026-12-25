package X;

import android.content.Context;
import android.content.res.Resources;
import android.media.AudioManager;
import android.media.MediaPlayer;
import android.os.Handler;
import android.os.Looper;
import androidx.media.AudioAttributesCompat;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.LinkedList;
import java.util.Queue;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.AfE, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21401AfE {
    public static AudioAttributesCompat A0L;
    public int A00;
    public C21766Aph A01;
    public Runnable A02;
    public final Handler A03;
    public final AbstractC51866Pn4 A04;
    public final InterfaceC22925BUn A05;
    public final C21406AfL A06;
    public final C21405AfK A07;
    public final C21400AfD A08;
    public final Queue A09;
    public final Function0 A0A;
    public final Context A0B;
    public final AudioManager A0C;
    public final AbstractC22434B7s A0D;
    public final InterfaceC91670fPK A0E;
    public final C21399AfC A0F;
    public final C4JG A0G;
    public final C4JG A0H;
    public final Function0 A0I;
    public final InterfaceC102348j4H A0J;
    public final InterfaceC27704DxS A0K;

    static {
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A03(6);
        c21402AfF.A01(4);
        A0L = c21402AfF.A00();
    }

    public C21401AfE(Context context, AudioManager audioManager, AbstractC22434B7s abstractC22434B7s, InterfaceC163788Ep interfaceC163788Ep, AbstractC51866Pn4 abstractC51866Pn4, InterfaceC22925BUn interfaceC22925BUn, C21400AfD c21400AfD, C21399AfC c21399AfC, C4JG c4jg, C4JG c4jg2) {
        C65054Vlt.A17(audioManager, 1);
        C65054Vlt.A17(interfaceC22925BUn, 5);
        C65054Vlt.A17(abstractC22434B7s, 7);
        C65054Vlt.A17(c4jg, 8);
        C65054Vlt.A17(c4jg2, 9);
        this.A0B = context;
        this.A0C = audioManager;
        this.A0F = c21399AfC;
        this.A04 = abstractC51866Pn4;
        this.A08 = c21400AfD;
        this.A05 = interfaceC22925BUn;
        this.A0D = abstractC22434B7s;
        this.A0G = c4jg;
        this.A0H = c4jg2;
        C1F5 A02 = C1F3.A02(AbstractC22321Em.A02(new C1EW(null), c4jg));
        this.A0K = A02;
        C21404AfJ c21404AfJ = new C21404AfJ(this);
        this.A0E = c21404AfJ;
        this.A0J = new C52001PpS(this, 5);
        this.A0A = new C21832ArP(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        this.A0I = new C21832ArP(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
        this.A09 = new LinkedList();
        this.A07 = new C21405AfK(audioManager, interfaceC163788Ep, interfaceC22925BUn, c21404AfJ);
        this.A03 = new Handler(Looper.getMainLooper());
        this.A06 = new C21406AfL(context, audioManager, abstractC22434B7s, interfaceC22925BUn, c4jg2, A02);
    }

    public static final String A00(C21766Aph c21766Aph, C21401AfE c21401AfE) {
        android.net.Uri uri = c21766Aph.A01;
        String str = null;
        if (uri != null) {
            str = uri.getLastPathSegment();
        } else {
            try {
                str = c21401AfE.A0B.getResources().getResourceEntryName(c21766Aph.A00);
            } catch (Resources.NotFoundException e) {
                c21401AfE.A05.Au2("RtcAudioHandler", e, "Resource name lookup failed for tone", new Object[0]);
            }
        }
        if (str == null) {
            c21401AfE.A05.AlK("RtcAudioHandler", "Resource name for tone could not be found.", new Object[0]);
        }
        return str;
    }

    private final void A01() {
        MediaPlayer mediaPlayer;
        InterfaceC22925BUn interfaceC22925BUn = this.A05;
        interfaceC22925BUn.AlK("RtcAudioHandler", "Preparing Media Player for tone", new Object[0]);
        A05(false, true);
        C21406AfL c21406AfL = this.A06;
        C21405AfK c21405AfK = this.A07;
        if (c21405AfK.A02 == null && c21405AfK.A01 == null) {
            c21405AfK.A06.AlK("RtcAudioFocusHandler", "requesting audio focus for tones", new Object[0]);
            C21402AfF c21402AfF = new C21402AfF();
            c21402AfF.A03(2);
            c21402AfF.A01(1);
            AudioAttributesCompat A00 = c21402AfF.A00();
            AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = c21405AfK.A03;
            C21410AfP c21410AfP = new C21410AfP(2);
            c21410AfP.A01(onAudioFocusChangeListener);
            c21410AfP.A02(A00);
            C21411AfQ A002 = c21410AfP.A00();
            C21405AfK.A00(A002, c21405AfK);
            c21405AfK.A01 = A002;
        } else {
            c21405AfK.A06.AlK("RtcAudioFocusHandler", "ignoring request for audio focus for tones", new Object[0]);
        }
        interfaceC22925BUn.AlK("RtcAudioHandler", "request audio focus on the Main thread", new Object[0]);
        if (c21406AfL.A00 == null) {
            synchronized (c21406AfL.A0E) {
                mediaPlayer = c21406AfL.A01;
                c21406AfL.A01 = null;
                C21406AfL.A03(c21406AfL);
            }
            if (mediaPlayer == null) {
                mediaPlayer = new MediaPlayer();
            }
            c21406AfL.A00 = mediaPlayer;
        }
    }

    private final void A02(C21766Aph c21766Aph, Function0 function0) {
        MediaPlayer mediaPlayer;
        C3F6 c3f6;
        MediaPlayer mediaPlayer2;
        C21406AfL c21406AfL = this.A06;
        MediaPlayer mediaPlayer3 = c21406AfL.A00;
        if (mediaPlayer3 == null) {
            throw AnonymousClass001.A0Q();
        }
        mediaPlayer3.setAudioStreamType(0);
        InterfaceC102348j4H interfaceC102348j4H = this.A0J;
        C65054Vlt.A17(interfaceC102348j4H, 0);
        MediaPlayer mediaPlayer4 = c21406AfL.A00;
        if (mediaPlayer4 != null) {
            mediaPlayer4.setOnErrorListener(new C87478eB3(c21406AfL, interfaceC102348j4H));
        }
        float A02 = this.A04.A02(c21766Aph);
        if (A02 != -1.0f && (mediaPlayer2 = c21406AfL.A00) != null) {
            mediaPlayer2.setVolume(A02, A02);
        }
        String A00 = A00(c21766Aph, this);
        int i = this.A00 + 1;
        this.A00 = i;
        C54296QtJ c54296QtJ = new C54296QtJ();
        c54296QtJ.A00 = i;
        c54296QtJ.A02 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C51810Pm7 c51810Pm7 = new C51810Pm7(function0, c54296QtJ, 23);
        C52212PtC c52212PtC = new C52212PtC(3, c54296QtJ, c51810Pm7, this);
        if (A00 != null) {
            try {
                this.A05.AlK("RtcAudioHandler", "Setting up MediaPlayer for tone: %s at volume: %.2f", A00, Float.valueOf(A02));
            } catch (Exception e) {
                InterfaceC22925BUn interfaceC22925BUn = this.A05;
                interfaceC22925BUn.Au2("RtcAudioHandler", e, AbstractC213719y.A0s(", stack: ", C0TD.A00(e), AnonymousClass001.A0v(e, "Error setting up media player, exception: ")), new Object[0]);
                if (A00 != null) {
                    interfaceC22925BUn.AlL(e, A00);
                }
                A0B(e.toString());
                c54296QtJ.A01 = true;
            }
        }
        this.A01 = c21766Aph;
        Function0 function02 = this.A0A;
        C65054Vlt.A17(function02, 1);
        AbstractC22434B7s abstractC22434B7s = c21406AfL.A0A;
        boolean A09 = abstractC22434B7s.A09();
        if (A09 && c21766Aph.equals(c21406AfL.A02) && (c3f6 = c21406AfL.A04) != null && c3f6.EMz()) {
            c21406AfL.A0B.AlK("RingtoneMediaPlayer", "setSource no-op: same tone already in-flight", new Object[0]);
        } else {
            if (abstractC22434B7s.A0H()) {
                try {
                    MediaPlayer mediaPlayer5 = c21406AfL.A00;
                    if (mediaPlayer5 != null && mediaPlayer5.isPlaying() && (mediaPlayer = c21406AfL.A00) != null) {
                        mediaPlayer.stop();
                    }
                    MediaPlayer mediaPlayer6 = c21406AfL.A00;
                    if (mediaPlayer6 != null) {
                        mediaPlayer6.reset();
                    }
                } catch (IllegalStateException e2) {
                    c21406AfL.A0B.Au2("RingtoneMediaPlayer", e2, "Error finishing media player setup", new Object[0]);
                }
            }
            if (A09) {
                C3F6 c3f62 = c21406AfL.A04;
                if (c3f62 != null) {
                    c3f62.Aa3(null);
                }
                c21406AfL.A02 = c21766Aph;
                c21406AfL.A04 = C1FN.A05(new C45195MoE(function02, c21766Aph, c21406AfL, c52212PtC, null, 7), c21406AfL.A0G);
            } else {
                try {
                    C21406AfL.A01(c21766Aph, c21406AfL);
                    C21406AfL.A05(c21406AfL, function02, c52212PtC);
                } catch (Exception e3) {
                    c21406AfL.A0B.Au2("RingtoneMediaPlayer", e3, "Error setting data source", new Object[0]);
                    C21406AfL.A04(c21406AfL, c52212PtC);
                }
            }
        }
        c54296QtJ.A02 = false;
        if (c54296QtJ.A01) {
            c51810Pm7.invoke();
        }
    }

    private final void A03(C21766Aph c21766Aph, Function0 function0, Function0 function02) {
        this.A05.AlK("RtcAudioHandler", "Start Tone on Main Thread", new Object[0]);
        A01();
        C21406AfL c21406AfL = this.A06;
        if (c21406AfL.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A17(function0, 0);
        MediaPlayer mediaPlayer = c21406AfL.A00;
        if (mediaPlayer != null) {
            mediaPlayer.setOnCompletionListener(new C65129VnF(function0, 0));
        }
        A02(c21766Aph, function02);
    }

    public static final void A04(C21401AfE c21401AfE) {
        String str;
        C21766Aph c21766Aph = c21401AfE.A01;
        if (c21766Aph != null) {
            C21406AfL c21406AfL = c21401AfE.A06;
            MediaPlayer mediaPlayer = c21406AfL.A00;
            if (mediaPlayer == null || !mediaPlayer.isPlaying()) {
                c21406AfL.A0B.AlK("RingtoneMediaPlayer", "MediaPlayer starting", new Object[0]);
                Context context = c21406AfL.A08;
                android.net.Uri uri = c21766Aph.A01;
                if (uri == null || (str = uri.toString()) == null) {
                    try {
                        str = context.getResources().getResourceName(c21766Aph.A00);
                        C65054Vlt.A16(str);
                    } catch (Resources.NotFoundException unused) {
                        str = "Unknown";
                    }
                }
                QuickPerformanceLogger quickPerformanceLogger = AbstractC21490Agt.A00;
                if (quickPerformanceLogger != null) {
                    quickPerformanceLogger.markerAnnotate(805185511, "LastToneName", str);
                }
                QuickPerformanceLogger quickPerformanceLogger2 = AbstractC21490Agt.A00;
                if (quickPerformanceLogger2 != null) {
                    quickPerformanceLogger2.markerAnnotate(805185511, "PlayerName", "MediaPlayer");
                }
                MediaPlayer mediaPlayer2 = c21406AfL.A00;
                if (mediaPlayer2 != null) {
                    mediaPlayer2.start();
                }
                QuickPerformanceLogger quickPerformanceLogger3 = AbstractC21490Agt.A00;
                if (quickPerformanceLogger3 != null) {
                    quickPerformanceLogger3.markerEnd(805185511, (short) 2);
                }
                AbstractC21490Agt.A00 = null;
            }
        }
    }

    private final void A05(boolean z, boolean z2) {
        this.A00++;
        Runnable runnable = this.A02;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
            this.A02 = null;
        }
        this.A05.AlK("RtcAudioHandler", "MediaPlayer stopping", new Object[0]);
        C21405AfK c21405AfK = this.A07;
        c21405AfK.A02();
        if (!z2) {
            C21406AfL c21406AfL = this.A06;
            C3F6 c3f6 = c21406AfL.A04;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            c21406AfL.A02 = null;
            C21406AfL.A02(c21406AfL);
            boolean A07 = c21406AfL.A0A.A07();
            MediaPlayer A00 = C21406AfL.A00(c21406AfL);
            if (A07) {
                if (A00 != null) {
                    InterfaceC27704DxS interfaceC27704DxS = c21406AfL.A0G;
                    C1FN.A03(C0PC.A00, C22331En.A00, new C7YL(A00, c21406AfL, (C4I3) null, 3), interfaceC27704DxS);
                }
            } else if (A00 != null) {
                A00.release();
            }
        }
        C21406AfL c21406AfL2 = this.A06;
        C3F6 c3f62 = c21406AfL2.A04;
        if (c3f62 != null) {
            c3f62.Aa3(null);
        }
        c21406AfL2.A02 = null;
        C21406AfL.A02(c21406AfL2);
        if (c21406AfL2.A0A.A08()) {
            MediaPlayer A002 = C21406AfL.A00(c21406AfL2);
            if (A002 != null) {
                C1FN.A07(new C7YL(A002, c21406AfL2, (C4I3) null, 4), c21406AfL2.A0G);
            }
        } else {
            MediaPlayer mediaPlayer = c21406AfL2.A00;
            if (mediaPlayer != null) {
                mediaPlayer.reset();
            }
        }
        C21411AfQ c21411AfQ = c21405AfK.A00;
        if (c21411AfQ != null) {
            c21405AfK.A06.AlK("RtcAudioFocusHandler", "releasing audio focus for ringtone", new Object[0]);
            c21405AfK.A04.A00(c21411AfQ);
        }
        c21405AfK.A00 = null;
        C3F6 c3f63 = c21406AfL2.A06;
        if (c3f63 != null) {
            c3f63.EMo(new C45197MoG(c21406AfL2, 12));
        }
        if (z) {
            this.A09.clear();
            if (z2) {
                C21406AfL.A00(c21406AfL2);
            }
        }
    }

    @NeverInline
    public final synchronized void A06() {
        C21405AfK c21405AfK = this.A07;
        c21405AfK.A02();
        c21405AfK.A01();
        Runnable runnable = this.A02;
        if (runnable != null) {
            this.A03.removeCallbacks(runnable);
            this.A02 = null;
        }
    }

    public final synchronized void A07() {
        C21406AfL c21406AfL = this.A06;
        if (c21406AfL.A0A.A0M()) {
            Object obj = c21406AfL.A0E;
            synchronized (obj) {
                c21406AfL.A07 = true;
            }
            C3F6 c3f6 = c21406AfL.A06;
            if (c3f6 != null) {
                c3f6.EMo(new C45197MoG(c21406AfL, 11));
            } else {
                synchronized (obj) {
                    C21406AfL.A03(c21406AfL);
                }
            }
        }
    }

    public final synchronized void A08() {
        A0B("");
    }

    public final synchronized void A09(C21766Aph c21766Aph, Function0 function0) {
        C65054Vlt.A17(function0, 1);
        if (c21766Aph.A05) {
            throw AnonymousClass001.A0P("Only supports non-looping tones");
        }
        String A00 = A00(c21766Aph, this);
        if (A00 != null) {
            this.A05.AlK("RtcAudioHandler", "Request play %s RtcTone with callback", A00);
        }
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Must be ran on the UI thread!");
        }
        A03(c21766Aph, function0, function0);
    }

    public final synchronized void A0A(C21766Aph c21766Aph, boolean z) {
        C65054Vlt.A17(c21766Aph, 0);
        String A00 = A00(c21766Aph, this);
        if (A00 != null) {
            this.A05.AlK("RtcAudioHandler", "Request play %s RtcTone", A00);
        }
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("Must be ran on the UI thread!");
        }
        if (z) {
            this.A09.clear();
        }
        if (c21766Aph.A05) {
            this.A05.AlK("RtcAudioHandler", "Start Tone Looping on Main Thread", new Object[0]);
            A01();
            C21406AfL c21406AfL = this.A06;
            MediaPlayer mediaPlayer = c21406AfL.A00;
            if (mediaPlayer == null) {
                throw AnonymousClass001.A0Q();
            }
            mediaPlayer.setLooping(true);
            Function0 function0 = this.A0A;
            C65054Vlt.A17(function0, 0);
            MediaPlayer mediaPlayer2 = c21406AfL.A00;
            if (mediaPlayer2 != null) {
                mediaPlayer2.setOnCompletionListener(new C65129VnF(function0, 0));
            }
            A02(c21766Aph, null);
        } else {
            A03(c21766Aph, this.A0I, null);
        }
    }

    public final synchronized void A0B(String str) {
        C65054Vlt.A17(str, 0);
        this.A05.AlK("RtcAudioHandler", C0PJ.A0c("Calling Stop on the Main thread, reason: ", str), new Object[0]);
        A05(true, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0050, code lost:
    
        if (r1 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0038, code lost:
    
        if (r1 == null) goto L10;
     */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0091 A[Catch: all -> 0x00e2, TryCatch #0 {, blocks: (B:3:0x0001, B:5:0x0018, B:8:0x003a, B:10:0x0041, B:12:0x0053, B:14:0x0058, B:16:0x0062, B:18:0x0067, B:19:0x006f, B:21:0x0091, B:23:0x0099, B:25:0x009d, B:26:0x00d6, B:27:0x00c0, B:29:0x0079, B:31:0x007d, B:32:0x0085, B:34:0x0021), top: B:2:0x0001 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final synchronized void A0C(String str, String str2, boolean z) {
        String DY9;
        boolean z2;
        boolean z3;
        C21766Aph c21766Aph;
        C21399AfC c21399AfC = (C21399AfC) this.A04;
        if (c21399AfC.A02(((C21765Apg) c21399AfC.A03.DrS()).A06) != 0.0f) {
            C21399AfC c21399AfC2 = this.A0F;
            Context context = this.A0B;
            if (str2 == null) {
                DY9 = null;
            } else {
                DY9 = AbstractC213519w.A0V(c21399AfC2.A01).DY9(AbstractC61813Au.A06(C6b6.A04.A0B(str2), "/thread_ringtone"));
                z2 = true;
            }
            z2 = false;
            if (C21399AfC.A01(c21399AfC2)) {
                DY9 = ((FbSharedPreferences) c21399AfC2.A01.DrS()).DY9(C6b6.A0H);
                z3 = true;
            }
            z3 = false;
            C21399AfC.A00(c21399AfC2, str, z2, z3);
            if (DY9 != null) {
                android.net.Uri A04 = AbstractC003101y.A04(DY9);
                if (C4QR.A00(context, A04) != null) {
                    QuickPerformanceLogger quickPerformanceLogger = AbstractC21490Agt.A00;
                    if (quickPerformanceLogger != null) {
                        quickPerformanceLogger.markerAnnotate(805185511, "isCustomTone", true);
                    }
                    c21766Aph = new C21766Aph(A04, 1.0f, 1.0f, 1.0f, true);
                    if (!z) {
                        C21405AfK c21405AfK = this.A07;
                        if (c21405AfK.A02 == null && c21405AfK.A01 == null) {
                            c21405AfK.A06.AlK("RtcAudioFocusHandler", "requesting audio focus for ringtone", new Object[0]);
                            AudioAttributesCompat audioAttributesCompat = A0L;
                            AudioManager.OnAudioFocusChangeListener onAudioFocusChangeListener = c21405AfK.A03;
                            C21410AfP c21410AfP = new C21410AfP(2);
                            c21410AfP.A01(onAudioFocusChangeListener);
                            c21410AfP.A02(audioAttributesCompat);
                            C21411AfQ A00 = c21410AfP.A00();
                            C21405AfK.A00(A00, c21405AfK);
                            c21405AfK.A00 = A00;
                        } else {
                            c21405AfK.A06.AlK("RtcAudioFocusHandler", "ignoring request for audio focus for ringtone", new Object[0]);
                        }
                    }
                    C21406AfL c21406AfL = this.A06;
                    InterfaceC27704DxS interfaceC27704DxS = c21406AfL.A0G;
                    C7YL c7yl = new C7YL(c21766Aph, c21406AfL, (C4I3) null, 2);
                    c21406AfL.A06 = C1FN.A01(C0PC.A00, C22331En.A00, c7yl, interfaceC27704DxS);
                }
            }
            QuickPerformanceLogger quickPerformanceLogger2 = AbstractC21490Agt.A00;
            if (quickPerformanceLogger2 != null) {
                quickPerformanceLogger2.markerAnnotate(805185511, "isCustomTone", false);
            }
            c21766Aph = ((C21765Apg) c21399AfC2.A03.DrS()).A06;
            if (!z) {
            }
            C21406AfL c21406AfL2 = this.A06;
            InterfaceC27704DxS interfaceC27704DxS2 = c21406AfL2.A0G;
            C7YL c7yl2 = new C7YL(c21766Aph, c21406AfL2, (C4I3) null, 2);
            c21406AfL2.A06 = C1FN.A01(C0PC.A00, C22331En.A00, c7yl2, interfaceC27704DxS2);
        }
    }

    public final synchronized void A0D(C21766Aph... c21766AphArr) {
        int length = ((C21766Aph[]) Arrays.copyOf(c21766AphArr, 2)).length - 1;
        for (int i = 0; i < length; i++) {
            C0FV.A07(!r5[i].A05, "Looping tones cannot be played sequentially except as the last tone", new Object[0]);
        }
        this.A09.add(c21766AphArr[1]);
        A0A(c21766AphArr[0], false);
    }

    public final synchronized boolean A0E(C21766Aph c21766Aph) {
        C65054Vlt.A13(c21766Aph);
        return c21766Aph.equals(this.A01);
    }
}
