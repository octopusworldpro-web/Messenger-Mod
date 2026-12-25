package X;

import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.util.colors.MontageBackgroundColor;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.cvj, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83462cvj extends AbstractC87306e6s {
    public int A00;
    public View A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C89063ee1 A06;
    public C88584eW1 A07;
    public RunnableC65224Vp4 A08;

    public static final void A00(C83462cvj c83462cvj) {
        GradientDrawable gradientDrawable;
        if (c83462cvj.A05() != null) {
            View view = c83462cvj.A01;
            if (view == null) {
                C65054Vlt.A1C("view");
                throw C0PS.createAndThrow();
            }
            LayerDrawable layerDrawable = (LayerDrawable) view.requireViewById(2131428452).getBackground();
            C86187dkm c86187dkm = (C86187dkm) AbstractC213519w.A0l(c83462cvj.A05);
            List list = c86187dkm.A03;
            if (list != null) {
                list.get(c86187dkm.A00);
            }
            if (layerDrawable == null || (gradientDrawable = (GradientDrawable) layerDrawable.findDrawableByLayerId(2131428453)) == null) {
                return;
            }
            View view2 = c83462cvj.A01;
            if (view2 == null) {
                C65054Vlt.A1C("view");
                throw C0PS.createAndThrow();
            }
            gradientDrawable.setStroke(C0CO.A00(C4NB.A07(view2), 2.0f), -1);
        }
    }

    public static final void A01(C83462cvj c83462cvj, MontageBackgroundColor montageBackgroundColor) {
        if (c83462cvj.A05() == null) {
            return;
        }
        View view = c83462cvj.A01;
        if (view == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        LayerDrawable layerDrawable = (LayerDrawable) view.requireViewById(2131428452).getBackground();
        GradientDrawable gradientDrawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, montageBackgroundColor.A01);
        gradientDrawable.setShape(1);
        if (layerDrawable != null) {
            layerDrawable.setDrawableByLayerId(2131427779, gradientDrawable);
            layerDrawable.invalidateSelf();
        }
        View view2 = c83462cvj.A01;
        if (view2 == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        Context context = view2.getContext();
        int i = montageBackgroundColor.A00;
        if (i == 0) {
            int[] iArr = montageBackgroundColor.A01;
            int length = iArr.length;
            if (length == 0) {
                i = 0;
            } else {
                float[] fArr = new float[3];
                ArrayList A12 = AnonymousClass001.A12(length);
                int i2 = 0;
                do {
                    AnonymousClass001.A1M(A12, Color.red(iArr[i2]));
                    i2++;
                } while (i2 < length);
                int A0H = (int) AbstractC65056Vlv.A0H(A12);
                ArrayList A122 = AnonymousClass001.A12(length);
                int i3 = 0;
                do {
                    AnonymousClass001.A1M(A122, Color.green(iArr[i3]));
                    i3++;
                } while (i3 < length);
                int A0H2 = (int) AbstractC65056Vlv.A0H(A122);
                ArrayList A123 = AnonymousClass001.A12(length);
                int i4 = 0;
                do {
                    AnonymousClass001.A1M(A123, Color.blue(iArr[i4]));
                    i4++;
                } while (i4 < length);
                Color.RGBToHSV(A0H, A0H2, (int) AbstractC65056Vlv.A0H(A123), fArr);
                float f = fArr[0];
                float f2 = fArr[1];
                float f3 = fArr[2];
                if (f3 < 0.2f) {
                    i = 2132021121;
                } else if (f2 < 0.15f) {
                    i = 2132021136;
                    if (f3 > 0.85f) {
                        i = 2132021152;
                    }
                } else if (f < 15.0f || f >= 345.0f) {
                    i = 2132021145;
                } else if (f < 45.0f) {
                    i = 2132021140;
                } else if (f < 70.0f) {
                    i = 2132021153;
                } else if (f < 150.0f) {
                    i = 2132021137;
                } else if (f < 190.0f) {
                    i = 2132021150;
                } else if (f < 225.0f) {
                    i = 2132021149;
                } else if (f < 250.0f) {
                    i = 2132021125;
                } else {
                    i = 2132021142;
                    if (f < 290.0f) {
                        i = 2132021151;
                    }
                }
            }
        }
        View view3 = c83462cvj.A01;
        if (view3 == null) {
            C65054Vlt.A1C("view");
            throw C0PS.createAndThrow();
        }
        view3.setContentDescription(i != 0 ? AbstractC213719y.A0o(context, context.getString(i), 2132031056) : context.getString(2132031057));
    }
}
