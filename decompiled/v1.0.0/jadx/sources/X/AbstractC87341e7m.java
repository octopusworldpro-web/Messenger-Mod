package X;

import android.graphics.Matrix;
import android.graphics.RectF;
import android.view.View;
import com.facebook.messaging.photos.editing.MontageStickerLayer;
import com.facebook.messaging.photos.editing.SmartStickerLayer;
import com.facebook.messaging.photos.editing.layer.Layer;
import com.facebook.messaging.photos.editing.stickerlayer.InteractiveStickerLayer;
import com.facebook.messaging.photos.editing.widget.LayerEditText;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;

/* renamed from: X.e7m, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87341e7m {
    public static final C97134s0 A08 = new C97134s0(200.0d, 20.0d);
    public C138236wF A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public final View A05;
    public final Layer A06;
    public final Matrix A04 = AbstractC51768PlK.A0C();
    public final InterfaceC91414fKa A07 = new C88666eXL(this, 2);

    public AbstractC87341e7m(View view, Layer layer, C138226wD c138226wD) {
        this.A06 = layer;
        this.A05 = view;
        if (c138226wD != null) {
            C138236wF c138236wF = new C138236wF(c138226wD);
            c138236wF.A09(A08);
            c138236wF.A0A(new C83705d1a(this));
            this.A00 = c138236wF;
        }
    }

    public static double A05(RectF rectF, View view, AbstractC87341e7m abstractC87341e7m) {
        return (view.getWidth() * abstractC87341e7m.A09()) / rectF.width();
    }

    public static float A06(C83508cx6 c83508cx6) {
        C138236wF c138236wF = c83508cx6.A0C;
        if (c138236wF != null) {
            return (float) c138236wF.A09.A00;
        }
        return 0.0f;
    }

    public static void A07(SmartStickerLayer smartStickerLayer) {
        Integer num = smartStickerLayer.A00;
        Integer num2 = C0PC.A00;
        Integer num3 = C0PC.A01;
        if (num == num2) {
            smartStickerLayer.A0C(num3);
        } else if (num == num3) {
            smartStickerLayer.A0C(num2);
        }
    }

    public float A08() {
        if (this instanceof C83508cx6) {
            C83508cx6 c83508cx6 = (C83508cx6) this;
            float f = ((AbstractC87341e7m) c83508cx6).A06.A02;
            return AbstractC166108Oq.A01(((int) ((f < 0.0f ? f - 180.0f : f + 180.0f) / 360.0f)) * HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, f, A06(c83508cx6));
        }
        if (this instanceof AbstractC83506cx4) {
            AbstractC83506cx4 abstractC83506cx4 = (AbstractC83506cx4) this;
            float f2 = abstractC83506cx4.A06.A02;
            return AbstractC166108Oq.A01(((int) ((f2 < 0.0f ? f2 - 180.0f : f2 + 180.0f) / 360.0f)) * HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, f2, AbstractC81184cHo.A02(abstractC83506cx4.A02));
        }
        if (!(this instanceof C83507cx5)) {
            return this.A06.A02;
        }
        C83507cx5 c83507cx5 = (C83507cx5) this;
        float f3 = ((AbstractC87341e7m) c83507cx5).A06.A02;
        return AbstractC166108Oq.A01(((int) ((f3 < 0.0f ? f3 - 180.0f : f3 + 180.0f) / 360.0f)) * HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH, f3, AbstractC81184cHo.A02(c83507cx5.A0G));
    }

    public float A09() {
        float f = this.A06.A00;
        C138236wF c138236wF = this.A00;
        if (c138236wF == null) {
            return f;
        }
        return AbstractC166108Oq.A01(-f, f, AbstractC81184cHo.A02(c138236wF));
    }

    public float A0A() {
        float f = this.A06.A00;
        C138236wF c138236wF = this.A00;
        if (c138236wF == null) {
            return f;
        }
        float A02 = AbstractC81184cHo.A02(c138236wF);
        if (A02 > 0.5f) {
            A02 = 1.0f - A02;
        }
        return AbstractC166108Oq.A01(1.2f * f, f, A02 / 0.5f);
    }

    public float A0B() {
        float f;
        float f2;
        float A02;
        if (this instanceof C83508cx6) {
            C83508cx6 c83508cx6 = (C83508cx6) this;
            f = ((AbstractC87341e7m) c83508cx6).A06.A03;
            f2 = 1.0f;
            A02 = A06(c83508cx6);
        } else if (this instanceof AbstractC83506cx4) {
            AbstractC83506cx4 abstractC83506cx4 = (AbstractC83506cx4) this;
            f = abstractC83506cx4.A06.A03;
            f2 = 1.0f;
            A02 = AbstractC81184cHo.A02(abstractC83506cx4.A02);
        } else {
            if (!(this instanceof C83507cx5)) {
                return this.A06.A03;
            }
            C83507cx5 c83507cx5 = (C83507cx5) this;
            f = ((AbstractC87341e7m) c83507cx5).A06.A03;
            f2 = 1.0f;
            A02 = AbstractC81184cHo.A02(c83507cx5.A0G);
        }
        return f * (f2 - A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public float A0C() {
        Layer layer;
        C83507cx5 c83507cx5;
        if (this instanceof C83508cx6) {
            C83508cx6 c83508cx6 = (C83508cx6) this;
            View view = (View) c83508cx6.A0B.getParent();
            c83507cx5 = c83508cx6;
            if (view != null) {
                int height = view.getHeight();
                return AbstractC166108Oq.A01((-height) / 5, ((AbstractC87341e7m) c83508cx6).A06.A04, A06(c83508cx6));
            }
        } else if (this instanceof AbstractC83506cx4) {
            AbstractC83506cx4 abstractC83506cx4 = (AbstractC83506cx4) this;
            View view2 = (View) abstractC83506cx4.A0M().getParent();
            c83507cx5 = abstractC83506cx4;
            if (view2 != null) {
                int height2 = view2.getHeight();
                return AbstractC166108Oq.A01((-height2) / 5, abstractC83506cx4.A06.A04, AbstractC81184cHo.A02(abstractC83506cx4.A02));
            }
        } else {
            if (!(this instanceof C83507cx5)) {
                layer = this.A06;
                return layer.A04;
            }
            C83507cx5 c83507cx52 = (C83507cx5) this;
            View view3 = (View) c83507cx52.A02.getParent();
            c83507cx5 = c83507cx52;
            if (view3 != null) {
                int height3 = view3.getHeight();
                return AbstractC166108Oq.A01((-height3) / 5, ((AbstractC87341e7m) c83507cx52).A06.A04, AbstractC81184cHo.A02(c83507cx52.A0G));
            }
        }
        layer = ((AbstractC87341e7m) c83507cx5).A06;
        return layer.A04;
    }

    public void A0D() {
        Layer layer = this.A06;
        InterfaceC91414fKa interfaceC91414fKa = this.A07;
        C65054Vlt.A13(interfaceC91414fKa);
        layer.A0K.A01(interfaceC91414fKa);
        this.A02 = true;
    }

    public void A0E() {
        C86636dt9 c86636dt9;
        if (this instanceof C83507cx5) {
            C83507cx5 c83507cx5 = (C83507cx5) this;
            if (c83507cx5.A0H) {
                return;
            }
            c83507cx5.A0K(true);
            LayerEditText layerEditText = c83507cx5.A0E;
            C83507cx5.A02(layerEditText, c83507cx5);
            layerEditText.postDelayed(new RunnableC89748epp(c83507cx5), 50L);
            return;
        }
        if (this instanceof C83510cxD) {
            C83510cxD c83510cxD = (C83510cxD) this;
            if (((InteractiveStickerLayer) c83510cxD.A05).A00) {
                return;
            }
            c83510cxD.A0Q(true, false);
            return;
        }
        if (this instanceof C83512cxF) {
            C83512cxF c83512cxF = (C83512cxF) this;
            Integer num = c83512cxF.A08;
            Integer num2 = C0PC.A00;
            Integer num3 = C0PC.A01;
            if (num != num2) {
                if (num == num3) {
                    num3 = C0PC.A0C;
                } else {
                    if (num != C0PC.A0C) {
                        if (num == C0PC.A0N) {
                            C83512cxF.A01(c83512cxF, num2);
                            return;
                        }
                        return;
                    }
                    num3 = C0PC.A0N;
                }
            }
            C83512cxF.A01(c83512cxF, num3);
            return;
        }
        if (this instanceof C83511cxE) {
            C83511cxE c83511cxE = (C83511cxE) this;
            if (c83511cxE.A09) {
                return;
            }
            c83511cxE.A0Q(true);
            return;
        }
        if (this instanceof C83497cwv) {
            C86643dtG c86643dtG = ((C83497cwv) this).A03.A00.A0U;
            if (c86643dtG == null || (c86636dt9 = c86643dtG.A01.A0X) == null) {
                return;
            }
            c86636dt9.A00.A0v();
            return;
        }
        if (this instanceof C83504cx2) {
            A07(((C83504cx2) this).A04);
            return;
        }
        if (this instanceof C83508cx6) {
            C83508cx6 c83508cx6 = (C83508cx6) this;
            if (c83508cx6.A0A.A0D) {
                C83508cx6.A04(c83508cx6, true, false);
                return;
            }
            return;
        }
        if (!(this instanceof C83502cx0)) {
            if (this instanceof C83505cx3) {
                A07(((C83505cx3) this).A09);
                return;
            } else {
                if (this instanceof C83503cx1) {
                    A07(((C83503cx1) this).A07);
                    return;
                }
                return;
            }
        }
        C83502cx0 c83502cx0 = (C83502cx0) this;
        MontageStickerLayer montageStickerLayer = c83502cx0.A03;
        ImmutableList immutableList = montageStickerLayer.A01.A01;
        if (immutableList != null && immutableList.size() != 1 && !immutableList.isEmpty()) {
            montageStickerLayer.A00 = (montageStickerLayer.A00 + 1) % immutableList.size();
            C87065e1N.A00(montageStickerLayer, EnumC84049d9n.A02);
        }
        c83502cx0.A00.requestFocus();
    }

    public void A0F() {
        if (this instanceof C83507cx5) {
            ((C83507cx5) this).A0K(false);
            return;
        }
        if (this instanceof C83512cxF) {
            C83512cxF c83512cxF = (C83512cxF) this;
            if (c83512cxF.A07 == C0PC.A00) {
                C83512cxF.A00(c83512cxF, C0PC.A01);
                return;
            }
            return;
        }
        if (this instanceof C83511cxE) {
            ((C83511cxE) this).A0Q(false);
        } else if (this instanceof C83508cx6) {
            C83508cx6.A04((C83508cx6) this, false, false);
        }
    }

    public void A0G() {
        Layer layer = this.A06;
        InterfaceC91414fKa interfaceC91414fKa = this.A07;
        C65054Vlt.A17(interfaceC91414fKa, 0);
        layer.A0K.A02(interfaceC91414fKa);
        this.A02 = false;
    }

    public final void A0H() {
        this.A03 = true;
        View view = this.A05;
        view.setScaleX(A09());
        view.setScaleY(A0A());
    }

    public final void A0I() {
        this.A03 = true;
        View view = this.A05;
        view.setTranslationX(A0B());
        view.setTranslationY(A0C());
    }

    public void A0J(Object obj) {
        C138236wF c138236wF;
        C65054Vlt.A17(obj, 0);
        if (obj instanceof EnumC84128dB9) {
            int ordinal = ((EnumC84128dB9) obj).ordinal();
            if (ordinal == 0) {
                A0I();
                return;
            }
            if (ordinal == 2) {
                AbstractC81186cHq.A1H(this);
                return;
            }
            if (ordinal == 1) {
                A0H();
            } else {
                if (ordinal != 3 || (c138236wF = this.A00) == null) {
                    return;
                }
                c138236wF.A07(AbstractC81186cHq.A01(this.A06.A0E ? 1 : 0));
            }
        }
    }
}
