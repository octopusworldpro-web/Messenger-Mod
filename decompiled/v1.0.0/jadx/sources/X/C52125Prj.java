package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Path;
import android.graphics.RectF;
import android.graphics.drawable.GradientDrawable;
import android.util.TypedValue;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import com.facebook.messaging.rtc.incall.impl.widgets.MaskedProfileTileFrameLayout;
import com.facebook.messaging.ui.name.ThreadNameView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.resources.ui.FbFrameLayout;
import com.facebook.widget.FbImageView;
import com.facebook.widget.tiles.BlurThreadTileView;
import com.facebook.widget.tiles.ThreadTileView;

/* renamed from: X.Prj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52125Prj extends FbFrameLayout implements SVT {
    public View A00;
    public View A01;
    public View A02;
    public View A03;
    public TextView A04;
    public MaskedProfileTileFrameLayout A05;
    public ThreadNameView A06;
    public FbImageView A07;
    public BlurThreadTileView A08;
    public ThreadTileView A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final C0T4 A0C;
    public final float A0D;
    public final Path A0E;
    public final RectF A0F;

    public C52125Prj(Context context) {
        super(context);
        ViewGroup.MarginLayoutParams marginLayoutParams;
        this.A0C = C52033Ppy.A00(C0PC.A0C, this, 11);
        this.A0E = new Path();
        this.A0F = AbstractC51768PlK.A0G();
        this.A0D = TypedValue.applyDimension(1, 4.0f, AbstractC51769PlL.A0B(this));
        this.A0B = C57762wR.A00(163923);
        this.A0A = C57762wR.A00(163902);
        Context context2 = getContext();
        View.inflate(context2, 2132803714, this);
        setClipChildren(false);
        BlurThreadTileView blurThreadTileView = (BlurThreadTileView) requireViewById(2131427779);
        blurThreadTileView.A0b(blurThreadTileView.getContext().getColor(2132344981));
        this.A08 = blurThreadTileView;
        this.A01 = requireViewById(2131430905);
        this.A03 = requireViewById(2131430912);
        this.A00 = requireViewById(2131430893);
        AbstractC213619x.A1O(this.A0B);
        if (C52253Ptt.A00(AbstractC21262AcH.A01(this, "AudioParticipantView"))) {
            this.A09 = (ThreadTileView) requireViewById(2131430909);
            this.A02 = requireViewById(2131430908);
            this.A07 = (FbImageView) requireViewById(2131430584);
            MaskedProfileTileFrameLayout maskedProfileTileFrameLayout = (MaskedProfileTileFrameLayout) requireViewById(2131430092);
            this.A05 = maskedProfileTileFrameLayout;
            if (!maskedProfileTileFrameLayout.A00) {
                maskedProfileTileFrameLayout.A00 = true;
                maskedProfileTileFrameLayout.invalidate();
            }
            requireViewById(2131430906).setVisibility(8);
            requireViewById(2131430907).setVisibility(8);
        } else {
            this.A09 = (ThreadTileView) requireViewById(2131430906);
            this.A02 = requireViewById(2131430907);
        }
        this.A06 = (ThreadNameView) requireViewById(2131430898);
        this.A04 = AbstractC27624Dw4.A0J(this, 2131428698);
        AbstractC21262AcH.A01(this, "AudioParticipantView");
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342908715807701L)) {
            ThreadNameView threadNameView = this.A06;
            if (threadNameView != null) {
                threadNameView.A07(14, 14);
            }
            TextView textView = this.A04;
            if (textView != null) {
                textView.setTextSize(14.0f);
            }
            View view = this.A03;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            int A02 = AbstractC51768PlK.A02(context2.getResources());
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            if (!(layoutParams instanceof ViewGroup.MarginLayoutParams) || (marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams) == null) {
                return;
            }
            marginLayoutParams.topMargin = A02;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0019, code lost:
    
        if (r1 != false) goto L8;
     */
    @Override // X.SVT
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G6t(InterfaceC57356SSy interfaceC57356SSy) {
        View view;
        View view2;
        ViewGroup.LayoutParams layoutParams;
        C52284PuT c52284PuT = (C52284PuT) interfaceC57356SSy;
        C65054Vlt.A17(c52284PuT, 0);
        AbstractC02420Ci.A05("AudioParticipantView.render", 1485099025);
        try {
            boolean z = c52284PuT.A06;
            boolean z2 = c52284PuT.A07;
            View view3 = this.A03;
            if (view3 == null) {
                throw AnonymousClass001.A0Q();
            }
            int i = z ? 8 : 0;
            view3.setVisibility(i);
            int i2 = c52284PuT.A00;
            ThreadTileView threadTileView = this.A09;
            if (threadTileView == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C51951Pob c51951Pob = threadTileView.A02;
            c51951Pob.getClass();
            if (c51951Pob.A03 != i2) {
                View view4 = this.A02;
                if (view4 != null && (layoutParams = view4.getLayoutParams()) != null) {
                    C51951Pob c51951Pob2 = threadTileView.A02;
                    c51951Pob2.getClass();
                    c51951Pob2.A07(i2);
                    layoutParams.width = i2;
                    layoutParams.height = i2;
                    view4.requestLayout();
                }
                throw AnonymousClass001.A0R("Required value was null.");
            }
            BlurThreadTileView blurThreadTileView = this.A08;
            if (blurThreadTileView != null && (view = this.A00) != null) {
                GradientDrawable gradientDrawable = null;
                if (c52284PuT.A0A) {
                    blurThreadTileView.setVisibility(0);
                    InterfaceC57865Sfj interfaceC57865Sfj = c52284PuT.A02;
                    C51951Pob c51951Pob3 = blurThreadTileView.A06;
                    c51951Pob3.getClass();
                    c51951Pob3.A0B = interfaceC57865Sfj;
                    C51951Pob.A03(c51951Pob3);
                    boolean z3 = c52284PuT.A05;
                    if (blurThreadTileView.A09 != z3) {
                        blurThreadTileView.A09 = z3;
                        blurThreadTileView.A02.setVisibility(AbstractC51770PlM.A00(z3 ? 1 : 0));
                    }
                } else if (c52284PuT.A09) {
                    blurThreadTileView.setVisibility(8);
                    gradientDrawable = AbstractC51770PlM.A0B(this, c52284PuT.A0D);
                } else {
                    blurThreadTileView.setVisibility(8);
                }
                view.setBackground(gradientDrawable);
                View view5 = this.A01;
                if (view5 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                view5.setVisibility(AbstractC51770PlM.A00(c52284PuT.A0C ? 1 : 0));
                FbImageView fbImageView = this.A07;
                if (fbImageView != null) {
                    View view6 = this.A02;
                    if (view6 != null) {
                        view6.setVisibility(0);
                    }
                    if (c52284PuT.A0B) {
                        if (fbImageView.getDrawable() == null) {
                            fbImageView.setImageDrawable(((C52074Pqd) AbstractC213519w.A0l(this.A0A)).A09(AbstractC51768PlK.A0A(this), AbstractC21262AcH.A01(this, "AudioParticipantView")));
                        }
                        threadTileView.post(new RunnableC52408Pwl(c52284PuT, this, fbImageView));
                    } else {
                        fbImageView.setVisibility(8);
                        MaskedProfileTileFrameLayout maskedProfileTileFrameLayout = this.A05;
                        if (maskedProfileTileFrameLayout != null) {
                            maskedProfileTileFrameLayout.A01(0.0f, 0.0f, 0.0f, false);
                        }
                    }
                }
                InterfaceC57865Sfj interfaceC57865Sfj2 = c52284PuT.A02;
                if (interfaceC57865Sfj2 != null) {
                    threadTileView.setVisibility(0);
                    threadTileView.A01(interfaceC57865Sfj2);
                    C56852ue c56852ue = C56852ue.A0C;
                    C51951Pob c51951Pob4 = threadTileView.A02;
                    c51951Pob4.getClass();
                    c51951Pob4.A0C = c56852ue;
                } else {
                    threadTileView.setVisibility(8);
                }
                TextView textView = this.A04;
                if (textView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ThreadNameView threadNameView = this.A06;
                if (threadNameView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (!z) {
                    String str = c52284PuT.A03;
                    if (str != null) {
                        threadNameView.setVisibility(8);
                        textView.setVisibility(c52284PuT.A08 ? 0 : 4);
                        textView.setText(str);
                        textView.setContentDescription(c52284PuT.A04);
                    } else {
                        C56172tP c56172tP = c52284PuT.A01;
                        if (c56172tP != null) {
                            threadNameView.setVisibility(0);
                            textView.setVisibility(8);
                            threadNameView.A09(c56172tP);
                        } else {
                            threadNameView.setVisibility(8);
                            textView.setVisibility(8);
                            view2 = view3;
                        }
                    }
                    AbstractC02420Ci.A00(-688930295);
                }
                threadNameView.setVisibility(8);
                view2 = textView;
                view2.setVisibility(8);
                AbstractC02420Ci.A00(-688930295);
            }
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-979208399);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        if (((C52123Prg) AbstractC213519w.A0o(this.A0C)).A01 == 3) {
            canvas.clipPath(this.A0E);
        }
        super.dispatchDraw(canvas);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-1801009254);
        AbstractC02420Ci.A05("AudioParticipantView.onAttachedToWindow", -52913922);
        try {
            super.onAttachedToWindow();
            ((C52123Prg) AbstractC213519w.A0o(this.A0C)).A0i(this);
            AbstractC02420Ci.A00(1476460397);
            C07F.A0C(-383531764, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1797541364);
            C07F.A0C(1072253622, A06);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(936385221);
        AbstractC02420Ci.A05("AudioParticipantView.onDetachedFromWindow", 521828054);
        try {
            ((C52123Prg) AbstractC213519w.A0o(this.A0C)).A0g();
            super.onDetachedFromWindow();
            AbstractC02420Ci.A00(1342115678);
            C07F.A0C(-96715176, A06);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(-1686586587);
            C07F.A0C(1987850570, A06);
            throw th;
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        C52123Prg c52123Prg = (C52123Prg) AbstractC213519w.A0o(this.A0C);
        int i5 = i3 - i;
        if (c52123Prg.A00 != i5) {
            c52123Prg.A00 = i5;
            AbstractC51856Pms.A0I(c52123Prg);
        }
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(1065788113);
        super.onSizeChanged(i, i2, i3, i4);
        Path path = this.A0E;
        path.reset();
        RectF rectF = this.A0F;
        rectF.set(0.0f, 0.0f, i, i2);
        float f = this.A0D;
        path.addRoundRect(rectF, f, f, Path.Direction.CW);
        path.close();
        C07F.A0C(-618137867, A06);
    }
}
