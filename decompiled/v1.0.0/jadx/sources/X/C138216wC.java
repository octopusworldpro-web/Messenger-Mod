package X;

import android.view.View;
import android.view.ViewGroup;

/* renamed from: X.6wC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138216wC {
    public View A00;
    public C155977qE A01;
    public C155977qE A02;
    public String A03;
    public boolean A04;
    public final AbstractC21951AtR A05;
    public final C138236wF A06;

    public C138216wC() {
        Object DrS = new C57762wR(49735).DrS();
        C65054Vlt.A0r(DrS);
        C138236wF c138236wF = new C138236wF((C138226wD) DrS);
        c138236wF.A09(C97134s0.A02(25.0d, 5.0d));
        c138236wF.A06(1.0d);
        c138236wF.A02();
        this.A06 = c138236wF;
        this.A04 = true;
        this.A05 = new AbstractC21951AtR() { // from class: X.6wI
            @Override // X.AbstractC21951AtR, X.C8FC
            public void FfZ(C138236wF c138236wF2) {
                C65054Vlt.A13(c138236wF2);
                C138216wC c138216wC = C138216wC.this;
                if (c138216wC.A04) {
                    return;
                }
                double d = c138236wF2.A09.A00;
                if (d == 1.0299999713897705d) {
                    View view = c138216wC.A00;
                    if (view != null) {
                        view.postDelayed(new SEH(c138216wC, c138236wF2), 220L);
                        return;
                    }
                    return;
                }
                if (d == 1.0d) {
                    c138216wC.A03 = null;
                    C138216wC.A00(c138216wC);
                }
            }

            @Override // X.AbstractC21951AtR, X.C8FC
            public void Ffe(C138236wF c138236wF2) {
                String str;
                C155977qE c155977qE;
                ViewGroup viewGroup;
                C65054Vlt.A13(c138236wF2);
                C138216wC c138216wC = C138216wC.this;
                if (c138216wC.A04 || (str = c138216wC.A03) == null || (c155977qE = c138216wC.A02) == null || (viewGroup = c155977qE.A00) == null || !str.equals(viewGroup.getTag(2131430224))) {
                    c138216wC.A01();
                    return;
                }
                View view = c138216wC.A00;
                float f = (float) c138236wF2.A09.A00;
                if (view != null) {
                    view.setScaleX(f);
                    view.setScaleY(f);
                }
            }
        };
    }

    public static final void A00(C138216wC c138216wC) {
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C155977qE c155977qE = c138216wC.A02;
        if (c155977qE != null && (viewGroup2 = c155977qE.A00) != null) {
            viewGroup2.setClipChildren(c155977qE.A01);
            viewGroup2.setClipToPadding(c155977qE.A02);
        }
        c138216wC.A02 = null;
        C155977qE c155977qE2 = c138216wC.A01;
        if (c155977qE2 != null && (viewGroup = c155977qE2.A00) != null) {
            viewGroup.setClipChildren(c155977qE2.A01);
            viewGroup.setClipToPadding(c155977qE2.A02);
        }
        c138216wC.A01 = null;
        c138216wC.A00 = null;
    }

    public final void A01() {
        if (this.A04) {
            return;
        }
        C138236wF c138236wF = this.A06;
        c138236wF.A08.A01();
        c138236wF.A04();
        c138236wF.A02();
        View view = this.A00;
        if (view != null) {
            view.setScaleX(1.0f);
            view.setScaleY(1.0f);
        }
        A00(this);
        this.A03 = null;
        this.A04 = true;
    }
}
