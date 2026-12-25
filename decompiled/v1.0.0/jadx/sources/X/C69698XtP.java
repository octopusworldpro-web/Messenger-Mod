package X;

import android.view.View;
import java.util.Iterator;

/* renamed from: X.XtP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69698XtP implements InterfaceC71273Yfa {
    public final int $t;
    public final Object A00;

    public C69698XtP(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71273Yfa
    public /* synthetic */ void Etk(int i) {
        if (2 - this.$t == 0) {
            C68915XeI c68915XeI = (C68915XeI) this.A00;
            boolean A1a = AbstractC213719y.A1a(c68915XeI.A07);
            if (c68915XeI.A0O || !A1a || c68915XeI.A0N) {
                c68915XeI.A0N = true;
                return;
            }
            if (i > 0) {
                c68915XeI.A01 = i;
                c68915XeI.A02 = i;
                Iterator it = c68915XeI.A06.iterator();
                while (it.hasNext()) {
                    ((InterfaceC71385YhW) it.next()).FIP();
                }
            }
        }
    }

    @Override // X.InterfaceC71273Yfa
    public void FIM(int i, float f, boolean z) {
        View findFocus;
        switch (this.$t) {
            case 0:
                T2D t2d = (T2D) this.A00;
                t2d.A1s.GXE(Integer.valueOf(i));
                if (i <= 0) {
                    if (t2d.A0f && !z) {
                        t2d.A0f = false;
                        View view = t2d.mView;
                        if (view != null && (findFocus = view.findFocus()) != null && findFocus.getTag(2131428367) != null) {
                            findFocus.clearFocus();
                            break;
                        }
                    }
                } else {
                    t2d.A0f = true;
                    break;
                }
                break;
            case 1:
                ((C68489XMu) this.A00).A02(i);
                break;
            default:
                C68915XeI c68915XeI = (C68915XeI) this.A00;
                boolean z2 = false;
                if (i != 0 || !c68915XeI.A0K) {
                    if (!c68915XeI.A0O && AbstractC213719y.A1a(c68915XeI.A07)) {
                        if (!c68915XeI.A0N) {
                            C68915XeI.A03(c68915XeI, i);
                            break;
                        } else if (i != 0) {
                        }
                    } else if (i > 0) {
                        z2 = true;
                    }
                    c68915XeI.A0N = z2;
                    break;
                } else {
                    c68915XeI.A0N = false;
                    C68915XeI.A03(c68915XeI, 0);
                    break;
                }
                break;
        }
    }
}
