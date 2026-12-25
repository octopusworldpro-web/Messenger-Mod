package com.facebook.smartcapture.ui.view;

import X.AbstractC03130Fr;
import X.AbstractC23095Bad;
import X.AbstractC51769PlL;
import X.AbstractC51770PlM;
import X.AbstractC57875Sfu;
import X.AbstractC57879Sfy;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1BS;
import X.C58676Stj;
import X.C61721UKh;
import X.C65054Vlt;
import X.EnumC95120gXW;
import X.V7T;
import X.XXS;
import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.util.AttributeSet;
import android.util.Property;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes12.dex */
public final class FaceDirectionHintView extends FrameLayout {
    public static final Interpolator A08 = new AccelerateDecelerateInterpolator();
    public ImageView A00;
    public ImageView A01;
    public ImageView A02;
    public ImageView A03;
    public C61721UKh A04;
    public int A05;
    public int A06;
    public final Handler A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceDirectionHintView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A07 = AnonymousClass001.A07();
        A00(context, attributeSet);
    }

    private final void A00(Context context, AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A0j);
            C65054Vlt.A0r(obtainStyledAttributes);
            this.A06 = obtainStyledAttributes.getColor(1, XXS.A02(context, 2130971445));
            this.A05 = obtainStyledAttributes.getColor(0, XXS.A02(context, 2130971410));
            obtainStyledAttributes.recycle();
        } else {
            this.A06 = XXS.A02(context, 2130971445);
            this.A05 = XXS.A02(context, 2130971410);
        }
        setClipToPadding(false);
        int dimension = (int) AbstractC51769PlL.A07(this).getDimension(2132410373);
        setPadding(dimension, dimension, dimension, dimension);
        LayoutInflater.from(context).inflate(2132804017, (ViewGroup) this, true);
        ImageView imageView = (ImageView) requireViewById(2131429832);
        this.A00 = (ImageView) requireViewById(2131429830);
        this.A02 = (ImageView) requireViewById(2131429838);
        this.A03 = (ImageView) requireViewById(2131429839);
        ImageView imageView2 = (ImageView) requireViewById(2131429837);
        this.A01 = imageView2;
        imageView2.setVisibility(8);
        int i = this.A05;
        GradientDrawable A04 = AbstractC23095Bad.A04(1);
        A04.setColor(i);
        imageView.setBackground(A04);
        ImageView imageView3 = this.A00;
        if (imageView3 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView3.setColorFilter(this.A06);
        imageView.setColorFilter(this.A06);
        ImageView imageView4 = this.A02;
        if (imageView4 == null) {
            C65054Vlt.A1C("faceEyesView");
            throw C0PS.createAndThrow();
        }
        imageView4.setColorFilter(this.A06);
        ImageView imageView5 = this.A03;
        if (imageView5 == null) {
            C65054Vlt.A1C("faceNoseView");
            throw C0PS.createAndThrow();
        }
        imageView5.setColorFilter(this.A06);
        ImageView imageView6 = this.A01;
        if (imageView6 == null) {
            C65054Vlt.A1C("checkView");
            throw C0PS.createAndThrow();
        }
        imageView6.setColorFilter(this.A06);
    }

    public static final void A01(View view, List list) {
        list.add(AbstractC57879Sfy.A09(View.SCALE_X, view, new float[]{0.3f, 0.0f}, 1.0f, 1));
        list.add(AbstractC57879Sfy.A09(View.SCALE_Y, view, new float[]{0.3f, 0.0f}, 1.0f, 1));
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 0.0f, 1.0f);
        C65054Vlt.A0r(ofFloat);
        list.add(ofFloat);
    }

    public static final void A02(View view, List list) {
        list.add(AbstractC57879Sfy.A09(View.SCALE_X, view, new float[]{1.0f, 0.0f}, 0.3f, 1));
        list.add(AbstractC57879Sfy.A09(View.SCALE_Y, view, new float[]{1.0f, 0.0f}, 0.3f, 1));
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(view, (Property<View, Float>) View.ALPHA, 1.0f, 0.0f);
        C65054Vlt.A0r(ofFloat);
        list.add(ofFloat);
    }

    public static final void A03(EnumC95120gXW enumC95120gXW, FaceDirectionHintView faceDirectionHintView) {
        int i;
        ImageView imageView = faceDirectionHintView.A00;
        if (imageView == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView.setVisibility(0);
        int ordinal = enumC95120gXW.ordinal();
        ImageView imageView2 = faceDirectionHintView.A00;
        if (ordinal != 0) {
            if (imageView2 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView2.setRotation(180.0f);
            i = 21;
        } else {
            if (imageView2 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            imageView2.setRotation(0.0f);
            i = 19;
        }
        ImageView imageView3 = faceDirectionHintView.A00;
        if (imageView3 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        AbstractC51770PlM.A0C(imageView3).gravity = i;
        ImageView imageView4 = faceDirectionHintView.A00;
        if (imageView4 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        imageView4.requestLayout();
        C61721UKh c61721UKh = faceDirectionHintView.A04;
        if (c61721UKh != null) {
            c61721UKh.A00 = true;
            c61721UKh.A01.cancel();
            ImageView imageView5 = faceDirectionHintView.A00;
            if (imageView5 == null) {
                C65054Vlt.A1C("arrow");
                throw C0PS.createAndThrow();
            }
            AbstractC57879Sfy.A0z(imageView5);
            ImageView imageView6 = faceDirectionHintView.A02;
            if (imageView6 == null) {
                C65054Vlt.A1C("faceEyesView");
                throw C0PS.createAndThrow();
            }
            AbstractC57879Sfy.A0z(imageView6);
            ImageView imageView7 = faceDirectionHintView.A03;
            if (imageView7 == null) {
                C65054Vlt.A1C("faceNoseView");
                throw C0PS.createAndThrow();
            }
            AbstractC57879Sfy.A0z(imageView7);
        }
        faceDirectionHintView.A04 = null;
        ImageView imageView8 = faceDirectionHintView.A00;
        if (imageView8 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        float dimension = AbstractC51769PlL.A07(imageView8).getDimension(2132410373);
        ImageView imageView9 = faceDirectionHintView.A00;
        if (imageView9 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        float dimension2 = AbstractC51769PlL.A07(imageView9).getDimension(2132410441);
        C61721UKh c61721UKh2 = new C61721UKh();
        AnimatorSet animatorSet = c61721UKh2.A01;
        animatorSet.setStartDelay(300L);
        animatorSet.setDuration(1200L);
        animatorSet.setInterpolator(A08);
        ImageView imageView10 = faceDirectionHintView.A02;
        if (imageView10 == null) {
            C65054Vlt.A1C("faceEyesView");
            throw C0PS.createAndThrow();
        }
        Property property = View.ROTATION_Y;
        ObjectAnimator A09 = AbstractC57879Sfy.A09(property, imageView10, new float[]{0.0f, ordinal == 0 ? -30.0f : 30.0f, 0.0f}, 0.0f, 2);
        ImageView imageView11 = faceDirectionHintView.A03;
        if (imageView11 == null) {
            C65054Vlt.A1C("faceNoseView");
            throw C0PS.createAndThrow();
        }
        ObjectAnimator A092 = AbstractC57879Sfy.A09(property, imageView11, new float[]{0.0f, ordinal == 0 ? -35.0f : 35.0f, 0.0f}, 0.0f, 2);
        ImageView imageView12 = faceDirectionHintView.A03;
        if (imageView12 == null) {
            C65054Vlt.A1C("faceNoseView");
            throw C0PS.createAndThrow();
        }
        Property property2 = View.TRANSLATION_X;
        if (ordinal == 0) {
            dimension2 = -dimension2;
        }
        ObjectAnimator A093 = AbstractC57879Sfy.A09(property2, imageView12, new float[]{0.0f, dimension2, 0.0f}, 0.0f, 2);
        ImageView imageView13 = faceDirectionHintView.A00;
        if (imageView13 == null) {
            C65054Vlt.A1C("arrow");
            throw C0PS.createAndThrow();
        }
        if (ordinal == 0) {
            dimension = -dimension;
        }
        animatorSet.playTogether((Animator[]) Arrays.copyOf(new Animator[]{A09, A092, A093, AbstractC57879Sfy.A09(property2, imageView13, new float[]{0.0f, dimension, 0.0f}, 0.0f, 2)}, 4));
        faceDirectionHintView.A04 = c61721UKh2;
        AbstractC03130Fr.A00(animatorSet);
    }

    public final void A04(Runnable runnable) {
        ImageView imageView = this.A02;
        if (imageView == null) {
            C65054Vlt.A1C("faceEyesView");
        } else {
            imageView.setVisibility(0);
            ImageView imageView2 = this.A02;
            if (imageView2 == null) {
                C65054Vlt.A1C("faceEyesView");
            } else {
                imageView2.setAlpha(1.0f);
                ImageView imageView3 = this.A03;
                if (imageView3 == null) {
                    C65054Vlt.A1C("faceNoseView");
                } else {
                    imageView3.setVisibility(0);
                    ImageView imageView4 = this.A03;
                    if (imageView4 == null) {
                        C65054Vlt.A1C("faceNoseView");
                    } else {
                        imageView4.setAlpha(1.0f);
                        ImageView imageView5 = this.A01;
                        if (imageView5 == null) {
                            C65054Vlt.A1C("checkView");
                        } else {
                            imageView5.setVisibility(0);
                            ImageView imageView6 = this.A01;
                            if (imageView6 == null) {
                                C65054Vlt.A1C("checkView");
                            } else {
                                imageView6.setAlpha(0.0f);
                                AnimatorSet A0E = AbstractC57875Sfu.A0E();
                                A0E.setInterpolator(new DecelerateInterpolator());
                                A0E.setDuration(250L);
                                ImageView imageView7 = this.A00;
                                if (imageView7 == null) {
                                    C65054Vlt.A1C("arrow");
                                } else {
                                    Property property = View.ALPHA;
                                    ObjectAnimator ofFloat = ObjectAnimator.ofFloat(imageView7, (Property<ImageView, Float>) property, 0.0f);
                                    ArrayList A11 = AnonymousClass001.A11();
                                    ImageView imageView8 = this.A01;
                                    if (imageView8 == null) {
                                        C65054Vlt.A1C("checkView");
                                    } else {
                                        A01(imageView8, A11);
                                        ImageView imageView9 = this.A02;
                                        if (imageView9 == null) {
                                            C65054Vlt.A1C("faceEyesView");
                                        } else {
                                            A02(imageView9, A11);
                                            ImageView imageView10 = this.A03;
                                            if (imageView10 == null) {
                                                C65054Vlt.A1C("faceNoseView");
                                            } else {
                                                A02(imageView10, A11);
                                                AnimatorSet A0E2 = AbstractC57875Sfu.A0E();
                                                A0E2.playTogether(A11);
                                                A0E.playTogether(ofFloat, A0E2);
                                                ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
                                                ofFloat2.setDuration(800L);
                                                C58676Stj.A00(ofFloat2, runnable, 11);
                                                AnimatorSet A0E3 = AbstractC57875Sfu.A0E();
                                                A0E3.setInterpolator(new DecelerateInterpolator());
                                                A0E3.setDuration(250L);
                                                ImageView imageView11 = this.A00;
                                                if (imageView11 == null) {
                                                    C65054Vlt.A1C("arrow");
                                                } else {
                                                    ObjectAnimator ofFloat3 = ObjectAnimator.ofFloat(imageView11, (Property<ImageView, Float>) property, 1.0f);
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    ImageView imageView12 = this.A01;
                                                    if (imageView12 == null) {
                                                        C65054Vlt.A1C("checkView");
                                                    } else {
                                                        A02(imageView12, A112);
                                                        ImageView imageView13 = this.A02;
                                                        if (imageView13 == null) {
                                                            C65054Vlt.A1C("faceEyesView");
                                                        } else {
                                                            A01(imageView13, A112);
                                                            ImageView imageView14 = this.A03;
                                                            if (imageView14 != null) {
                                                                A01(imageView14, A112);
                                                                AnimatorSet A0E4 = AbstractC57875Sfu.A0E();
                                                                A0E4.playTogether(A112);
                                                                A0E3.playTogether(ofFloat3, A0E4);
                                                                C58676Stj.A00(A0E3, this, 12);
                                                                AnimatorSet A0E5 = AbstractC57875Sfu.A0E();
                                                                A0E5.playSequentially(A0E, ofFloat2, A0E3);
                                                                AbstractC03130Fr.A00(A0E5);
                                                                return;
                                                            }
                                                            C65054Vlt.A1C("faceNoseView");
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
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-772570368);
        super.onAttachedToWindow();
        Handler handler = this.A07;
        handler.removeCallbacksAndMessages(null);
        A03(EnumC95120gXW.A03, this);
        handler.postDelayed(new V7T(this), 4500L);
        C07F.A0C(-308292248, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-2096654657);
        this.A07.removeCallbacksAndMessages(null);
        C61721UKh c61721UKh = this.A04;
        if (c61721UKh != null) {
            c61721UKh.A00 = true;
            c61721UKh.A01.cancel();
        }
        this.A04 = null;
        super.onDetachedFromWindow();
        C07F.A0C(-1091021775, A06);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceDirectionHintView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A07 = AnonymousClass001.A07();
        A00(context, null);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceDirectionHintView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A07 = AnonymousClass001.A07();
        A00(context, attributeSet);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FaceDirectionHintView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        C65054Vlt.A13(context);
        this.A07 = AnonymousClass001.A07();
        A00(context, attributeSet);
    }
}
