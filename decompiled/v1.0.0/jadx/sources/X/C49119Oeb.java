package X;

import android.view.View;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oeb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49119Oeb implements InterfaceC71045Ybp {
    public ORt A00;
    public Integer A01;

    public C49119Oeb() {
        ORt oRt = new ORt(C92368fay.A00, C92366faw.A00);
        this.A01 = null;
        this.A00 = oRt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public void A00(View view, int i) {
        List list = (List) AnonymousClass001.A0X(this.A00.A00(), i);
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((InterfaceC50987PUz) it.next()).FRX(view);
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0082 A[LOOP:0: B:27:0x007c->B:29:0x0082, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x008c  */
    @Override // X.InterfaceC71045Ybp
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Gj9(View view, float f) {
        Number number;
        float f2;
        float f3;
        Iterator it;
        List list;
        C65054Vlt.A13(view);
        float width = view.getWidth();
        Integer num = this.A01;
        if (num == null) {
            number = null;
        } else {
            Object tag = view.getTag(num.intValue());
            if (tag == null) {
                tag = view.findViewWithTag(num);
            }
            number = (Number) tag;
        }
        ORt oRt = this.A00;
        if (f >= -1.0f) {
            float f4 = 1.0f;
            if (f <= 1.0f) {
                if (oRt instanceof C46796NaV) {
                    C46796NaV c46796NaV = (C46796NaV) oRt;
                    float abs = Math.abs(f);
                    if (f < 0.0f) {
                        f2 = (-f) * width * (1.0f - c46796NaV.A01);
                    } else {
                        if (f > 0.0f) {
                            f2 = width * c46796NaV.A01 * Math.min(1.0f, abs);
                        }
                        f2 = 0.0f;
                    }
                } else {
                    if (f <= 0.0f) {
                        f2 = (-f) * width;
                    }
                    f2 = 0.0f;
                }
                view.setTranslationX(f2);
                boolean z = oRt instanceof C46796NaV;
                if (z) {
                    C46796NaV c46796NaV2 = (C46796NaV) oRt;
                    float abs2 = Math.abs(f);
                    if (abs2 > 0.0f) {
                        f3 = width * c46796NaV2.A00 * Math.min(1.0f, abs2);
                        view.setTranslationY(f3);
                        view.setAlpha(1.0f);
                        if (z) {
                            C46796NaV c46796NaV3 = (C46796NaV) oRt;
                            float min = Math.min(1.0f, Math.abs(f));
                            if (f != 0.0f) {
                                f4 = 1.0f - ((1.0f - c46796NaV3.A02) * min);
                            }
                        }
                        view.setScaleX(f4);
                        view.setScaleY(f4);
                        it = (!z ? ((C46796NaV) oRt).A03 : oRt.A00).iterator();
                        while (it.hasNext()) {
                            ((InterfaceC50987PUz) it.next()).ACT(view, f);
                        }
                        if (number != null || (list = (List) oRt.A00().get(number)) == null) {
                            return;
                        }
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            ((InterfaceC50987PUz) it2.next()).ACT(view, f);
                        }
                        return;
                    }
                }
                f3 = 0.0f;
                view.setTranslationY(f3);
                view.setAlpha(1.0f);
                if (z) {
                }
                view.setScaleX(f4);
                view.setScaleY(f4);
                it = (!z ? ((C46796NaV) oRt).A03 : oRt.A00).iterator();
                while (it.hasNext()) {
                }
                if (number != null) {
                    return;
                } else {
                    return;
                }
            }
        }
        if (number != null) {
            A00(view, number.intValue());
        }
    }
}
