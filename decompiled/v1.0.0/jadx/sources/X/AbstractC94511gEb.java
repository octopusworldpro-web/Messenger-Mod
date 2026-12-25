package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.provider.Settings;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.smartcapture.logging.SelfieCaptureLogger;
import com.facebook.smartcapture.logging.SelfieCaptureLoggerActivity;
import com.facebook.smartcapture.ui.view.ArrowHintView;
import com.facebook.smartcapture.ui.view.FaceCaptureProgressView;
import com.facebook.smartcapture.ui.view.WarningCircleOverlay;
import java.util.Arrays;

/* renamed from: X.gEb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94511gEb extends AbstractC93142fpb implements InterfaceC101353ilg {
    public static final String __redex_internal_original_name = "SelfieCaptureOverlayFragment";
    public SelfieCaptureLogger A00;

    public void A00(EnumC95077gWm enumC95077gWm) {
        C94518gEj c94518gEj;
        C94517gEh c94517gEh = (C94517gEh) this;
        if (c94517gEh.A0Q) {
            c94517gEh.A0B = enumC95077gWm;
            return;
        }
        EnumC95077gWm enumC95077gWm2 = c94517gEh.A0B;
        if (enumC95077gWm != enumC95077gWm2) {
            EnumC95077gWm enumC95077gWm3 = EnumC95077gWm.A03;
            boolean A1U = AnonymousClass001.A1U(enumC95077gWm2, enumC95077gWm3);
            if (enumC95077gWm != EnumC95077gWm.A02) {
                c94517gEh.A0N = false;
            }
            c94517gEh.A0B = enumC95077gWm;
            FaceCaptureProgressView faceCaptureProgressView = c94517gEh.A0I;
            if (faceCaptureProgressView == null) {
                C65054Vlt.A1C("captureProgressView");
                throw C0PS.createAndThrow();
            }
            Arrays.fill(faceCaptureProgressView.A09, 0.0f);
            faceCaptureProgressView.A01 = -1;
            faceCaptureProgressView.invalidate();
            C94517gEh.A06(c94517gEh.A0A, enumC95077gWm, c94517gEh);
            C94517gEh.A0A(c94517gEh);
            if (enumC95077gWm == enumC95077gWm3) {
                C94518gEj c94518gEj2 = c94517gEh.A0J;
                if (c94518gEj2 != null) {
                    c94518gEj2.setVisibility(0);
                    c94518gEj2.A02(2500L);
                    return;
                }
                return;
            }
            if (!A1U || (c94518gEj = c94517gEh.A0J) == null) {
                return;
            }
            c94518gEj.A01();
            c94518gEj.setVisibility(4);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0203, code lost:
    
        if (X.AbstractC65050Vlo.A1Y(r11) == false) goto L116;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x028e, code lost:
    
        if (r11.A0S == false) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x029b, code lost:
    
        if (r1 != 1) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x029d, code lost:
    
        r0 = 2132017574;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0298, code lost:
    
        r4 = 2132017570;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0296, code lost:
    
        if (r11.A0S != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0095, code lost:
    
        if (r1 == r4.A00) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x00e7, code lost:
    
        if (r13 != X.C0PC.A0j) goto L52;
     */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01fa  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x020f  */
    /* JADX WARN: Removed duplicated region for block: B:123:0x022d  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0237  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02c4  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02e1  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0063  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A02(C95896gn0 c95896gn0) {
        float f;
        C92653fh0 c92653fh0;
        C92653fh0 c92653fh02;
        WarningCircleOverlay warningCircleOverlay;
        FaceCaptureProgressView faceCaptureProgressView;
        int i;
        int ordinal;
        TextView textView;
        TextView textView2;
        String str;
        CharSequence text;
        String str2;
        boolean z;
        float f2;
        float f3;
        C94517gEh c94517gEh = (C94517gEh) this;
        if (!c94517gEh.A0Q) {
            return;
        }
        c94517gEh.A0D = c95896gn0;
        ImageView imageView = c94517gEh.A03;
        if (imageView != null) {
            EnumC95120gXW enumC95120gXW = c95896gn0.A03;
            if (c95896gn0.A04 != EnumC95081gWr.A03 || enumC95120gXW == null || c94517gEh.A0R || !AbstractC65050Vlo.A1Y(c94517gEh)) {
                C94517gEh.A09(c94517gEh);
            } else {
                int ordinal2 = enumC95120gXW.ordinal();
                float f4 = 0.0f;
                if (ordinal2 == 0) {
                    f2 = 0.0f;
                } else if (ordinal2 == 1) {
                    f2 = 90.0f;
                } else if (ordinal2 == 2) {
                    f2 = 180.0f;
                } else {
                    if (ordinal2 != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    f2 = 270.0f;
                }
                if (imageView.getVisibility() != 0 || imageView.getRotation() != f2) {
                    C94517gEh.A09(c94517gEh);
                    imageView.setRotation(f2);
                    imageView.setVisibility(0);
                    if (Settings.Global.getFloat(c94517gEh.requireContext().getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f) {
                        float dimension = C5NA.A0C(c94517gEh).getDimension(2132410372);
                        if (ordinal2 != 0) {
                            f3 = dimension;
                            if (ordinal2 != 2) {
                                f3 = 0.0f;
                                if (ordinal2 == 1) {
                                    f4 = -dimension;
                                } else if (ordinal2 == 3) {
                                    f4 = dimension;
                                }
                            }
                        } else {
                            f3 = -dimension;
                        }
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                        ofFloat.setDuration(750L);
                        ofFloat.setRepeatCount(-1);
                        ofFloat.setRepeatMode(2);
                        ofFloat.setInterpolator(new AccelerateDecelerateInterpolator());
                        ofFloat.addUpdateListener(new C68992Xfr(imageView, f4, f3, 3));
                        c94517gEh.A00 = ofFloat;
                        C97824hOp c97824hOp = c94517gEh.A07;
                        if (c97824hOp != null) {
                            c97824hOp.A01(ofFloat);
                        }
                    }
                }
            }
        }
        int A0H = AbstractC27626Dw6.A0H(c95896gn0.A03);
        if (A0H != -1) {
            if (A0H == 0) {
                f = 270.0f;
            } else if (A0H != 1) {
                if (A0H == 2) {
                    f = 90.0f;
                } else {
                    if (A0H != 3) {
                        throw AbstractC213519w.A1A();
                    }
                    f = 180.0f;
                }
            }
            c92653fh0 = c94517gEh.A0E;
            if (c92653fh0 != null) {
                Integer num = c95896gn0.A05;
                float f5 = c95896gn0.A01;
                float f6 = c95896gn0.A00;
                int i2 = c95896gn0.A02;
                C65054Vlt.A17(num, 0);
                C98188haE c98188haE = c92653fh0.A0C;
                float f7 = Math.abs(f) <= Float.MAX_VALUE ? ((f % 360.0f) + 360.0f) % 360.0f : 0.0f;
                Integer num2 = c98188haE.A0B;
                boolean z2 = false;
                if (num2 == null || num2.intValue() != i2) {
                    z = true;
                } else {
                    z = false;
                }
                z2 = true;
                c98188haE.A0B = Integer.valueOf(i2);
                if (z2) {
                    c98188haE.A0F = false;
                    c98188haE.A08 = 0.0f;
                    c98188haE.A07 = 0.0f;
                    c98188haE.A01 = 0.0f;
                    c98188haE.A04 = 0.0f;
                    c98188haE.A06 = 0.0f;
                    c98188haE.A03 = 0.0f;
                    c98188haE.A0D = true;
                    Arrays.fill(c98188haE.A0G, 0, 32, 0.0f);
                    Arrays.fill(c98188haE.A0H, 0, 32, 0.0f);
                    c98188haE.A0A = 16.0f;
                    c98188haE.A09 = 1.0f;
                }
                c98188haE.A00 = f7;
                boolean z3 = !z;
                if (num != c98188haE.A0C) {
                    float[] fArr = c98188haE.A0I;
                    AbstractC65055Vlu.A0f(fArr, 0, c98188haE.A0G, 0, 32);
                    AbstractC65055Vlu.A0f(c98188haE.A0J, 0, c98188haE.A0H, 0, 32);
                    boolean z4 = z3 && c98188haE.A0C == C0PC.A0C;
                    c98188haE.A0F = false;
                    c98188haE.A08 = 0.0f;
                    c98188haE.A07 = 0.0f;
                    float f8 = fArr[0];
                    int i3 = 1;
                    while (true) {
                        f8 = Math.max(f8, fArr[i3]);
                        if (i3 == 31) {
                            break;
                        } else {
                            i3++;
                        }
                    }
                    float floatValue = Float.valueOf(f8).floatValue();
                    c98188haE.A0A = floatValue > 0.0f ? floatValue : 16.0f;
                    c98188haE.A0C = num;
                    c98188haE.A03 = 0.0f;
                    c98188haE.A0D = true;
                    Integer num3 = C0PC.A0u;
                    float f9 = num == num3 ? 1.0f : 0.0f;
                    c98188haE.A01 = f9;
                    c98188haE.A04 = f9;
                    if (num == num3) {
                        c98188haE.A02 = c98188haE.A05;
                    }
                    if (num == C0PC.A01 || num == C0PC.A00) {
                        c98188haE.A01 = 0.0f;
                        c98188haE.A02 = 0.0f;
                        c98188haE.A05 = 0.0f;
                    }
                    if (z4) {
                        C98188haE.A03(c98188haE, 0.35f);
                    }
                }
                float A00 = C98188haE.A00(f5);
                c98188haE.A04 = A00;
                if (c98188haE.A0C == C0PC.A0j || c98188haE.A0E) {
                    c98188haE.A01 = A00;
                }
                float A002 = C98188haE.A00(f6);
                c98188haE.A05 = A002;
                if (c98188haE.A0E) {
                    c98188haE.A02 = A002;
                }
                C98188haE.A02(c98188haE);
                if (z2) {
                    C92653fh0.A00(c92653fh0);
                }
                c92653fh0.invalidate();
                C92653fh0.A01(c92653fh0);
            }
            c92653fh02 = c94517gEh.A0E;
            if (c92653fh02 != null) {
                boolean z5 = c94517gEh.A0R ? false : true;
                c92653fh02.A0E = z5;
                C92653fh0.A01(c92653fh02);
            }
            warningCircleOverlay = c94517gEh.A0K;
            if (warningCircleOverlay != null) {
                AbstractC65048Vlm.A1P(warningCircleOverlay.animate().alpha(0.0f).setDuration(300L), new RunnableC99833iDO(warningCircleOverlay));
            }
            C94517gEh.A08(c94517gEh);
            faceCaptureProgressView = c94517gEh.A0I;
            Integer num4 = null;
            if (faceCaptureProgressView != null) {
                C65054Vlt.A1C("captureProgressView");
                throw C0PS.createAndThrow();
            }
            faceCaptureProgressView.setDrawingAlpha(0.0f);
            ArrowHintView arrowHintView = c94517gEh.A0H;
            if (arrowHintView == null) {
                C65054Vlt.A1C("arrowHintView");
                throw C0PS.createAndThrow();
            }
            arrowHintView.setVisibility(8);
            EnumC95081gWr enumC95081gWr = c95896gn0.A04;
            int ordinal3 = enumC95081gWr.ordinal();
            switch (ordinal3) {
                case 0:
                    i = 2132017576;
                    break;
                case 1:
                    i = 2132017575;
                    break;
                case 2:
                    i = 2132017552;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                        if (num4 == null || (str2 = c94517gEh.getString(num4.intValue())) == null) {
                            str2 = "";
                        }
                        textView.setText(str2);
                        textView.setVisibility(num4 != null ? 0 : 8);
                    }
                    String A0W = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                        C65054Vlt.A1C("titleView");
                        throw C0PS.createAndThrow();
                    }
                    TextView textView3 = c94517gEh.A05;
                    if (textView3 == null || (text = textView3.getText()) == null || text.length() <= 0 || (str = c94517gEh.getString(2132038308, A0W, text)) == null) {
                        str = A0W;
                    }
                    textView2.setContentDescription(str);
                    TextView textView4 = c94517gEh.A05;
                    if (textView4 != null) {
                        textView4.setImportantForAccessibility(2);
                    }
                    C94517gEh.A0B(c94517gEh, A0W);
                    boolean z6 = enumC95081gWr == EnumC95081gWr.A02;
                    View view = c94517gEh.A01;
                    if (view == null) {
                        C65054Vlt.A1C("rootView");
                        throw C0PS.createAndThrow();
                    }
                    view.requireViewById(2131432402).setVisibility(z6 ? 4 : 0);
                    return;
                case 3:
                    i = 2132017569;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W2 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 4:
                    i = 2132017578;
                    int i4 = 2132017577;
                    num4 = Integer.valueOf(i4);
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W22 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 5:
                    i = 2132017566;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W222 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 6:
                    i = 2132017582;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W2222 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 7:
                    i = 2132017565;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W22222 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 8:
                    EnumC95120gXW enumC95120gXW2 = c95896gn0.A03;
                    if (enumC95120gXW2 != null && (ordinal = enumC95120gXW2.ordinal()) != -1) {
                        if (ordinal == 0) {
                            i = 2132017586;
                        } else if (ordinal == 1) {
                            i = 2132017588;
                        } else if (ordinal == 2) {
                            i = 2132017587;
                        } else {
                            if (ordinal != 3) {
                                throw AbstractC213519w.A1A();
                            }
                            i = 2132017585;
                        }
                        textView = c94517gEh.A05;
                        if (textView != null) {
                        }
                        String A0W222222 = AbstractC23094Bac.A0W(c94517gEh, i);
                        textView2 = c94517gEh.A06;
                        if (textView2 == null) {
                        }
                    }
                    i = 2132017575;
                    break;
                case 9:
                    i = 2132017581;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W2222222 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                case 10:
                    i = 2132017573;
                    textView = c94517gEh.A05;
                    if (textView != null) {
                    }
                    String A0W22222222 = AbstractC23094Bac.A0W(c94517gEh, i);
                    textView2 = c94517gEh.A06;
                    if (textView2 == null) {
                    }
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
        }
        f = 0.0f;
        c92653fh0 = c94517gEh.A0E;
        if (c92653fh0 != null) {
        }
        c92653fh02 = c94517gEh.A0E;
        if (c92653fh02 != null) {
        }
        warningCircleOverlay = c94517gEh.A0K;
        if (warningCircleOverlay != null) {
        }
        C94517gEh.A08(c94517gEh);
        faceCaptureProgressView = c94517gEh.A0I;
        Integer num42 = null;
        if (faceCaptureProgressView != null) {
        }
    }

    @Override // X.InterfaceC101353ilg
    public /* bridge */ void AVa(Runnable runnable) {
        C94517gEh c94517gEh = (C94517gEh) this;
        if (c94517gEh.A0Q || c94517gEh.A0N) {
            runnable.run();
        } else {
            c94517gEh.A0M = runnable;
        }
    }

    @Override // X.InterfaceC101353ilg
    public /* bridge */ void GLp(boolean z) {
        C94517gEh c94517gEh = (C94517gEh) this;
        if (c94517gEh.A0Q) {
            return;
        }
        c94517gEh.A0L = z ? C0PC.A0C : C0PC.A01;
        if (z) {
            EnumC95077gWm enumC95077gWm = c94517gEh.A0B;
            if (enumC95077gWm == EnumC95077gWm.A02) {
                C94517gEh.A06(c94517gEh.A0A, enumC95077gWm, c94517gEh);
            }
            C94517gEh.A0A(c94517gEh);
            return;
        }
        c94517gEh.A0M = null;
        c94517gEh.A0N = false;
        c94517gEh.A0B = null;
        c94517gEh.A0P = false;
        FaceCaptureProgressView faceCaptureProgressView = c94517gEh.A0I;
        if (faceCaptureProgressView == null) {
            C65054Vlt.A1C("captureProgressView");
        } else {
            AbstractC57875Sfu.A19(faceCaptureProgressView);
            ArrowHintView arrowHintView = c94517gEh.A0H;
            if (arrowHintView == null) {
                C65054Vlt.A1C("arrowHintView");
            } else {
                AbstractC57875Sfu.A19(arrowHintView);
                FaceCaptureProgressView faceCaptureProgressView2 = c94517gEh.A0I;
                if (faceCaptureProgressView2 == null) {
                    C65054Vlt.A1C("captureProgressView");
                } else {
                    faceCaptureProgressView2.setDrawingAlpha(0.0f);
                    ArrowHintView arrowHintView2 = c94517gEh.A0H;
                    if (arrowHintView2 != null) {
                        arrowHintView2.setAlpha(0.0f);
                        c94517gEh.A0O = false;
                        C94517gEh.A06(c94517gEh.A0A, EnumC95077gWm.A06, c94517gEh);
                        return;
                    }
                    C65054Vlt.A1C("arrowHintView");
                }
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC93142fpb, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof SelfieCaptureLoggerActivity) {
            this.A00 = ((SelfieCaptureLoggerActivity) context).getLogger();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroy() {
        int A02 = C07F.A02(1549287516);
        super.onDestroy();
        this.A00 = null;
        C07F.A08(1400291696, A02);
    }
}
