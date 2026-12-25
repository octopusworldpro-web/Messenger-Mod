package X;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.Sxa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58887Sxa extends AbstractC65076VmJ {
    public RecyclerView A00;
    public final boolean A01;
    public final C88062eN3 A02 = new C88062eN3(this, 2);

    @NeverInline
    public AbstractC58887Sxa(boolean z) {
        this.A01 = z;
    }

    public static final void A00(View view) {
        view.setRotationY(0.0f);
        view.setTranslationX(0.0f);
        AbstractC57879Sfy.A10(view);
        view.setAlpha(1.0f);
        view.setScaleX(1.0f);
        view.setScaleY(1.0f);
        AbstractC57877Sfw.A15(view);
    }

    @Override // X.AbstractC65076VmJ
    public void A0E(RecyclerView recyclerView, int i) {
        C65054Vlt.A13(recyclerView);
        if (i == 0) {
            int childCount = recyclerView.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = recyclerView.getChildAt(i2);
                if (childAt != null) {
                    A00(childAt);
                }
            }
        }
    }

    @Override // X.AbstractC65076VmJ
    public void A0F(RecyclerView recyclerView, int i, int i2) {
        float A04;
        C65054Vlt.A17(recyclerView, 0);
        RecyclerView recyclerView2 = this.A00;
        if (recyclerView2 != recyclerView) {
            if (recyclerView2 != null) {
                C88062eN3 c88062eN3 = this.A02;
                List list = recyclerView2.A0S;
                if (list != null) {
                    list.remove(c88062eN3);
                }
            }
            recyclerView.A1K(this.A02);
            this.A00 = recyclerView;
        }
        int width = recyclerView.getWidth();
        if (width != 0) {
            float f = width;
            float f2 = f / 2.0f;
            int childCount = recyclerView.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = recyclerView.getChildAt(i3);
                if (childAt != null) {
                    float A03 = C1IJ.A03((((childAt.getLeft() + childAt.getRight()) / 2.0f) - f2) / f, -1.0f, 1.0f);
                    if (this instanceof C60256Ter) {
                        float abs = Math.abs(A03);
                        float f3 = 1.0f - (0.08f * abs);
                        childAt.setScaleX(f3);
                        childAt.setScaleY(f3);
                        childAt.setAlpha(C1IJ.A03(1.0f - abs, 0.0f, 1.0f));
                        childAt.setRotationY(0.0f);
                    } else {
                        C60257Tes c60257Tes = (C60257Tes) this;
                        double d = 1.0d - (-1.0d);
                        float f4 = (float) ((-90.0d) + ((d != 0.0d ? (A03 - (-1.0d)) / d : 0.0d) * (90.0d - (-90.0d))));
                        childAt.setCameraDistance(AbstractC166118Or.A01(AbstractC51768PlK.A0A(childAt), c60257Tes.A00));
                        childAt.setPivotY(AbstractC57875Sfu.A05(childAt) / 2.0f);
                        float f5 = 0.0f;
                        if (A03 > 0.0f) {
                            childAt.setRotationY(f4);
                            childAt.setPivotX(0.0f);
                        } else {
                            if (A03 < 0.0f) {
                                childAt.setRotationY(f4);
                                A04 = AbstractC57875Sfu.A04(childAt);
                            } else {
                                childAt.setRotationY(0.0f);
                                A04 = AbstractC57875Sfu.A04(childAt) / 2.0f;
                            }
                            childAt.setPivotX(A04);
                        }
                        if (A03 > -1.0f && A03 < 1.0f) {
                            f5 = 1.0f;
                        }
                        childAt.setAlpha(f5);
                    }
                    if (!this.A01) {
                        childAt.forceHasOverlappingRendering(false);
                    } else if (childAt.getLayerType() != 2) {
                        childAt.setLayerType(2, null);
                    }
                }
            }
        }
    }
}
