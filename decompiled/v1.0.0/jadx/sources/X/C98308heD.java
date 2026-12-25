package X;

import android.animation.ValueAnimator;
import android.graphics.Bitmap;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.wearable.mediastream.layouts.SupToggle;
import java.util.ArrayList;
import java.util.Random;

/* renamed from: X.heD, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98308heD implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C98308heD(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float f;
        float A03;
        C96946h5s c96946h5s;
        switch (this.$t) {
            case 0:
                C92556feY.A03((View) this.A00, (C92556feY) this.A01);
                return;
            case 1:
                C65054Vlt.A13(valueAnimator);
                float currentPlayTime = valueAnimator.getCurrentPlayTime();
                C99671i9g c99671i9g = (C99671i9g) this.A00;
                float A032 = C1IJ.A03(currentPlayTime - c99671i9g.element, 0.0f, 50.0f);
                c99671i9g.element = currentPlayTime;
                AbstractC92652fgy abstractC92652fgy = (AbstractC92652fgy) this.A01;
                abstractC92652fgy.A02 = currentPlayTime;
                if (abstractC92652fgy instanceof C94406gCH) {
                    C94406gCH c94406gCH = (C94406gCH) abstractC92652fgy;
                    int i = c94406gCH.A05;
                    if (i < 12) {
                        while (i < 12 && c94406gCH.A03[i] <= ((AbstractC92652fgy) c94406gCH).A02) {
                            C97108h9E A04 = c94406gCH.A04();
                            if (A04 != null) {
                                float A033 = c94406gCH.A03(20.0f, 40.0f) * c94406gCH.A0B;
                                A04.A0O = c94406gCH.A0C.nextInt(c94406gCH.A01.size());
                                A04.A0M = c94406gCH.A03(((AbstractC92652fgy) c94406gCH).A00 + A033, ((AbstractC92652fgy) c94406gCH).A01 - A033);
                                A04.A0N = c94406gCH.A03(A033, AbstractC57875Sfu.A05(c94406gCH) - A033);
                                Bitmap bitmap = (Bitmap) AbstractC57876Sfv.A0t(c94406gCH.A01, A04.A0O);
                                float max = Math.max(bitmap.getWidth(), bitmap.getHeight());
                                A04.A0C = max > 0.0f ? A033 / max : 1.0f;
                                A04.A01 = 0.0f;
                                A04.A09 = 1600.0f;
                                i = c94406gCH.A05 + 1;
                                c94406gCH.A05 = i;
                            }
                        }
                    }
                    int i2 = 0;
                    while (i2 < c94406gCH.A04) {
                        C97108h9E c97108h9E = c94406gCH.A08[i2];
                        c97108h9E.A00 = c97108h9E.A00 + A032;
                        c97108h9E.A01 = C1IJ.A02((float) Math.sin(C1IJ.A02(r1 / c97108h9E.A09) * 3.141592653589793d));
                        if (c97108h9E.A00 >= c97108h9E.A09) {
                            c94406gCH.A07(i2);
                        } else {
                            i2++;
                        }
                    }
                } else if (abstractC92652fgy instanceof C94405gCG) {
                    if (currentPlayTime <= 2000.0f) {
                        abstractC92652fgy.A03 += 0.15f * A032;
                        float A042 = AbstractC57875Sfu.A04(abstractC92652fgy) / 2.0f;
                        float A043 = (AbstractC57875Sfu.A04(abstractC92652fgy) * 1.5f) / 2.0f;
                        while (true) {
                            float f2 = abstractC92652fgy.A03;
                            if (f2 >= 1.0f) {
                                abstractC92652fgy.A03 = f2 - 1.0f;
                                C97108h9E A044 = abstractC92652fgy.A04();
                                if (A044 != null) {
                                    boolean z = false;
                                    float f3 = 100.0f;
                                    float f4 = 40.0f;
                                    if (abstractC92652fgy.A0C.nextFloat() < 0.6f) {
                                        z = true;
                                        f3 = 200.0f;
                                        f4 = 60.0f;
                                    }
                                    float A034 = f3 + abstractC92652fgy.A03(-f4, f4);
                                    float f5 = abstractC92652fgy.A0B;
                                    float f6 = A034 * f5;
                                    A044.A0M = abstractC92652fgy.A03(-A043, A043) + A042;
                                    A044.A0N = -(10.0f * f5);
                                    float f7 = -45.0f;
                                    float f8 = 45.0f;
                                    if (z) {
                                        f7 = -30.0f;
                                        f8 = 30.0f;
                                    }
                                    double radians = (float) Math.toRadians(abstractC92652fgy.A03(f7, f8));
                                    A044.A0H = ((float) Math.sin(radians)) * f6;
                                    A044.A0I = ((float) Math.cos(radians)) * f6;
                                    A044.A03 = (z ? 5.0f : 3.0f) * f5;
                                    A044.A04 = (z ? 15.0f : 8.0f) * f5;
                                    float f9 = 16.0f * f5;
                                    A044.A0J = f9;
                                    A044.A08 = f9;
                                    float f10 = 0.18f;
                                    float f11 = 0.06f;
                                    if (z) {
                                        f10 = 0.3f;
                                        f11 = 0.1f;
                                    }
                                    float A035 = f10 + abstractC92652fgy.A03(-f11, f11);
                                    if (A035 < 0.0f) {
                                        A035 = 0.0f;
                                    }
                                    A044.A0C = A035;
                                    float f12 = z ? 0.4f : 0.5f;
                                    A044.A01 = C1IJ.A03(abstractC92652fgy.A03(-f12, f12) + 1.0f, 0.0f, 1.0f);
                                    A044.A02 = z ? -0.05f : -0.03f;
                                    float f13 = 5000.0f;
                                    float f14 = 1500.0f;
                                    if (z) {
                                        f13 = 4000.0f;
                                        f14 = 1000.0f;
                                    }
                                    A044.A09 = f13 + abstractC92652fgy.A03(-f14, f14);
                                }
                            }
                        }
                    }
                    float f15 = A032 / 1000.0f;
                    int i3 = 0;
                    while (i3 < abstractC92652fgy.A04) {
                        C97108h9E c97108h9E2 = abstractC92652fgy.A08[i3];
                        c97108h9E2.A00 += A032;
                        float f16 = c97108h9E2.A0H + (c97108h9E2.A03 * f15);
                        c97108h9E2.A0H = f16;
                        float f17 = c97108h9E2.A0I + (c97108h9E2.A04 * f15);
                        c97108h9E2.A0I = f17;
                        c97108h9E2.A0M += f16 * f15;
                        c97108h9E2.A0N += f17 * f15;
                        float f18 = c97108h9E2.A01 + (c97108h9E2.A02 * f15);
                        if (f18 < 0.0f) {
                            f18 = 0.0f;
                        }
                        c97108h9E2.A01 = f18;
                        if (c97108h9E2.A00 >= c97108h9E2.A09 || c97108h9E2.A0N - (c97108h9E2.A08 * c97108h9E2.A0C) > AbstractC57875Sfu.A05(abstractC92652fgy) + (50.0f * abstractC92652fgy.A0B)) {
                            abstractC92652fgy.A07(i3);
                        } else {
                            i3++;
                        }
                    }
                } else if (abstractC92652fgy instanceof C94404gCF) {
                    if (currentPlayTime <= 2000.0f) {
                        abstractC92652fgy.A03 += 0.35f * A032;
                        float A045 = AbstractC57875Sfu.A04(abstractC92652fgy) / 2.0f;
                        float A046 = (AbstractC57875Sfu.A04(abstractC92652fgy) * 1.5f) / 2.0f;
                        while (true) {
                            float f19 = abstractC92652fgy.A03;
                            if (f19 >= 1.0f) {
                                abstractC92652fgy.A03 = f19 - 1.0f;
                                C97108h9E A047 = abstractC92652fgy.A04();
                                if (A047 != null) {
                                    float f20 = abstractC92652fgy.A0B;
                                    A047.A0M = abstractC92652fgy.A03(-A046, A046) + A045;
                                    A047.A0N = -(10.0f * f20);
                                    float A036 = abstractC92652fgy.A03(-9.0f, 9.0f);
                                    float A037 = (900.0f + abstractC92652fgy.A03(-250.0f, 250.0f)) * f20;
                                    double radians2 = (float) Math.toRadians(A036);
                                    A047.A0H = ((float) Math.sin(radians2)) * A037;
                                    A047.A0I = ((float) Math.cos(radians2)) * A037;
                                    A047.A03 = 0.0f;
                                    A047.A04 = 1200.0f * f20;
                                    A047.A0J = 3.0f * f20;
                                    A047.A08 = 28.0f * f20;
                                    float A038 = 0.65f + abstractC92652fgy.A03(-0.12f, 0.12f);
                                    if (A038 < 0.0f) {
                                        A038 = 0.0f;
                                    }
                                    A047.A0C = A038;
                                    A047.A01 = 0.7f;
                                    A047.A02 = -0.6f;
                                    A047.A09 = 1300.0f + abstractC92652fgy.A03(-300.0f, 300.0f);
                                }
                            }
                        }
                    }
                    float f21 = A032 / 1000.0f;
                    float A048 = AbstractC57875Sfu.A04(abstractC92652fgy) / 2.0f;
                    float A05 = AbstractC57875Sfu.A05(abstractC92652fgy) / 2.0f;
                    int i4 = 0;
                    while (i4 < abstractC92652fgy.A04) {
                        C97108h9E c97108h9E3 = abstractC92652fgy.A08[i4];
                        c97108h9E3.A00 += A032;
                        float f22 = c97108h9E3.A0H + (c97108h9E3.A03 * f21);
                        c97108h9E3.A0H = f22;
                        float f23 = c97108h9E3.A0I + (c97108h9E3.A04 * f21);
                        c97108h9E3.A0I = f23;
                        float f24 = c97108h9E3.A0M + (f22 * f21);
                        c97108h9E3.A0M = f24;
                        float f25 = c97108h9E3.A0N + (f23 * f21);
                        c97108h9E3.A0N = f25;
                        float f26 = f24 - A048;
                        float f27 = f25 - A05;
                        double radians3 = (float) Math.toRadians(-18.0d);
                        float cos = (float) Math.cos(radians3);
                        float sin = (float) Math.sin(radians3);
                        c97108h9E3.A06 = (A048 + (f26 * cos)) - (f27 * sin);
                        float A039 = AbstractC92360fap.A03(f26, sin, A05, f27, cos);
                        c97108h9E3.A07 = A039;
                        float f28 = c97108h9E3.A01 + (c97108h9E3.A02 * f21);
                        if (f28 < 0.0f) {
                            f28 = 0.0f;
                        }
                        c97108h9E3.A01 = f28;
                        if (c97108h9E3.A00 < c97108h9E3.A09) {
                            float f29 = A039 - (c97108h9E3.A08 * c97108h9E3.A0C);
                            float A052 = AbstractC57875Sfu.A05(abstractC92652fgy);
                            float f30 = 50.0f * abstractC92652fgy.A0B;
                            if (f29 <= A052 + f30 && c97108h9E3.A06 + (c97108h9E3.A0J * c97108h9E3.A0C) >= (-f30)) {
                                i4++;
                            }
                        }
                        abstractC92652fgy.A07(i4);
                    }
                } else {
                    C94407gCI c94407gCI = (C94407gCI) abstractC92652fgy;
                    int i5 = 0;
                    while (i5 < ((AbstractC92652fgy) c94407gCI).A04) {
                        C97108h9E c97108h9E4 = c94407gCI.A08[i5];
                        c97108h9E4.A00 = ((AbstractC92652fgy) c94407gCI).A02 - c97108h9E4.A0E;
                        C94407gCI.A02(c97108h9E4, c94407gCI);
                        if (c97108h9E4.A00 >= c97108h9E4.A09) {
                            c94407gCI.A07(i5);
                        } else {
                            i5++;
                        }
                    }
                    int i6 = c94407gCI.A05;
                    if (i6 < 25) {
                        while (i6 < 25) {
                            float f31 = i6 * 50.0f;
                            float f32 = ((AbstractC92652fgy) c94407gCI).A02;
                            if (f31 <= f32) {
                                float f33 = f32 - f31;
                                if (f33 < 0.0f) {
                                    f33 = 0.0f;
                                }
                                if (f33 < 1500.0f) {
                                    C97108h9E A049 = c94407gCI.A04();
                                    if (A049 != null) {
                                        int intValue = c94407gCI.A02.intValue();
                                        if (intValue == 0 || intValue == 1) {
                                            f = 50.0f;
                                        } else {
                                            if (intValue != 2 && intValue != 3) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            f = c94407gCI.A03(36.0f, 57.0f);
                                        }
                                        float f34 = c94407gCI.A0B;
                                        float f35 = f * f34;
                                        float A0310 = c94407gCI.A03(((AbstractC92652fgy) c94407gCI).A00 + f35, ((AbstractC92652fgy) c94407gCI).A01 - f35);
                                        float f36 = 1.5f;
                                        float A053 = AbstractC57875Sfu.A05(c94407gCI) + (f35 * 1.5f);
                                        float f37 = ((-AbstractC57875Sfu.A05(c94407gCI)) * 0.5f) + (0.5f * f35);
                                        float A0311 = c94407gCI.A03(-80.0f, 80.0f) * f34;
                                        Random random = c94407gCI.A0C;
                                        ArrayList arrayList = c94407gCI.A03;
                                        int nextInt = random.nextInt(arrayList.size());
                                        A049.A0O = nextInt;
                                        Bitmap bitmap2 = (Bitmap) AbstractC57876Sfv.A0t(arrayList, nextInt);
                                        A049.A0J = bitmap2.getWidth();
                                        A049.A08 = bitmap2.getHeight();
                                        A049.A0E = f31;
                                        A049.A0F = A0310;
                                        A049.A0G = A053;
                                        float max2 = Math.max(bitmap2.getWidth(), bitmap2.getHeight());
                                        float f38 = max2 > 0.0f ? f35 / max2 : 1.0f;
                                        A049.A05 = f38;
                                        A049.A0C = f38;
                                        A049.A0H = A0311 / 1.5f;
                                        A049.A0I = (f37 - A053) / 1.5f;
                                        A049.A01 = 1.0f;
                                        A049.A09 = 1500.0f;
                                        int intValue2 = c94407gCI.A02.intValue();
                                        if (intValue2 != 0) {
                                            if (intValue2 == 1) {
                                                A03 = (random.nextBoolean() ? 1.0f : -1.0f) * c94407gCI.A03(72.0f, 432.0f);
                                            } else if (intValue2 == 2) {
                                                A03 = (random.nextBoolean() ? 1.0f : -1.0f) * c94407gCI.A03(360.0f, 1080.0f);
                                                A049.A0D = c94407gCI.A03(0.0f, 360.0f);
                                            } else {
                                                if (intValue2 != 3) {
                                                    throw AbstractC213519w.A1A();
                                                }
                                                f36 = c94407gCI.A03(0.56f, 1.04f);
                                                A049.A0K = c94407gCI.A03(11.25f, 18.0f);
                                                A049.A0L = random.nextBoolean() ? C94407gCI.A05 : C94407gCI.A06;
                                                A03 = 3.1415927f;
                                            }
                                            A049.A0B = A03 / f36;
                                        }
                                        A049.A00 = f33;
                                        C94407gCI.A02(A049, c94407gCI);
                                    }
                                }
                                i6 = c94407gCI.A05 + 1;
                                c94407gCI.A05 = i6;
                            }
                        }
                    }
                }
                abstractC92652fgy.invalidate();
                return;
            case 2:
                View view = ((SupToggle) this.A01).A0A;
                int A01 = AbstractC23098Bag.A01((ValueAnimator) this.A00);
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = A01;
                view.setLayoutParams(layoutParams);
                return;
            default:
                C65054Vlt.A13(valueAnimator);
                float A00 = KDD.A00(valueAnimator);
                C92654fh2 c92654fh2 = (C92654fh2) this.A01;
                C95935gnh c95935gnh = (C95935gnh) this.A00;
                C92654fh2.A03(c95935gnh, c92654fh2, A00);
                if (A00 <= 0.95f || (c96946h5s = c95935gnh.A0D) == null || c92654fh2.A01.hasMessages(1, c95935gnh)) {
                    return;
                }
                C92654fh2.A05(c95935gnh, c92654fh2, c96946h5s);
                return;
        }
    }
}
