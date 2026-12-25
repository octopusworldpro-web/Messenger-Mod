package com.facebook.messaging.audio.composer;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC57875Sfu;
import X.AbstractC85508dZO;
import X.AbstractC97263hCq;
import X.AnonymousClass001;
import X.C0B6;
import X.C0PC;
import X.C0PS;
import X.C137876vc;
import X.C138226wD;
import X.C138236wF;
import X.C2LV;
import X.C57822wX;
import X.C5NB;
import X.C65054Vlt;
import X.C83726d1v;
import X.C85272dVY;
import X.C86347do3;
import X.C97134s0;
import X.InterfaceC14330qM;
import X.InterfaceC91634fOe;
import X.ViewOnTouchListenerC87628eF6;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.view.animation.Animation;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomRelativeLayout;
import com.facebook.widget.text.SimpleVariableTextLayoutView;
import java.util.Random;

/* loaded from: classes15.dex */
public final class AudioComposerContentView extends CustomRelativeLayout {
    public double A00;
    public float A01;
    public float A02;
    public float A03;
    public int A04;
    public int A05;
    public int A06;
    public long A07;
    public long A08;
    public View A09;
    public View A0A;
    public View A0B;
    public View A0C;
    public Animation A0D;
    public FbUserSession A0E;
    public C85272dVY A0F;
    public InterfaceC14330qM A0G;
    public C86347do3 A0H;
    public C137876vc A0I;
    public FbSharedPreferences A0J;
    public FbTextView A0K;
    public FbTextView A0L;
    public C138236wF A0M;
    public C138236wF A0N;
    public C138236wF A0O;
    public C138236wF A0P;
    public C138236wF A0Q;
    public C138236wF A0R;
    public InterfaceC91634fOe A0S;
    public AbstractC97263hCq A0T;
    public SimpleVariableTextLayoutView A0U;
    public Integer A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public boolean A0Z;
    public boolean A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public C138226wD A0e;
    public String A0f;
    public String A0g;
    public static final C97134s0 A0i = C97134s0.A03(100.0d, 7.0d);
    public static final Random A0h = new Random(1408665074);

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioComposerContentView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0V = C0PC.A00;
        A03();
    }

    private final float A00() {
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = this.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        float top = simpleVariableTextLayoutView.getTop();
        SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = this.A0U;
        if (simpleVariableTextLayoutView2 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        int height = simpleVariableTextLayoutView2.getHeight();
        View view = this.A0B;
        if (view != null) {
            return top + AbstractC57875Sfu.A02(height - view.getHeight());
        }
        C65054Vlt.A1C("timerViewContainer");
        throw C0PS.createAndThrow();
    }

    public static final C138236wF A01(AudioComposerContentView audioComposerContentView) {
        C138226wD c138226wD = audioComposerContentView.A0e;
        if (c138226wD == null) {
            C65054Vlt.A1C("springSystem");
            throw C0PS.createAndThrow();
        }
        C138236wF c138236wF = new C138236wF(c138226wD);
        c138236wF.A09(A0i);
        return c138236wF;
    }

    private final void A03() {
        Resources resources = getResources();
        this.A02 = resources.getDimensionPixelSize(2131165274);
        this.A01 = resources.getDimensionPixelSize(2131165273);
        A02(2132804686);
        this.A0G = C5NB.A0R();
        this.A0S = (InterfaceC91634fOe) C57822wX.A01(50332);
        this.A0e = new C138226wD();
        this.A0J = AbstractC213719y.A0T();
        this.A0I = (C137876vc) C57822wX.A01(50331);
        this.A0F = (C85272dVY) C57822wX.A01(229673);
        this.A0K = (FbTextView) C0B6.A01(this, 2131427676);
        this.A0L = (FbTextView) C0B6.A01(this, 2131427699);
        this.A0B = C0B6.A01(this, 2131427698);
        this.A0U = (SimpleVariableTextLayoutView) C0B6.A01(this, 2131427669);
        this.A0C = C0B6.A01(this, 2131427696);
        this.A0A = C0B6.A01(this, 2131431350);
        this.A09 = C0B6.A01(this, 2131427700);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = this.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        ViewOnTouchListenerC87628eF6.A00(simpleVariableTextLayoutView, this, 1);
        this.A0T = new C83726d1v(this, 1);
        Context context = getContext();
        this.A0Y = context.getString(2132019301);
        this.A0W = context.getString(2132019302);
        this.A0g = context.getString(2132019280);
        this.A0X = context.getString(2132019306);
        this.A0f = context.getString(2132019305);
        this.A05 = context.getColor(2132344869);
        this.A06 = context.getColor(2132345012);
        this.A04 = context.getColor(2132344868);
        FbTextView fbTextView = this.A0L;
        if (fbTextView == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        A04(fbTextView, this, 0);
        FbTextView fbTextView2 = this.A0K;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        A04(fbTextView2, this, 0);
    }

    public static final void A04(TextView textView, AudioComposerContentView audioComposerContentView, int i) {
        int i2 = i / 60;
        int i3 = i % 60;
        Integer valueOf = Integer.valueOf(i2);
        Integer valueOf2 = Integer.valueOf(i3);
        textView.setText(StringFormatUtil.formatStrLocaleSafe("%d:%02d", valueOf, valueOf2));
        StringBuilder A0s = AnonymousClass001.A0s();
        if (i2 > 0) {
            A0s.append(audioComposerContentView.getResources().getString(2132019295));
            A0s.append(" ");
        }
        textView.setContentDescription(AnonymousClass001.A0k(audioComposerContentView.getResources().getQuantityString(2131886116, i3, valueOf2), A0s));
    }

    public static final void A05(AudioComposerContentView audioComposerContentView) {
        if (audioComposerContentView.A00 == 0.0d) {
            int width = audioComposerContentView.getWidth();
            int height = audioComposerContentView.getHeight();
            double sqrt = Math.sqrt((width * width) + (height * height));
            if (audioComposerContentView.A0U == null) {
                C65054Vlt.A1C("redRecordButton");
                throw C0PS.createAndThrow();
            }
            audioComposerContentView.A00 = (sqrt / r0.getWidth()) + 1.0d;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001d, code lost:
    
        if (r2 > 2000) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(AudioComposerContentView audioComposerContentView) {
        boolean z;
        if (audioComposerContentView.A0Z) {
            InterfaceC14330qM interfaceC14330qM = audioComposerContentView.A0G;
            if (interfaceC14330qM == null) {
                C65054Vlt.A1C("clock");
                throw C0PS.createAndThrow();
            }
            int now = (int) (interfaceC14330qM.now() - audioComposerContentView.A08);
            z = true;
        }
        z = false;
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (z) {
            if (fbTextView == null) {
                C65054Vlt.A1C("hintView");
            } else {
                fbTextView.setTextColor(audioComposerContentView.A04);
                FbTextView fbTextView2 = audioComposerContentView.A0K;
                if (fbTextView2 == null) {
                    C65054Vlt.A1C("hintView");
                } else {
                    String str = audioComposerContentView.A0f;
                    if (str == null) {
                        C65054Vlt.A1C("firstNuxString");
                    } else {
                        fbTextView2.setText(str);
                        FbTextView fbTextView3 = audioComposerContentView.A0K;
                        if (fbTextView3 == null) {
                            C65054Vlt.A1C("hintView");
                        } else {
                            fbTextView3.setVisibility(0);
                            View view = audioComposerContentView.A0B;
                            if (view != null) {
                                view.setVisibility(8);
                                return;
                            }
                            C65054Vlt.A1C("timerViewContainer");
                        }
                    }
                }
            }
        } else if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
        } else {
            fbTextView.setTextColor(audioComposerContentView.A06);
            FbTextView fbTextView4 = audioComposerContentView.A0K;
            if (fbTextView4 == null) {
                C65054Vlt.A1C("hintView");
            } else {
                fbTextView4.setVisibility(8);
                View view2 = audioComposerContentView.A0B;
                if (view2 != null) {
                    view2.setVisibility(0);
                    return;
                }
                C65054Vlt.A1C("timerViewContainer");
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A07(AudioComposerContentView audioComposerContentView) {
        audioComposerContentView.A0V = C0PC.A00;
        C86347do3 c86347do3 = audioComposerContentView.A0H;
        if (c86347do3 == null) {
            throw AnonymousClass001.A0Q();
        }
        c86347do3.A00();
        C138236wF c138236wF = audioComposerContentView.A0M;
        if (c138236wF == null) {
            C65054Vlt.A1C("recordButtonSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A03();
        c138236wF.A02();
    }

    public static final void A08(AudioComposerContentView audioComposerContentView) {
        A0A(audioComposerContentView);
        A0B(audioComposerContentView);
        View view = audioComposerContentView.A0B;
        if (view == null) {
            C65054Vlt.A1C("timerViewContainer");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(0);
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextColor(audioComposerContentView.A06);
        FbTextView fbTextView2 = audioComposerContentView.A0K;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        String str = audioComposerContentView.A0g;
        if (str == null) {
            C65054Vlt.A1C("releaseHintString");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setText(str);
        FbTextView fbTextView3 = audioComposerContentView.A0L;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        fbTextView3.setTextColor(audioComposerContentView.A05);
    }

    public static final void A09(AudioComposerContentView audioComposerContentView) {
        A0A(audioComposerContentView);
        A0C(audioComposerContentView);
        C138236wF c138236wF = audioComposerContentView.A0P;
        if (c138236wF == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A07(audioComposerContentView.A00());
        C138236wF c138236wF2 = audioComposerContentView.A0O;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A04();
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setVisibility(0);
        FbTextView fbTextView2 = audioComposerContentView.A0K;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setTextColor(audioComposerContentView.A05);
        FbTextView fbTextView3 = audioComposerContentView.A0K;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        String str = audioComposerContentView.A0W;
        if (str == null) {
            C65054Vlt.A1C("maxLengthString");
            throw C0PS.createAndThrow();
        }
        fbTextView3.setText(str);
        FbTextView fbTextView4 = audioComposerContentView.A0L;
        if (fbTextView4 == null) {
            C65054Vlt.A1C("timerView");
            throw C0PS.createAndThrow();
        }
        fbTextView4.setTextColor(audioComposerContentView.A06);
        C137876vc c137876vc = audioComposerContentView.A0I;
        if (c137876vc == null) {
            C65054Vlt.A1C("messengerSoundUtil");
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = audioComposerContentView.A0E;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        C137876vc.A01(fbUserSession, c137876vc, AbstractC166098Op.A00(302));
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.A09("");
    }

    public static final void A0A(AudioComposerContentView audioComposerContentView) {
        InterfaceC91634fOe interfaceC91634fOe = audioComposerContentView.A0S;
        if (interfaceC91634fOe == null) {
            C65054Vlt.A1C("choreographer");
            throw C0PS.createAndThrow();
        }
        AbstractC97263hCq abstractC97263hCq = audioComposerContentView.A0T;
        if (abstractC97263hCq == null) {
            C65054Vlt.A1C("frameCallback");
            throw C0PS.createAndThrow();
        }
        interfaceC91634fOe.G5a(abstractC97263hCq);
    }

    public static final void A0B(AudioComposerContentView audioComposerContentView) {
        if (audioComposerContentView.A0F == null) {
            C65054Vlt.A1C("correctnessTestConfig");
            throw C0PS.createAndThrow();
        }
        if (AbstractC85508dZO.A00) {
            return;
        }
        A05(audioComposerContentView);
        View view = audioComposerContentView.A0B;
        if (view == null) {
            C65054Vlt.A1C("timerViewContainer");
            throw C0PS.createAndThrow();
        }
        view.setVisibility(0);
        C138236wF c138236wF = audioComposerContentView.A0P;
        if (c138236wF == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A07(audioComposerContentView.A00());
        C138236wF c138236wF2 = audioComposerContentView.A0O;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A04();
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.setVisibility(4);
        View view2 = audioComposerContentView.A0A;
        if (view2 == null) {
            C65054Vlt.A1C("redBackgroundAnimation");
            throw C0PS.createAndThrow();
        }
        view2.setVisibility(0);
        C138236wF c138236wF3 = audioComposerContentView.A0N;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A05 = false;
        c138236wF3.A07(audioComposerContentView.A00);
        View view3 = audioComposerContentView.A0C;
        if (view3 == null) {
            C65054Vlt.A1C("whiteRecordButton");
            throw C0PS.createAndThrow();
        }
        view3.setVisibility(0);
        C138236wF c138236wF4 = audioComposerContentView.A0R;
        if (c138236wF4 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF4.A04();
        FbTextView fbTextView = audioComposerContentView.A0K;
        if (fbTextView == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView.setTextColor(audioComposerContentView.A06);
        FbTextView fbTextView2 = audioComposerContentView.A0K;
        if (fbTextView2 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        String str = audioComposerContentView.A0g;
        if (str == null) {
            C65054Vlt.A1C("releaseHintString");
            throw C0PS.createAndThrow();
        }
        fbTextView2.setText(str);
        FbTextView fbTextView3 = audioComposerContentView.A0K;
        if (fbTextView3 == null) {
            C65054Vlt.A1C("hintView");
            throw C0PS.createAndThrow();
        }
        fbTextView3.setVisibility(0);
        String str2 = audioComposerContentView.A0g;
        if (str2 == null) {
            C65054Vlt.A1C("releaseHintString");
            throw C0PS.createAndThrow();
        }
        C2LV.A07(audioComposerContentView, str2);
    }

    public static final void A0C(AudioComposerContentView audioComposerContentView) {
        if (audioComposerContentView.A0F == null) {
            C65054Vlt.A1C("correctnessTestConfig");
            throw C0PS.createAndThrow();
        }
        if (AbstractC85508dZO.A00) {
            return;
        }
        SimpleVariableTextLayoutView simpleVariableTextLayoutView = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView.setVisibility(0);
        SimpleVariableTextLayoutView simpleVariableTextLayoutView2 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView2 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        String str = audioComposerContentView.A0Y;
        if (str == null) {
            C65054Vlt.A1C("recordButtonString");
            throw C0PS.createAndThrow();
        }
        simpleVariableTextLayoutView2.A09(str);
        C138236wF c138236wF = audioComposerContentView.A0N;
        if (c138236wF == null) {
            C65054Vlt.A1C("redSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF.A05 = true;
        c138236wF.A07(0.0d);
        C138236wF c138236wF2 = audioComposerContentView.A0R;
        if (c138236wF2 == null) {
            C65054Vlt.A1C("whiteSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF2.A07(0.0d);
        C138236wF c138236wF3 = audioComposerContentView.A0P;
        if (c138236wF3 == null) {
            C65054Vlt.A1C("timerSpring");
            throw C0PS.createAndThrow();
        }
        SimpleVariableTextLayoutView simpleVariableTextLayoutView3 = audioComposerContentView.A0U;
        if (simpleVariableTextLayoutView3 == null) {
            C65054Vlt.A1C("redRecordButton");
            throw C0PS.createAndThrow();
        }
        int top = simpleVariableTextLayoutView3.getTop();
        if (audioComposerContentView.A0B == null) {
            C65054Vlt.A1C("timerViewContainer");
            throw C0PS.createAndThrow();
        }
        c138236wF3.A07(AbstractC57875Sfu.A02(top - r0.getHeight()));
        C138236wF c138236wF4 = audioComposerContentView.A0O;
        if (c138236wF4 == null) {
            C65054Vlt.A1C("timerSizeSpring");
            throw C0PS.createAndThrow();
        }
        c138236wF4.A07(0.0d);
        A06(audioComposerContentView);
    }

    public static final boolean A0D(AudioComposerContentView audioComposerContentView) {
        Integer num = audioComposerContentView.A0V;
        return num == C0PC.A0N || num == C0PC.A0Y;
    }

    public final void A0E(double d) {
        C138236wF c138236wF = this.A0Q;
        if (c138236wF == null) {
            C65054Vlt.A1C("volumeIndicatorSpring");
            throw C0PS.createAndThrow();
        }
        double nextDouble = d >= 250.0d ? 0.25d * (0.10000000149011612d + ((0.5d - A0h.nextDouble()) * 0.05000000074505806d)) : 0.0d;
        c138236wF.A07(Math.min(Math.max(nextDouble, 1.0d), Math.max(Math.min(nextDouble, 1.0d), d / 12000.0d)));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioComposerContentView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A0V = C0PC.A00;
        A03();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioComposerContentView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A0V = C0PC.A00;
        A03();
    }
}
