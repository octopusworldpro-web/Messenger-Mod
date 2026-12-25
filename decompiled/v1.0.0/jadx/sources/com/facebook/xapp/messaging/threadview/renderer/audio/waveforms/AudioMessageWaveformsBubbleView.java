package com.facebook.xapp.messaging.threadview.renderer.audio.waveforms;

import X.AbstractC02050At;
import X.AbstractC23094Bac;
import X.AbstractC23095Bad;
import X.AbstractC23096Bae;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC51772PlO;
import X.AbstractC81185cHp;
import X.AnonymousClass234;
import X.AnonymousClass235;
import X.C0PS;
import X.C13Y;
import X.C1421077w;
import X.C21391Aa;
import X.C23H;
import X.C57742wP;
import X.C59412zN;
import X.C65054Vlt;
import X.C81530cNu;
import X.C81533cNx;
import X.C81534cNy;
import X.C84620dK4;
import X.EnumC34401pt;
import X.EnumC41892Eb;
import X.EnumC81607cP9;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbLinearLayout;
import com.facebook.resources.ui.FbView;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.xapp.messaging.feature.audiomessage.waveforms.VoiceVisualizer;
import com.mapbox.mapboxsdk.R;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class AudioMessageWaveformsBubbleView extends CustomLinearLayout {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public int A07;
    public int A08;
    public int A09;
    public int A0A;
    public int A0B;
    public int A0C;
    public int A0D;
    public int A0E;
    public int A0F;
    public int A0G;
    public int A0H;
    public int A0I;
    public Drawable A0J;
    public View.OnClickListener A0K;
    public ProgressBar A0L;
    public TextView A0M;
    public TextView A0N;
    public GlyphView A0O;
    public MigColorScheme A0P;
    public FbLinearLayout A0Q;
    public FbLinearLayout A0R;
    public FbLinearLayout A0S;
    public FbView A0T;
    public C1421077w A0U;
    public VoiceVisualizer A0V;
    public EnumC81607cP9 A0W;
    public C81534cNy A0X;
    public C84620dK4 A0Y;
    public String A0Z;
    public String A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public View.OnClickListener A0f;
    public final float A0g;
    public final C13Y A0h;
    public final C13Y A0i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AudioMessageWaveformsBubbleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A0g = 1.0f;
        this.A0i = C57742wP.A02(17200);
        this.A0h = AbstractC23094Bac.A08();
        this.A0W = EnumC81607cP9.A03;
    }

    public static final int A00(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView, int i) {
        return C23H.A02(TypedValue.applyDimension(1, i, AbstractC51769PlL.A0B(audioMessageWaveformsBubbleView)));
    }

    public static final void A02(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView) {
        Object DrS = audioMessageWaveformsBubbleView.A0i.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:101:0x0247  */
    /* JADX WARN: Removed duplicated region for block: B:102:0x024f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0190  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A03(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView) {
        EnumC81607cP9 enumC81607cP9;
        C84620dK4 c84620dK4;
        FbLinearLayout fbLinearLayout;
        Resources resources;
        int i;
        String str;
        Resources resources2;
        int i2;
        String string;
        FbLinearLayout fbLinearLayout2 = audioMessageWaveformsBubbleView.A0R;
        if (fbLinearLayout2 == null) {
            C65054Vlt.A1C("playButtonContainer");
        } else {
            ViewGroup.LayoutParams layoutParams = fbLinearLayout2.getLayoutParams();
            if (layoutParams == null) {
                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
            } else {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
                FbLinearLayout fbLinearLayout3 = audioMessageWaveformsBubbleView.A0R;
                if (fbLinearLayout3 == null) {
                    C65054Vlt.A1C("playButtonContainer");
                } else {
                    fbLinearLayout3.setBackground(audioMessageWaveformsBubbleView.A0J);
                    ((ViewGroup.LayoutParams) marginLayoutParams).width = audioMessageWaveformsBubbleView.A0G;
                    ((ViewGroup.LayoutParams) marginLayoutParams).height = audioMessageWaveformsBubbleView.A09;
                    marginLayoutParams.setMarginEnd(audioMessageWaveformsBubbleView.A04);
                    FbLinearLayout fbLinearLayout4 = audioMessageWaveformsBubbleView.A0R;
                    if (fbLinearLayout4 == null) {
                        C65054Vlt.A1C("playButtonContainer");
                    } else {
                        fbLinearLayout4.setLayoutParams(marginLayoutParams);
                        FbLinearLayout fbLinearLayout5 = audioMessageWaveformsBubbleView.A0R;
                        if (fbLinearLayout5 == null) {
                            C65054Vlt.A1C("playButtonContainer");
                        } else {
                            fbLinearLayout5.setPadding(audioMessageWaveformsBubbleView.A06, audioMessageWaveformsBubbleView.A08, audioMessageWaveformsBubbleView.A07, audioMessageWaveformsBubbleView.A05);
                            GlyphView glyphView = audioMessageWaveformsBubbleView.A0O;
                            if (glyphView == null) {
                                C65054Vlt.A1C("playButton");
                            } else {
                                ViewGroup.LayoutParams layoutParams2 = glyphView.getLayoutParams();
                                layoutParams2.width = audioMessageWaveformsBubbleView.A0F;
                                layoutParams2.height = audioMessageWaveformsBubbleView.A0E;
                                glyphView.setLayoutParams(layoutParams2);
                                GlyphView glyphView2 = audioMessageWaveformsBubbleView.A0O;
                                if (glyphView2 == null) {
                                    C65054Vlt.A1C("playButton");
                                } else {
                                    glyphView2.setPadding(audioMessageWaveformsBubbleView.A0B, audioMessageWaveformsBubbleView.A0D, audioMessageWaveformsBubbleView.A0C, audioMessageWaveformsBubbleView.A0A);
                                    A02(audioMessageWaveformsBubbleView);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499143788L)) {
                                        MigColorScheme migColorScheme = audioMessageWaveformsBubbleView.A0P;
                                        if (migColorScheme != null) {
                                            GradientDrawable A04 = AbstractC23095Bad.A04(1);
                                            A04.setColor(migColorScheme.GAC(audioMessageWaveformsBubbleView.A0b ? EnumC41892Eb.A0D : audioMessageWaveformsBubbleView.A06() ? EnumC41892Eb.A08 : EnumC41892Eb.A0C));
                                            FbLinearLayout fbLinearLayout6 = audioMessageWaveformsBubbleView.A0R;
                                            if (fbLinearLayout6 == null) {
                                                C65054Vlt.A1C("playButtonContainer");
                                            } else {
                                                fbLinearLayout6.setBackgroundDrawable(A04);
                                            }
                                        }
                                        FbLinearLayout fbLinearLayout7 = audioMessageWaveformsBubbleView.A0R;
                                        if (fbLinearLayout7 == null) {
                                            C65054Vlt.A1C("playButtonContainer");
                                        } else {
                                            ViewGroup.LayoutParams layoutParams3 = fbLinearLayout7.getLayoutParams();
                                            Resources resources3 = audioMessageWaveformsBubbleView.getResources();
                                            layoutParams3.width = resources3.getDimensionPixelSize(2132410394);
                                            layoutParams3.height = resources3.getDimensionPixelSize(2132410394);
                                            fbLinearLayout7.setLayoutParams(layoutParams3);
                                            int dimensionPixelSize = resources3.getDimensionPixelSize(2132410376);
                                            FbLinearLayout fbLinearLayout8 = audioMessageWaveformsBubbleView.A0R;
                                            if (fbLinearLayout8 == null) {
                                                C65054Vlt.A1C("playButtonContainer");
                                            } else {
                                                fbLinearLayout8.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
                                                int dimensionPixelSize2 = resources3.getDimensionPixelSize(2132410421);
                                                int dimensionPixelSize3 = resources3.getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                                                int dimensionPixelSize4 = resources3.getDimensionPixelSize(2132410381);
                                                int dimensionPixelSize5 = resources3.getDimensionPixelSize(2132410421);
                                                GlyphView glyphView3 = audioMessageWaveformsBubbleView.A0O;
                                                if (glyphView3 == null) {
                                                    C65054Vlt.A1C("playButton");
                                                } else {
                                                    if (audioMessageWaveformsBubbleView.A0W == EnumC81607cP9.A06) {
                                                        dimensionPixelSize3 = dimensionPixelSize5;
                                                        dimensionPixelSize4 = dimensionPixelSize5;
                                                    }
                                                    glyphView3.setPadding(dimensionPixelSize3, dimensionPixelSize2, dimensionPixelSize4, dimensionPixelSize2);
                                                }
                                            }
                                        }
                                    }
                                    int i3 = audioMessageWaveformsBubbleView.A06() ? -1 : audioMessageWaveformsBubbleView.A0H;
                                    A02(audioMessageWaveformsBubbleView);
                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499143788L)) {
                                        AnonymousClass235 A0C = AbstractC23096Bae.A0C(audioMessageWaveformsBubbleView.A0h);
                                        EnumC81607cP9 enumC81607cP92 = audioMessageWaveformsBubbleView.A0W;
                                        enumC81607cP9 = EnumC81607cP9.A06;
                                        Drawable A0G = A0C.A0G(enumC81607cP92 == enumC81607cP9 ? EnumC34401pt.A5A : EnumC34401pt.A5S, AnonymousClass234.A03, i3);
                                        GlyphView glyphView4 = audioMessageWaveformsBubbleView.A0O;
                                        if (glyphView4 == null) {
                                            C65054Vlt.A1C("playButton");
                                        } else {
                                            glyphView4.setImageDrawable(A0G);
                                            boolean z = false;
                                            if (audioMessageWaveformsBubbleView.A0W == EnumC81607cP9.A04) {
                                                z = true;
                                                ProgressBar progressBar = audioMessageWaveformsBubbleView.A0L;
                                                if (progressBar == null) {
                                                    C65054Vlt.A1C("loadingSpinner");
                                                } else {
                                                    progressBar.setIndeterminateTintList(ColorStateList.valueOf(i3));
                                                }
                                            }
                                            A04(audioMessageWaveformsBubbleView, z);
                                            c84620dK4 = audioMessageWaveformsBubbleView.A0Y;
                                            if (c84620dK4 != null) {
                                                EnumC81607cP9 enumC81607cP93 = audioMessageWaveformsBubbleView.A0W;
                                                int i4 = audioMessageWaveformsBubbleView.A0H;
                                                C65054Vlt.A17(enumC81607cP93, 1);
                                                int i5 = c84620dK4.A00;
                                                int i6 = c84620dK4.A01;
                                                FbLinearLayout fbLinearLayout9 = audioMessageWaveformsBubbleView.A0R;
                                                if (fbLinearLayout9 == null) {
                                                    C65054Vlt.A1C("playButtonContainer");
                                                } else {
                                                    ViewGroup.MarginLayoutParams marginLayoutParams2 = (ViewGroup.MarginLayoutParams) AbstractC51768PlK.A0N(fbLinearLayout9, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams");
                                                    FbLinearLayout fbLinearLayout10 = audioMessageWaveformsBubbleView.A0R;
                                                    if (fbLinearLayout10 == null) {
                                                        C65054Vlt.A1C("playButtonContainer");
                                                    } else {
                                                        fbLinearLayout10.setBackground(null);
                                                        ((ViewGroup.LayoutParams) marginLayoutParams2).width = A00(audioMessageWaveformsBubbleView, i5);
                                                        ((ViewGroup.LayoutParams) marginLayoutParams2).height = A00(audioMessageWaveformsBubbleView, i5);
                                                        marginLayoutParams2.setMarginEnd(0);
                                                        FbLinearLayout fbLinearLayout11 = audioMessageWaveformsBubbleView.A0R;
                                                        if (fbLinearLayout11 == null) {
                                                            C65054Vlt.A1C("playButtonContainer");
                                                        } else {
                                                            fbLinearLayout11.setLayoutParams(marginLayoutParams2);
                                                            FbLinearLayout fbLinearLayout12 = audioMessageWaveformsBubbleView.A0R;
                                                            if (fbLinearLayout12 == null) {
                                                                C65054Vlt.A1C("playButtonContainer");
                                                            } else {
                                                                fbLinearLayout12.setPadding(0, 0, 0, 0);
                                                                GlyphView glyphView5 = audioMessageWaveformsBubbleView.A0O;
                                                                if (glyphView5 == null) {
                                                                    C65054Vlt.A1C("playButton");
                                                                } else {
                                                                    ViewGroup.LayoutParams layoutParams4 = glyphView5.getLayoutParams();
                                                                    layoutParams4.width = A00(audioMessageWaveformsBubbleView, i5);
                                                                    layoutParams4.height = A00(audioMessageWaveformsBubbleView, i5);
                                                                    glyphView5.setLayoutParams(layoutParams4);
                                                                    int A00 = A00(audioMessageWaveformsBubbleView, i6);
                                                                    GlyphView glyphView6 = audioMessageWaveformsBubbleView.A0O;
                                                                    if (glyphView6 == null) {
                                                                        C65054Vlt.A1C("playButton");
                                                                    } else {
                                                                        glyphView6.setPadding(A00, A00, A00, A00);
                                                                        A04(audioMessageWaveformsBubbleView, false);
                                                                        GlyphView glyphView7 = audioMessageWaveformsBubbleView.A0O;
                                                                        if (glyphView7 == null) {
                                                                            C65054Vlt.A1C("playButton");
                                                                        } else {
                                                                            glyphView7.setImageDrawable(AbstractC23096Bae.A0C(audioMessageWaveformsBubbleView.A0h).A0G(enumC81607cP93 == enumC81607cP9 ? EnumC34401pt.A5A : EnumC34401pt.A5S, AnonymousClass234.A03, i4));
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            fbLinearLayout = audioMessageWaveformsBubbleView.A0R;
                                            if (fbLinearLayout == null) {
                                                EnumC81607cP9 enumC81607cP94 = audioMessageWaveformsBubbleView.A0W;
                                                String str2 = audioMessageWaveformsBubbleView.A0a;
                                                if (enumC81607cP94 == enumC81607cP9) {
                                                    if (str2 == null || (str = audioMessageWaveformsBubbleView.A0Z) == null) {
                                                        resources = audioMessageWaveformsBubbleView.getResources();
                                                        i = 2132019287;
                                                        string = resources.getString(i);
                                                    } else {
                                                        resources2 = audioMessageWaveformsBubbleView.getResources();
                                                        i2 = 2132019288;
                                                        string = resources2.getString(i2, str2, str);
                                                    }
                                                } else if (str2 == null || (str = audioMessageWaveformsBubbleView.A0Z) == null) {
                                                    resources = audioMessageWaveformsBubbleView.getResources();
                                                    i = 2132019289;
                                                    string = resources.getString(i);
                                                } else {
                                                    resources2 = audioMessageWaveformsBubbleView.getResources();
                                                    i2 = 2132019290;
                                                    string = resources2.getString(i2, str2, str);
                                                }
                                                fbLinearLayout.setContentDescription(string);
                                                return;
                                            }
                                            C65054Vlt.A1C("playButtonContainer");
                                        }
                                    } else {
                                        GlyphView glyphView8 = audioMessageWaveformsBubbleView.A0O;
                                        if (glyphView8 == null) {
                                            C65054Vlt.A1C("playButton");
                                        } else {
                                            EnumC81607cP9 enumC81607cP95 = audioMessageWaveformsBubbleView.A0W;
                                            enumC81607cP9 = EnumC81607cP9.A06;
                                            glyphView8.setImageResource(enumC81607cP95 == enumC81607cP9 ? 2132476500 : 2132476522);
                                            GlyphView glyphView9 = audioMessageWaveformsBubbleView.A0O;
                                            if (glyphView9 == null) {
                                                C65054Vlt.A1C("playButton");
                                            } else {
                                                glyphView9.A00(i3);
                                                boolean z2 = false;
                                                if (audioMessageWaveformsBubbleView.A0W == EnumC81607cP9.A04) {
                                                }
                                                A04(audioMessageWaveformsBubbleView, z2);
                                                c84620dK4 = audioMessageWaveformsBubbleView.A0Y;
                                                if (c84620dK4 != null) {
                                                }
                                                fbLinearLayout = audioMessageWaveformsBubbleView.A0R;
                                                if (fbLinearLayout == null) {
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    public static final void A04(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView, boolean z) {
        ProgressBar progressBar = audioMessageWaveformsBubbleView.A0L;
        if (progressBar == null) {
            C65054Vlt.A1C("loadingSpinner");
            throw C0PS.createAndThrow();
        }
        progressBar.setVisibility(AbstractC51770PlM.A00(z ? 1 : 0));
        GlyphView glyphView = audioMessageWaveformsBubbleView.A0O;
        if (glyphView == null) {
            C65054Vlt.A1C("playButton");
            throw C0PS.createAndThrow();
        }
        glyphView.setVisibility(z ? 8 : 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0029, code lost:
    
        if (r1 <= 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r5 == X.EnumC81607cP9.A05) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x007e, code lost:
    
        if (r4 == false) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(AudioMessageWaveformsBubbleView audioMessageWaveformsBubbleView, boolean z) {
        boolean z2;
        EnumC81607cP9 enumC81607cP9;
        if (audioMessageWaveformsBubbleView.A0U != null && ((enumC81607cP9 = audioMessageWaveformsBubbleView.A0W) == EnumC81607cP9.A06 || enumC81607cP9 == EnumC81607cP9.A05)) {
            TextView textView = audioMessageWaveformsBubbleView.A0M;
            if (textView == null) {
                C65054Vlt.A1C("playbackSpeedControl");
                throw C0PS.createAndThrow();
            }
            CharSequence text = textView.getText();
            C65054Vlt.A0r(text);
            int length = text.length();
            z2 = true;
        }
        z2 = false;
        int i = z2 ? 0 : 8;
        EnumC81607cP9 enumC81607cP92 = EnumC81607cP9.A02;
        EnumC81607cP9 enumC81607cP93 = audioMessageWaveformsBubbleView.A0W;
        int i2 = enumC81607cP92 == enumC81607cP93 ? 4 : 0;
        boolean z3 = enumC81607cP93 == EnumC81607cP9.A06;
        TextView textView2 = audioMessageWaveformsBubbleView.A0N;
        if (textView2 == null) {
            C65054Vlt.A1C("timerTextView");
            throw C0PS.createAndThrow();
        }
        textView2.setVisibility(i2);
        FbLinearLayout fbLinearLayout = audioMessageWaveformsBubbleView.A0R;
        if (fbLinearLayout == null) {
            C65054Vlt.A1C("playButtonContainer");
            throw C0PS.createAndThrow();
        }
        fbLinearLayout.setVisibility(i2);
        VoiceVisualizer voiceVisualizer = audioMessageWaveformsBubbleView.A0V;
        if (voiceVisualizer == null) {
            C65054Vlt.A1C("waveformProgressLayout");
            throw C0PS.createAndThrow();
        }
        voiceVisualizer.setVisibility(i2);
        C1421077w c1421077w = audioMessageWaveformsBubbleView.A0U;
        if (c1421077w != null) {
            VoiceVisualizer A0p = AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView);
            boolean z4 = c1421077w.A0D;
            A0p.A0A = z4;
            VoiceVisualizer A0p2 = AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView);
            A02(audioMessageWaveformsBubbleView);
            A0p2.A06(MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499537009L));
            AbstractC81185cHp.A0p(audioMessageWaveformsBubbleView).invalidate();
        }
        if (audioMessageWaveformsBubbleView.A0Y != null) {
            TextView textView3 = audioMessageWaveformsBubbleView.A0N;
            if (textView3 == null) {
                C65054Vlt.A1C("timerTextView");
                throw C0PS.createAndThrow();
            }
            textView3.setVisibility(8);
            VoiceVisualizer voiceVisualizer2 = audioMessageWaveformsBubbleView.A0V;
            if (voiceVisualizer2 == null) {
                C65054Vlt.A1C("waveformProgressLayout");
                throw C0PS.createAndThrow();
            }
            voiceVisualizer2.setVisibility(8);
            FbLinearLayout fbLinearLayout2 = audioMessageWaveformsBubbleView.A0S;
            if (fbLinearLayout2 == null) {
                C65054Vlt.A1C("playbackSpeedContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout2.setVisibility(8);
            TextView textView4 = audioMessageWaveformsBubbleView.A0M;
            if (textView4 == null) {
                C65054Vlt.A1C("playbackSpeedControl");
                throw C0PS.createAndThrow();
            }
            textView4.setVisibility(8);
            return;
        }
        TextView textView5 = audioMessageWaveformsBubbleView.A0M;
        if (textView5 == null) {
            C65054Vlt.A1C("playbackSpeedControl");
            throw C0PS.createAndThrow();
        }
        if (i != textView5.getVisibility()) {
            if (z) {
                boolean z5 = i != 8;
                Context context = audioMessageWaveformsBubbleView.getContext();
                Animation loadAnimation = AnimationUtils.loadAnimation(context, z5 ? 2132279430 : 2132279429);
                C65054Vlt.A0r(loadAnimation);
                Animation loadAnimation2 = AnimationUtils.loadAnimation(context, z5 ? 2132279466 : 2132279465);
                C65054Vlt.A0r(loadAnimation2);
                TextView textView6 = audioMessageWaveformsBubbleView.A0M;
                if (textView6 == null) {
                    C65054Vlt.A1C("playbackSpeedControl");
                    throw C0PS.createAndThrow();
                }
                textView6.clearAnimation();
                TextView textView7 = audioMessageWaveformsBubbleView.A0N;
                if (textView7 == null) {
                    C65054Vlt.A1C("timerTextView");
                    throw C0PS.createAndThrow();
                }
                textView7.clearAnimation();
                TextView textView8 = audioMessageWaveformsBubbleView.A0M;
                if (textView8 == null) {
                    C65054Vlt.A1C("playbackSpeedControl");
                    throw C0PS.createAndThrow();
                }
                textView8.startAnimation(loadAnimation);
                TextView textView9 = audioMessageWaveformsBubbleView.A0N;
                if (textView9 == null) {
                    C65054Vlt.A1C("timerTextView");
                    throw C0PS.createAndThrow();
                }
                textView9.startAnimation(loadAnimation2);
            } else {
                TextView textView10 = audioMessageWaveformsBubbleView.A0M;
                if (textView10 == null) {
                    C65054Vlt.A1C("playbackSpeedControl");
                    throw C0PS.createAndThrow();
                }
                textView10.clearAnimation();
                TextView textView11 = audioMessageWaveformsBubbleView.A0N;
                if (textView11 == null) {
                    C65054Vlt.A1C("timerTextView");
                    throw C0PS.createAndThrow();
                }
                textView11.clearAnimation();
            }
            TextView textView12 = audioMessageWaveformsBubbleView.A0M;
            if (textView12 == null) {
                C65054Vlt.A1C("playbackSpeedControl");
                throw C0PS.createAndThrow();
            }
            textView12.setVisibility(i);
            A02(audioMessageWaveformsBubbleView);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499340398L)) {
                FbLinearLayout fbLinearLayout3 = audioMessageWaveformsBubbleView.A0S;
                if (fbLinearLayout3 == null) {
                    C65054Vlt.A1C("playbackSpeedContainer");
                    throw C0PS.createAndThrow();
                }
                fbLinearLayout3.setOnClickListener(i == 0 ? audioMessageWaveformsBubbleView.A0K : audioMessageWaveformsBubbleView.A0f);
            }
        }
    }

    private final boolean A06() {
        if (this.A0b || this.A0e || this.A0W == EnumC81607cP9.A06) {
            return false;
        }
        A02(this);
        if (!((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341813499078251L)) {
            return false;
        }
        A02(this);
        return ((MobileConfigUnsafeContext) C59412zN.A04()).BJN(72341813499143788L);
    }

    public final void A07(View.OnClickListener onClickListener) {
        this.A0f = onClickListener;
        FbLinearLayout fbLinearLayout = this.A0R;
        if (fbLinearLayout == null) {
            C65054Vlt.A1C("playButtonContainer");
            throw C0PS.createAndThrow();
        }
        fbLinearLayout.setOnClickListener(onClickListener);
        A02(this);
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72341813499340398L)) {
            FbLinearLayout fbLinearLayout2 = this.A0S;
            if (fbLinearLayout2 == null) {
                C65054Vlt.A1C("playbackSpeedContainer");
                throw C0PS.createAndThrow();
            }
            fbLinearLayout2.setOnClickListener(onClickListener);
        }
    }

    @Override // android.view.ViewGroup
    public boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        C81534cNy c81534cNy = this.A0X;
        if (c81534cNy == null) {
            return super.onInterceptTouchEvent(motionEvent);
        }
        if (motionEvent == null || motionEvent.getAction() != 2) {
            return false;
        }
        C81530cNu c81530cNu = c81534cNy.A00;
        C21391Aa c21391Aa = C81530cNu.A0a;
        C81533cNx c81533cNx = c81530cNu.A0E;
        if (c81533cNx != null) {
            return c81533cNx.A02(motionEvent);
        }
        C65054Vlt.A1C("audioScrubbingHelper");
        throw C0PS.createAndThrow();
    }

    @Override // android.view.View
    public void setBackgroundColor(int i) {
        super.setBackgroundColor(i);
        this.A0c = AbstractC02050At.A01(i);
    }

    public final void setProgress(float f) {
        VoiceVisualizer voiceVisualizer = this.A0V;
        if (voiceVisualizer == null) {
            C65054Vlt.A1C("waveformProgressLayout");
            throw C0PS.createAndThrow();
        }
        voiceVisualizer.A00 = f;
        voiceVisualizer.postInvalidate();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AudioMessageWaveformsBubbleView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public AudioMessageWaveformsBubbleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ AudioMessageWaveformsBubbleView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
