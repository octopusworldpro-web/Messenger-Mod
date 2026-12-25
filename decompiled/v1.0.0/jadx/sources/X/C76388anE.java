package X;

import android.content.Context;
import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.audio.playback.view.AudioPlayerWaveformBubbleView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.widget.FbImageView;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.anE, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76388anE {
    public View.OnTouchListener A00;
    public C87342e7n A01;
    public AudioPlayerWaveformBubbleView A02;
    public MediaResource A03;
    public C75828abA A04;
    public EnumC186809Ei A05;
    public C81533cNx A06;
    public Integer A07;
    public Integer A08;
    public List A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;
    public MigColorScheme A0G;
    public boolean A0H;
    public final C13Y A0I;
    public final InterfaceC91382fK1 A0J;
    public final InterfaceC22938BVc A0K;
    public final boolean A0L;
    public final Context A0M;
    public final C76330alx A0N;

    public C76388anE(Context context, C76330alx c76330alx, InterfaceC22938BVc interfaceC22938BVc, boolean z) {
        C65054Vlt.A13(context);
        this.A0M = context;
        this.A0K = interfaceC22938BVc;
        this.A0N = c76330alx;
        this.A0L = z;
        this.A0I = C57762wR.A00(229410);
        this.A05 = EnumC186809Ei.A04;
        this.A0J = new b95(this);
    }

    public static final void A00(FbUserSession fbUserSession, MigColorScheme migColorScheme, C76388anE c76388anE, Integer num, int i, boolean z) {
        boolean A1T;
        C170798dm c170798dm;
        int i2;
        Number number;
        int i3 = i;
        Integer num2 = num;
        c76388anE.A0G = migColorScheme;
        c76388anE.A0H = z;
        C76330alx c76330alx = c76388anE.A0N;
        Context context = c76388anE.A0M;
        int A00 = D8M.A00(context, c76330alx);
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410368);
        C32571m9 c32571m9 = new C32571m9();
        c32571m9.A01 = false;
        c32571m9.A00 = true;
        C32581mA A002 = c32571m9.A00();
        if (z && num == null) {
            A1T = z;
        } else {
            Object GAK = migColorScheme.GAK(A002);
            C65054Vlt.A0r(GAK);
            A1T = AnonymousClass001.A1T(GAK);
        }
        if (c76388anE.A0B || c76388anE.A0D) {
            c170798dm = new C170798dm();
            c170798dm.A00(A00);
        } else {
            c170798dm = new C170798dm();
            c170798dm.A03(A00);
            c170798dm.A04(dimensionPixelSize);
            c170798dm.A01(A00);
            c170798dm.A02(dimensionPixelSize);
        }
        C170808dn c170808dn = new C170808dn(c170798dm);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = c76388anE.A02;
        if (audioPlayerWaveformBubbleView != null) {
            if (c76388anE.A0A) {
                i2 = 12;
            } else {
                i2 = (c76330alx.A01 == C0PC.A01 ? C0PC.A00 : C0PC.A0C).intValue() != 0 ? 8 : 16;
            }
            List list = c76388anE.A09;
            if (list != null && (number = (Number) AbstractC65056Vlv.A0p(list, 0)) != null) {
                i3 = number.intValue();
            }
            List list2 = c76388anE.A09;
            Integer num3 = list2 != null ? (Integer) AbstractC65056Vlv.A0p(list2, 1) : null;
            if (num == null) {
                num2 = c76388anE.A08;
                if (!z || c76388anE.A0L || c76388anE.A09 != null) {
                    num2 = null;
                }
            }
            audioPlayerWaveformBubbleView.A07(fbUserSession, c170808dn, num3, num2, i2, i3, false, A1T);
        }
    }

    public final void A01() {
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = this.A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A0R.A05(AudioPlayerWaveformBubbleView.A0T, 0.0f);
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = this.A02;
        if (audioPlayerWaveformBubbleView2 != null) {
            TextView textView = audioPlayerWaveformBubbleView2.A0L;
            textView.setVisibility(8);
            textView.requestLayout();
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView3 = this.A02;
        if (audioPlayerWaveformBubbleView3 != null) {
            FbLinearLayout fbLinearLayout = audioPlayerWaveformBubbleView3.A0O;
            fbLinearLayout.setVisibility(8);
            fbLinearLayout.requestLayout();
        }
    }

    public final void A02(long j, long j2) {
        Long valueOf = Long.valueOf(j);
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = this.A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A06(valueOf.longValue());
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = this.A02;
        if (audioPlayerWaveformBubbleView2 != null) {
            audioPlayerWaveformBubbleView2.setProgress(j / j2);
        }
    }

    public final void A03(FbUserSession fbUserSession, List list) {
        int intValue;
        MigColorScheme migColorScheme;
        C65054Vlt.A17(fbUserSession, 0);
        if (list != null) {
            this.A09 = list;
            migColorScheme = this.A0G;
            if (migColorScheme == null) {
                return;
            }
            Number number = (Number) AbstractC65056Vlv.A0p(list, 0);
            intValue = number != null ? number.intValue() : -1;
        } else {
            this.A09 = null;
            Integer num = this.A07;
            if (num == null) {
                return;
            }
            intValue = num.intValue();
            migColorScheme = this.A0G;
            if (migColorScheme == null) {
                return;
            }
        }
        A00(fbUserSession, migColorScheme, this, null, intValue, this.A0H);
    }

    public final void A04(MediaResource mediaResource) {
        this.A0E = false;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = this.A02;
        if (audioPlayerWaveformBubbleView != null) {
            audioPlayerWaveformBubbleView.A05();
        }
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = this.A02;
        if (audioPlayerWaveformBubbleView2 != null) {
            FbImageView fbImageView = audioPlayerWaveformBubbleView2.A0Q;
            fbImageView.setVisibility(0);
            fbImageView.requestLayout();
        }
        if (mediaResource != null) {
            A05(mediaResource, null);
        }
    }

    public final void A05(MediaResource mediaResource, Long l) {
        ImmutableList immutableList;
        VoiceVisualizer voiceVisualizer;
        this.A03 = mediaResource;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView = this.A02;
        if (audioPlayerWaveformBubbleView != null && (voiceVisualizer = audioPlayerWaveformBubbleView.A0R) != null) {
            voiceVisualizer.A0F.clear();
        }
        WaveformData waveformData = mediaResource.A0a;
        if (waveformData == null || (immutableList = waveformData.A01) == null || immutableList.isEmpty()) {
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView2 = this.A02;
            if (audioPlayerWaveformBubbleView2 != null) {
                audioPlayerWaveformBubbleView2.A0R.A05(VoiceVisualizer.A0M, 1.0f);
            }
        } else {
            AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView3 = this.A02;
            if (audioPlayerWaveformBubbleView3 != null) {
                audioPlayerWaveformBubbleView3.A0R.A05(immutableList, 1.0f);
            }
        }
        long j = mediaResource.A08;
        AudioPlayerWaveformBubbleView audioPlayerWaveformBubbleView4 = this.A02;
        if (audioPlayerWaveformBubbleView4 != null) {
            audioPlayerWaveformBubbleView4.A06(j);
        }
        long longValue = l != null ? l.longValue() : j;
        if (this.A05 != EnumC186809Ei.A07) {
            A02(longValue, j);
        }
    }
}
