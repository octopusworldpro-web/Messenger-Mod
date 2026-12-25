package com.meta.metaai.aistudio.immersivethread.videoplayer;

import X.AbstractC213519w;
import X.AbstractC22321Em;
import X.AbstractC23093Bab;
import X.AbstractC27619Dvz;
import X.AbstractC39161ze;
import X.AbstractC45134MnD;
import X.AbstractC51772PlO;
import X.AbstractC57875Sfu;
import X.AbstractC81186cHq;
import X.AbstractC81187cHr;
import X.AbstractC82131cY0;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.C07F;
import X.C0PC;
import X.C0PJ;
import X.C0T0;
import X.C0T4;
import X.C15700sj;
import X.C1BS;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C1FQ;
import X.C3F1;
import X.C47970Nvq;
import X.C48994ObF;
import X.C48996ObH;
import X.C4I3;
import X.C4NB;
import X.C50614PGa;
import X.C65054Vlt;
import X.C84000d8v;
import X.C84001d8w;
import X.C85486dZ1;
import X.C85919dg8;
import X.C85920dg9;
import X.C87480eB5;
import X.C87489eBF;
import X.C90969fCO;
import X.EnumC47424Nmp;
import X.EnumC84114dAv;
import X.ExecutorC108535bB;
import X.InterfaceC27704DxS;
import X.InterfaceC91708fPz;
import X.PG1;
import X.RunnableC90018euB;
import X.RunnableC90019euC;
import X.TextureViewSurfaceTextureListenerC87529eDV;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Color;
import android.media.MediaMetadataRetriever;
import android.media.MediaPlayer;
import android.util.AttributeSet;
import android.view.View;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.metaai.aistudio.immersivethread.prefetch.ImmersiveMediaPrefetcher;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ImmersiveVideoPlayerView extends AbstractC82131cY0 {
    public float A00;
    public float A01;
    public int A02;
    public int A03;
    public long A04;
    public long A05;
    public EnumC84114dAv A06;
    public InterfaceC91708fPz A07;
    public Integer A08;
    public Integer A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public final Runnable A0F;
    public final Runnable A0G;
    public final C0T4 A0H;
    public final C0T4 A0I;
    public final InterfaceC27704DxS A0J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveVideoPlayerView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
        super.A06 = AbstractC213519w.A0y(this);
        AbstractC82131cY0.A08 = AbstractC81186cHq.A0M(context).getDeviceConfigurationInfo().reqGlEsVersion;
        setSurfaceTextureListener(new TextureViewSurfaceTextureListenerC87529eDV(this));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        Integer num = C0PC.A0C;
        this.A0H = C0T0.A00(num, AbstractC23093Bab.A10(1589));
        Integer num2 = C0PC.A00;
        this.A09 = num2;
        this.A0A = true;
        this.A01 = 1.7777778f;
        this.A0I = C0T0.A00(num, AbstractC23093Bab.A10(1590));
        this.A00 = -1.0f;
        this.A08 = num2;
        this.A06 = EnumC84114dAv.A05;
        C3F1 c3f1 = C1FQ.A00;
        this.A0J = AbstractC27619Dvz.A0x(AbstractC39161ze.A00, new C1EW(null));
        this.A0G = new RunnableC90019euC(this);
        this.A0F = new RunnableC90018euB(this);
        if (super.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        super.A00 = 2;
        C84001d8w c84001d8w = new C84001d8w(this, 8);
        if (super.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        super.A02 = c84001d8w;
        AbstractC45134MnD.A0A(this).setScreenOnWhilePlaying(true);
        AbstractC45134MnD.A0A(this).setLooping(false);
        AbstractC45134MnD.A0A(this).setOnCompletionListener(new C48994ObF(this, 3));
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = C4NB.A07(this).obtainStyledAttributes(attributeSet, C1BS.A1L, 0, 0);
            this.A00 = obtainStyledAttributes.getFloat(0, -1.0f);
            this.A02 = obtainStyledAttributes.getColor(1, 0);
            obtainStyledAttributes.getBoolean(2, false);
            this.A0D = obtainStyledAttributes.getBoolean(6, false);
            this.A05 = obtainStyledAttributes.getInteger(5, -1);
            long integer = obtainStyledAttributes.getInteger(3, -1);
            this.A04 = integer;
            if (this.A05 >= 0 || integer >= 0) {
                AbstractC45134MnD.A0A(this).setLooping(false);
            }
            this.A03 = obtainStyledAttributes.getInteger(4, 2);
            Integer num3 = obtainStyledAttributes.getInt(8, 0) == 0 ? num2 : C0PC.A01;
            this.A08 = num3;
            ((C87489eBF) this.A0I.getValue()).A06 = num3;
            int i = obtainStyledAttributes.getInt(7, 0);
            if (i == 1) {
                num = C0PC.A01;
            } else if (i != 2) {
                num = num2;
            }
            ((C87489eBF) this.A0I.getValue()).A05 = num;
            obtainStyledAttributes.recycle();
            A02();
        }
        ((C87489eBF) this.A0I.getValue()).A04 = new C85920dg9(this);
        C87489eBF c87489eBF = (C87489eBF) this.A0I.getValue();
        if (super.A05 != null) {
            throw AnonymousClass001.A0R("setRenderer has already been called for this instance.");
        }
        if (super.A02 == null) {
            super.A02 = new C84000d8v(this);
        }
        if (super.A03 == null) {
            super.A03 = new C85919dg8(this);
        }
        if (super.A04 == null) {
            super.A04 = new C85486dZ1();
        }
        super.A01 = c87489eBF;
        C90969fCO c90969fCO = new C90969fCO(super.A06);
        c90969fCO.start();
        super.A05 = c90969fCO;
        bringToFront();
        setOpaque(false);
    }

    private final void A00() {
        try {
            Integer num = this.A09;
            if (num == C0PC.A0C || num == C0PC.A0N || num == C0PC.A0Y) {
                this.A06 = EnumC84114dAv.A05;
                AbstractC45134MnD.A0A(this).reset();
                A05(this, C0PC.A00);
            }
        } catch (IllegalStateException e) {
            C15700sj.A0H("ImmersiveVideoPlayerView", "Reset failed", e);
        }
    }

    private final void A01() {
        this.A0D = false;
        C0T4 c0t4 = this.A0I;
        ((C87489eBF) c0t4.getValue()).A09 = false;
        A02();
        C87489eBF c87489eBF = (C87489eBF) c0t4.getValue();
        synchronized (c87489eBF) {
            c87489eBF.A0A = true;
        }
    }

    private final void A02() {
        C0T4 c0t4 = this.A0I;
        ((C87489eBF) c0t4.getValue()).A09 = this.A0D;
        int i = this.A02;
        if (i != 0) {
            c0t4.getValue();
            Color.red(i);
            Color.green(i);
            Color.blue(i);
        }
        if (this.A00 != -1.0f) {
            c0t4.getValue();
        }
    }

    public static final void A03(MediaMetadataRetriever mediaMetadataRetriever, ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        String extractMetadata = mediaMetadataRetriever.extractMetadata(18);
        Integer valueOf = extractMetadata != null ? Integer.valueOf(Integer.parseInt(extractMetadata)) : null;
        String extractMetadata2 = mediaMetadataRetriever.extractMetadata(19);
        Integer valueOf2 = extractMetadata2 != null ? Integer.valueOf(Integer.parseInt(extractMetadata2)) : null;
        if (valueOf != null && valueOf2 != null) {
            if (immersiveVideoPlayerView.A0D) {
                valueOf = Integer.valueOf((int) AbstractC57875Sfu.A02(valueOf.intValue()));
            }
            C87489eBF c87489eBF = (C87489eBF) immersiveVideoPlayerView.A0I.getValue();
            int intValue = valueOf.intValue();
            int intValue2 = valueOf2.intValue();
            c87489eBF.A02 = intValue;
            c87489eBF.A01 = intValue2;
            C87489eBF.A01(c87489eBF);
            if (intValue > 0 && intValue2 > 0) {
                immersiveVideoPlayerView.A01 = intValue / intValue2;
            }
            immersiveVideoPlayerView.requestLayout();
            immersiveVideoPlayerView.invalidate();
        }
        immersiveVideoPlayerView.A0B = true;
        if (immersiveVideoPlayerView.A0E) {
            A04(new C87480eB5(immersiveVideoPlayerView, 0), immersiveVideoPlayerView);
        }
    }

    public static final void A04(MediaPlayer.OnPreparedListener onPreparedListener, ImmersiveVideoPlayerView immersiveVideoPlayerView) {
        Integer num = immersiveVideoPlayerView.A09;
        if (num == C0PC.A00 || num == C0PC.A0Y) {
            C0T4 c0t4 = immersiveVideoPlayerView.A0H;
            ((MediaPlayer) c0t4.getValue()).setOnPreparedListener(new C48996ObH(onPreparedListener, immersiveVideoPlayerView, 2));
            try {
                ((MediaPlayer) c0t4.getValue()).prepareAsync();
            } catch (IllegalStateException e) {
                C15700sj.A0H("ImmersiveVideoPlayerView", AnonymousClass000.A00(1128), e);
            }
        }
    }

    public static final void A05(ImmersiveVideoPlayerView immersiveVideoPlayerView, Integer num) {
        immersiveVideoPlayerView.A09 = num;
        Integer num2 = C0PC.A0C;
        Object value = immersiveVideoPlayerView.A0I.getValue();
        C87489eBF c87489eBF = (C87489eBF) value;
        synchronized (value) {
            if (num == num2) {
                c87489eBF.A07 = true;
            } else {
                c87489eBF.A07 = false;
                synchronized (value) {
                    if (c87489eBF.A08) {
                        c87489eBF.A08 = false;
                    }
                }
            }
        }
    }

    public static final void A06(ImmersiveVideoPlayerView immersiveVideoPlayerView, String str) {
        EnumC84114dAv enumC84114dAv;
        immersiveVideoPlayerView.A00();
        if (str == null) {
            enumC84114dAv = EnumC84114dAv.A03;
        } else {
            immersiveVideoPlayerView.A01();
            C47970Nvq A01 = ImmersiveMediaPrefetcher.A01(C4NB.A07(immersiveVideoPlayerView), EnumC47424Nmp.A03, str);
            if (A01 != null) {
                immersiveVideoPlayerView.A00();
                immersiveVideoPlayerView.A01();
                ImmersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1 immersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1 = new ImmersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, A01);
                InterfaceC27704DxS interfaceC27704DxS = immersiveVideoPlayerView.A0J;
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A06(AbstractC22321Em.A02(immersiveVideoPlayerView$setMediaFromFileDescriptor$$inlined$CoroutineExceptionHandler$1, ExecutorC108535bB.A01), new C50614PGa(immersiveVideoPlayerView, A01, null, 17), interfaceC27704DxS);
                enumC84114dAv = EnumC84114dAv.A02;
            } else {
                ImmersiveVideoPlayerView$setVideoByUrl$$inlined$CoroutineExceptionHandler$1 immersiveVideoPlayerView$setVideoByUrl$$inlined$CoroutineExceptionHandler$1 = new ImmersiveVideoPlayerView$setVideoByUrl$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
                InterfaceC27704DxS interfaceC27704DxS2 = immersiveVideoPlayerView.A0J;
                C3F1 c3f12 = C1FQ.A00;
                C1FN.A06(AbstractC22321Em.A02(immersiveVideoPlayerView$setVideoByUrl$$inlined$CoroutineExceptionHandler$1, ExecutorC108535bB.A01), new PG1(immersiveVideoPlayerView, str, (C4I3) null, 22), interfaceC27704DxS2);
                enumC84114dAv = EnumC84114dAv.A04;
            }
        }
        immersiveVideoPlayerView.A06 = enumC84114dAv;
    }

    public final void A07() {
        AbstractC45134MnD.A0A(this).release();
        A05(this, C0PC.A0j);
    }

    public final void A08() {
        int intValue = this.A09.intValue();
        if (intValue == 1) {
            AbstractC81187cHr.A0x(AbstractC45134MnD.A0A(this), this);
            InterfaceC91708fPz interfaceC91708fPz = this.A07;
            if (interfaceC91708fPz != null) {
                interfaceC91708fPz.FpJ();
                return;
            }
            return;
        }
        if (intValue == 3) {
            AbstractC81187cHr.A0x(AbstractC45134MnD.A0A(this), this);
        } else if (intValue == 4) {
            A04(new C87480eB5(this, 1), this);
        }
    }

    public final void A09(boolean z) {
        boolean z2;
        if (this.A0C != (!z)) {
            try {
                if (z) {
                    AbstractC45134MnD.A0A(this).setVolume(1.0f, 1.0f);
                    z2 = false;
                } else {
                    AbstractC45134MnD.A0A(this).setVolume(0.0f, 0.0f);
                    z2 = true;
                }
                this.A0C = z2;
            } catch (IllegalStateException e) {
                C15700sj.A0H("ImmersiveVideoPlayerView", C0PJ.A1Y(AnonymousClass000.A00(FilterIds.LUT_SPARK_14), z), e);
            }
        }
    }

    @Override // X.AbstractC82131cY0, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(2144620140);
        super.onDetachedFromWindow();
        A07();
        C1F3.A05(this.A0J);
        C07F.A0C(777426353, A06);
    }

    @Override // X.AbstractC82131cY0, android.view.View
    public void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        float size = View.MeasureSpec.getSize(i);
        float size2 = View.MeasureSpec.getSize(i2);
        float f = size2 != 0.0f ? size / size2 : 0.0f;
        if (this.A08 == C0PC.A00) {
            float f2 = this.A01;
            if (f < f2) {
                size2 = size / f2;
            } else {
                float f3 = f2 * size2;
                setTranslationX(((f3 - size) / 2.0f) * (-1.0f));
                size = f3;
            }
        }
        super.onMeasure(View.MeasureSpec.makeMeasureSpec((int) size, mode), View.MeasureSpec.makeMeasureSpec((int) size2, mode2));
    }

    public /* synthetic */ ImmersiveVideoPlayerView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
