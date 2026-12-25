package X;

import android.content.Context;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.video.player.RichVideoPlayer;
import com.google.common.util.concurrent.SettableFuture;
import java.util.Iterator;

/* renamed from: X.AtR, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21951AtR implements C8FC {
    @Override // X.C8FC
    public void FfX(C138236wF c138236wF) {
        int i;
        View view;
        AbstractC66002W5f abstractC66002W5f;
        if (this instanceof C20410A1x) {
            InterfaceC71260YfN interfaceC71260YfN = ((C20410A1x) this).A00.A00;
            if (interfaceC71260YfN != null) {
                interfaceC71260YfN.EsH();
                return;
            }
            return;
        }
        if (this instanceof C20411A1y) {
            abstractC66002W5f = ((C20411A1y) this).A00;
        } else {
            if (!(this instanceof C20412A1z)) {
                if (this instanceof A20) {
                    BubbleView.A0E(((A20) this).A00);
                    return;
                }
                if (this instanceof A21) {
                    A21 a21 = (A21) this;
                    C86701duT c86701duT = a21.A01;
                    Integer num = a21.A00;
                    C65054Vlt.A13(num);
                    Iterator it = c86701duT.A08.iterator();
                    while (it.hasNext()) {
                        ((BSR) it.next()).Etd(num);
                    }
                    return;
                }
                if (this instanceof A22) {
                    A22 a22 = (A22) this;
                    i = 0;
                    C65054Vlt.A17(c138236wF, 0);
                    if (c138236wF.A01 == 0.0d) {
                        return;
                    } else {
                        view = a22.A00;
                    }
                } else {
                    if (!(this instanceof A23)) {
                        return;
                    }
                    A23 a23 = (A23) this;
                    i = 0;
                    C65054Vlt.A17(c138236wF, 0);
                    if (c138236wF.A01 == 0.0d) {
                        return;
                    } else {
                        view = a23.A00.A00;
                    }
                }
                view.setVisibility(i);
                return;
            }
            abstractC66002W5f = ((C20412A1z) this).A00;
        }
        abstractC66002W5f.A0f(true);
    }

    @Override // X.C8FC
    public void FfZ(C138236wF c138236wF) {
        C83934d6S c83934d6S;
        AbstractC21951AtR abstractC21951AtR;
        C83919d5b c83919d5b;
        AbstractC66002W5f abstractC66002W5f;
        SettableFuture settableFuture;
        if (!(this instanceof C20411A1y)) {
            if (this instanceof C173068hg) {
                SettableFuture settableFuture2 = ((C173068hg) this).A00.A02;
                if (settableFuture2 != null) {
                    settableFuture2.set(null);
                    return;
                }
                return;
            }
            if (this instanceof A20) {
                BubbleView bubbleView = ((A20) this).A00;
                AbstractC23120BbM.A00(bubbleView);
                BubbleView.A0E(bubbleView);
                SettableFuture settableFuture3 = bubbleView.A0G;
                if (settableFuture3 != null) {
                    settableFuture3.set(null);
                    bubbleView.A0G = null;
                }
                if (!bubbleView.A0L) {
                    BubbleView.A0B(bubbleView);
                    return;
                } else {
                    if (bubbleView.A0H) {
                        return;
                    }
                    BubbleView.A0C(bubbleView);
                    return;
                }
            }
            if (this instanceof A21) {
                A21 a21 = (A21) this;
                a21.A00();
                C86701duT c86701duT = a21.A01;
                Integer num = a21.A00;
                C65054Vlt.A13(num);
                Iterator it = c86701duT.A08.iterator();
                while (it.hasNext()) {
                    ((BSR) it.next()).Etg(num);
                }
                return;
            }
            if (this instanceof C20410A1x) {
                C65320Vqg.A02(((C20410A1x) this).A00);
                return;
            }
            if (this instanceof C20412A1z) {
                C65054Vlt.A13(c138236wF);
                abstractC66002W5f = ((C20412A1z) this).A00;
                if (c138236wF == abstractC66002W5f.A09) {
                    settableFuture = abstractC66002W5f.A03;
                }
                AbstractC66002W5f.A03(abstractC66002W5f);
            }
            if (!(this instanceof A25)) {
                if (this instanceof A26) {
                    A26 a26 = (A26) this;
                    C65054Vlt.A13(c138236wF);
                    if (c138236wF.A09.A00 != 0.0d) {
                        return;
                    } else {
                        c83919d5b = a26.A00;
                    }
                } else if (this instanceof A27) {
                    A27 a27 = (A27) this;
                    C65054Vlt.A13(c138236wF);
                    if (c138236wF.A09.A00 != 0.0d) {
                        return;
                    } else {
                        c83919d5b = a27.A00;
                    }
                } else {
                    if (!(this instanceof A28)) {
                        if (this instanceof A29) {
                            A29 a29 = (A29) this;
                            C65054Vlt.A13(c138236wF);
                            double d = c138236wF.A09.A00;
                            if (d != 0.0d) {
                                if (d == 1.0d) {
                                    C83934d6S c83934d6S2 = a29.A00;
                                    InterfaceC91635fOf interfaceC91635fOf = c83934d6S2.A0B;
                                    if (interfaceC91635fOf == null) {
                                        C65054Vlt.A1C("measureStrategy");
                                        throw C0PS.createAndThrow();
                                    }
                                    c83934d6S2.A05.post(new RunnableC90382f0f(interfaceC91635fOf.DJJ(), c83934d6S2));
                                    return;
                                }
                                return;
                            }
                            c83934d6S = a29.A00;
                        } else {
                            if (!(this instanceof A2A)) {
                                if (this instanceof A22) {
                                    A22 a22 = (A22) this;
                                    C65054Vlt.A13(c138236wF);
                                    if (c138236wF.A01 == 0.0d) {
                                        a22.A00.setVisibility(8);
                                        return;
                                    }
                                    return;
                                }
                                if (this instanceof A23) {
                                    C65054Vlt.A13(c138236wF);
                                    double d2 = c138236wF.A01;
                                    View view = ((A23) this).A00.A00;
                                    if (d2 == 0.0d) {
                                        view.setVisibility(8);
                                        return;
                                    }
                                    ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                                    C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                    layoutParams.height = -2;
                                    view.requestLayout();
                                    return;
                                }
                                return;
                            }
                            A2A a2a = (A2A) this;
                            C65054Vlt.A13(c138236wF);
                            if (c138236wF.A09.A00 != 0.0d) {
                                return;
                            } else {
                                c83934d6S = a2a.A00;
                            }
                        }
                        C83934d6S.A00(c83934d6S);
                        return;
                    }
                    A28 a28 = (A28) this;
                    C65054Vlt.A13(c138236wF);
                    abstractC21951AtR = a28.A00 ? a28.A01 : a28.A02;
                }
                C83919d5b.A00(c83919d5b);
                return;
            }
            A25 a25 = (A25) this;
            C65054Vlt.A13(c138236wF);
            abstractC21951AtR = a25.A00 ? a25.A01 : a25.A02;
            abstractC21951AtR.FfZ(c138236wF);
            return;
        }
        abstractC66002W5f = ((C20411A1y) this).A00;
        settableFuture = abstractC66002W5f.A02;
        if (settableFuture != null) {
            settableFuture.set(null);
        }
        AbstractC66002W5f.A03(abstractC66002W5f);
    }

    @Override // X.C8FC
    public void Ffb(C138236wF c138236wF) {
        SettableFuture settableFuture;
        if (this instanceof C173068hg) {
            C173068hg c173068hg = (C173068hg) this;
            C65054Vlt.A13(c138236wF);
            if (c138236wF.A0C()) {
                if (Math.abs(c138236wF.A09.A00 - c138236wF.A01) > c138236wF.A00 || (settableFuture = c173068hg.A00.A02) == null) {
                    return;
                }
                settableFuture.set(null);
            }
        }
    }

    @Override // X.C8FC
    public void Ffe(C138236wF c138236wF) {
        float A00;
        Drawable mutate;
        AbstractC21951AtR abstractC21951AtR;
        int i;
        float f;
        float f2;
        int i2;
        int i3;
        Drawable drawable;
        View view;
        if (!(this instanceof C20410A1x)) {
            if (this instanceof C20412A1z) {
                AbstractC66002W5f abstractC66002W5f = ((C20412A1z) this).A00;
                float f3 = (float) (abstractC66002W5f.A09.A09.A00 * abstractC66002W5f.A0A.A09.A00);
                abstractC66002W5f.setScaleX(f3);
                abstractC66002W5f.setScaleY(f3);
                return;
            }
            if (this instanceof A20) {
                BubbleView bubbleView = ((A20) this).A00;
                AbstractC23120BbM.A00(bubbleView);
                BubbleView.A0D(bubbleView);
                return;
            }
            if (this instanceof C20411A1y) {
                C65054Vlt.A13(c138236wF);
                view = ((C20411A1y) this).A00;
            } else {
                if (!(this instanceof C173068hg)) {
                    if (this instanceof A21) {
                        C65054Vlt.A13(c138236wF);
                        ((A21) this).A01((float) c138236wF.A09.A00);
                        return;
                    }
                    if (this instanceof A24) {
                        drawable = ((A24) this).A00;
                    } else if (this instanceof C203379zZ) {
                        drawable = ((C203379zZ) this).A00;
                    } else {
                        if (!(this instanceof C20459A4k)) {
                            if (!(this instanceof A25)) {
                                if (this instanceof A26) {
                                    A26 a26 = (A26) this;
                                    C65054Vlt.A13(c138236wF);
                                    float f4 = (float) c138236wF.A09.A00;
                                    if (f4 == 0.0f) {
                                        return;
                                    }
                                    C83919d5b c83919d5b = a26.A00;
                                    if (c83919d5b.A02 == 0 || (i = c83919d5b.A03) == 0) {
                                        return;
                                    }
                                    float width = (c83919d5b.getWidth() - ((i * c83919d5b.getHeight()) / c83919d5b.A02)) / 2.0f;
                                    float height = ((c83919d5b.getHeight() - ((c83919d5b.A02 * c83919d5b.getWidth()) / c83919d5b.A03)) / 2.0f) + c83919d5b.A04;
                                    int i4 = c83919d5b.A03;
                                    int i5 = c83919d5b.A02;
                                    float f5 = i5 / i4;
                                    if (c83919d5b.getWidth() == 0 || f5 <= c83919d5b.getHeight() / c83919d5b.getWidth()) {
                                        int round = Math.round((c83919d5b.getWidth() - i4) * f4) + i4;
                                        int i6 = (i5 * round) / i4;
                                        float f6 = c83919d5b.A00;
                                        f = ((0.0f - f6) * f4) + f6;
                                        float f7 = c83919d5b.A01;
                                        f2 = ((height - f7) * f4) + f7;
                                        i2 = round;
                                        i3 = i6;
                                    } else {
                                        i3 = Math.round((c83919d5b.getHeight() - i5) * f4) + i5;
                                        i2 = (i4 * i3) / i5;
                                        float f8 = c83919d5b.A00;
                                        f = ((width - f8) * f4) + f8;
                                        float f9 = c83919d5b.A01;
                                        f2 = ((c83919d5b.A04 - f9) * f4) + f9;
                                    }
                                    RichVideoPlayer richVideoPlayer = c83919d5b.A0A;
                                    AbstractC82026cW4.A00(richVideoPlayer, i2, i3);
                                    richVideoPlayer.setX(f);
                                    richVideoPlayer.setY(f2 - c83919d5b.A04);
                                    float A002 = C0KG.A00(f4, 0.0f, 1.0f);
                                    mutate = c83919d5b.A05.mutate();
                                    A00 = 255.0f * A002;
                                } else {
                                    if (this instanceof A27) {
                                        A27 a27 = (A27) this;
                                        C65054Vlt.A13(c138236wF);
                                        float f10 = (float) c138236wF.A09.A00;
                                        if (f10 != 0.0f) {
                                            C83919d5b c83919d5b2 = a27.A00;
                                            float A003 = A6w.A00(C4NB.A07(c83919d5b2));
                                            c83919d5b2.setY(A003 - (f10 * A003));
                                            return;
                                        }
                                        return;
                                    }
                                    if (this instanceof A28) {
                                        A28 a28 = (A28) this;
                                        C65054Vlt.A13(c138236wF);
                                        abstractC21951AtR = a28.A00 ? a28.A01 : a28.A02;
                                    } else {
                                        if (!(this instanceof A29)) {
                                            if (this instanceof A2A) {
                                                A2A a2a = (A2A) this;
                                                C65054Vlt.A13(c138236wF);
                                                float f11 = (float) c138236wF.A09.A00;
                                                if (f11 != 0.0f) {
                                                    C83934d6S c83934d6S = a2a.A00;
                                                    float A004 = A6w.A00(C4NB.A07(c83934d6S));
                                                    c83934d6S.setY(A004 - (f11 * A004));
                                                    return;
                                                }
                                                return;
                                            }
                                            if (this instanceof A22) {
                                                C65054Vlt.A13(c138236wF);
                                                float f12 = (float) c138236wF.A09.A00;
                                                ((A22) this).A00.setTranslationY(Math.round((-(r2.A00 + r2.getPaddingTop() + r2.getPaddingBottom())) * (1.0f - f12)));
                                                return;
                                            }
                                            if (this instanceof A23) {
                                                A23 a23 = (A23) this;
                                                C65054Vlt.A17(c138236wF, 0);
                                                int round2 = Math.round((float) c138236wF.A09.A00);
                                                int round3 = Math.round((float) c138236wF.A01);
                                                if (round2 == 0) {
                                                    if (round3 == 0) {
                                                        C160187y4 c160187y4 = a23.A00;
                                                        if (c160187y4.A00.getVisibility() == 0) {
                                                            c160187y4.A00.setVisibility(8);
                                                            return;
                                                        }
                                                    }
                                                } else if (round2 > 0) {
                                                    C160187y4 c160187y42 = a23.A00;
                                                    if (c160187y42.A00.getVisibility() != 0) {
                                                        c160187y42.A00.setVisibility(0);
                                                    }
                                                }
                                                View view2 = a23.A00.A00;
                                                ViewGroup.LayoutParams layoutParams = view2.getLayoutParams();
                                                C65054Vlt.A18(layoutParams, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams");
                                                layoutParams.height = round2;
                                                view2.requestLayout();
                                                return;
                                            }
                                            return;
                                        }
                                        A29 a29 = (A29) this;
                                        C65054Vlt.A13(c138236wF);
                                        float f13 = (float) c138236wF.A09.A00;
                                        if (f13 == 0.0f) {
                                            return;
                                        }
                                        C83934d6S c83934d6S2 = a29.A00;
                                        Context A07 = C4NB.A07(c83934d6S2);
                                        InterfaceC91635fOf interfaceC91635fOf = c83934d6S2.A0B;
                                        if (interfaceC91635fOf == null) {
                                            C65054Vlt.A1C("measureStrategy");
                                        } else {
                                            float f14 = c83934d6S2.A00;
                                            float f15 = c83934d6S2.A01;
                                            int i7 = c83934d6S2.A02;
                                            int i8 = c83934d6S2.A03;
                                            C81631cPX DJJ = interfaceC91635fOf.DJJ();
                                            int i9 = DJJ.A00;
                                            int i10 = DJJ.A01;
                                            float A005 = (A6w.A00(A07) - i9) / 2.0f;
                                            float A01 = (A6w.A01(A07) - i10) / 2.0f;
                                            int round4 = Math.round((i9 - i7) * f13) + i7;
                                            int round5 = Math.round((i10 - i8) * f13) + i8;
                                            View view3 = c83934d6S2.A05;
                                            view3.setX(((A01 - f14) * f13) + f14);
                                            view3.setY(((A005 - f15) * f13) + f15);
                                            AbstractC82026cW4.A00(view3, round5, round4);
                                            A00 = 255.0f * C0KG.A00(f13, 0.0f, 1.0f);
                                            c83934d6S2.A06.setAlpha(A00);
                                            ColorDrawable colorDrawable = c83934d6S2.A04;
                                            if (colorDrawable == null || (mutate = colorDrawable.mutate()) == null) {
                                                return;
                                            }
                                        }
                                    }
                                }
                                mutate.setAlpha((int) A00);
                                return;
                            }
                            A25 a25 = (A25) this;
                            C65054Vlt.A13(c138236wF);
                            abstractC21951AtR = a25.A00 ? a25.A01 : a25.A02;
                            abstractC21951AtR.Ffe(c138236wF);
                            return;
                        }
                        drawable = ((C20459A4k) this).A00;
                    }
                    drawable.invalidateSelf();
                    return;
                }
                C65054Vlt.A13(c138236wF);
                view = ((C173068hg) this).A00.A00;
            }
            view.setAlpha((float) c138236wF.A09.A00);
            return;
        }
        C20410A1x c20410A1x = (C20410A1x) this;
        if (c138236wF != null) {
            C65320Vqg c65320Vqg = c20410A1x.A00;
            C138236wF c138236wF2 = c65320Vqg.A05;
            if (c138236wF == c138236wF2) {
                c65320Vqg.A04.setX((float) c138236wF.A09.A00);
                Iterator it = c65320Vqg.A07.iterator();
                while (it.hasNext()) {
                    ((C65376Vrb) it.next()).A00(c138236wF2.A09.A00, c65320Vqg.A06.A09.A00);
                }
                return;
            }
            C138236wF c138236wF3 = c65320Vqg.A06;
            if (c138236wF == c138236wF3) {
                c65320Vqg.A04.setY((float) c138236wF.A09.A00);
                Iterator it2 = c65320Vqg.A07.iterator();
                while (it2.hasNext()) {
                    ((C65376Vrb) it2.next()).A00(c138236wF2.A09.A00, c138236wF3.A09.A00);
                }
                return;
            }
            return;
        }
        AbstractC213819z.A0k(0);
        throw C0PS.createAndThrow();
    }
}
