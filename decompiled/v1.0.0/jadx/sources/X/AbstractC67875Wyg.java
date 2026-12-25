package X;

import android.view.View;

/* renamed from: X.Wyg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC67875Wyg {
    public float A00(Object obj) {
        if (this instanceof C65097Vmf) {
            View view = (View) obj;
            switch (((C65097Vmf) this).$t) {
                case 0:
                    return view.getAlpha();
                case 1:
                    return view.getTranslationX();
                case 2:
                    return view.getTranslationY();
                case 3:
                    return view.getScaleX();
                case 4:
                    return view.getScaleY();
                case 5:
                    return view.getRotation();
                case 6:
                    return view.getRotationX();
                default:
                    return view.getRotationY();
            }
        }
        switch (((WE1) this).$t) {
            case 0:
                W91 w91 = (W91) obj;
                C65054Vlt.A13(w91);
                return w91.A00;
            case 1:
                W9J w9j = (W9J) obj;
                C65054Vlt.A13(w9j);
                return w9j.A00;
            case 2:
                C66101WAi c66101WAi = (C66101WAi) obj;
                C65054Vlt.A13(c66101WAi);
                return c66101WAi.A00;
            case 3:
                W9E w9e = (W9E) obj;
                C65054Vlt.A13(w9e);
                return w9e.A01;
            case 4:
                View view2 = (View) obj;
                C65054Vlt.A13(view2);
                return view2.getScaleX();
            case 5:
                C58709SuG c58709SuG = (C58709SuG) obj;
                C65054Vlt.A13(c58709SuG);
                return c58709SuG.A00;
            default:
                return 0.0f;
        }
    }

    public void A01(Object obj, float f) {
        View view;
        View view2;
        if (this instanceof C65097Vmf) {
            View view3 = (View) obj;
            view2 = view3;
            switch (((C65097Vmf) this).$t) {
                case 0:
                    view3.setAlpha(f);
                    break;
                case 1:
                    view3.setTranslationX(f);
                    break;
                case 2:
                    view3.setTranslationY(f);
                    break;
                case 3:
                    view3.setScaleX(f);
                    break;
                case 4:
                    break;
                case 5:
                    view3.setRotation(f);
                    break;
                case 6:
                    view3.setRotationX(f);
                    break;
                default:
                    view3.setRotationY(f);
                    break;
            }
            return;
        }
        switch (((WE1) this).$t) {
            case 0:
                W91 w91 = (W91) obj;
                C65054Vlt.A13(w91);
                w91.A00 = f;
                view = w91;
                break;
            case 1:
                W9J w9j = (W9J) obj;
                C65054Vlt.A13(w9j);
                w9j.A00 = f;
                view = w9j;
                break;
            case 2:
                C66101WAi c66101WAi = (C66101WAi) obj;
                C65054Vlt.A13(c66101WAi);
                c66101WAi.A00 = f;
                view = c66101WAi;
                break;
            case 3:
                W9E w9e = (W9E) obj;
                C65054Vlt.A13(w9e);
                w9e.A01 = f;
                w9e.invalidate();
                return;
            case 4:
                View view4 = (View) obj;
                C65054Vlt.A13(view4);
                view = view4;
                break;
            case 5:
                C58709SuG c58709SuG = (C58709SuG) obj;
                C65054Vlt.A13(c58709SuG);
                if (c58709SuG.A00 != f) {
                    c58709SuG.A00 = f;
                    c58709SuG.invalidateSelf();
                    return;
                }
                return;
            default:
                return;
        }
        view.setScaleX(f);
        view2 = view;
        view2.setScaleY(f);
    }
}
