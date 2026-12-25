package X;

import android.graphics.Rect;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eyx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90312eyx implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$GrootPlayerListenerImpl$onVideoComplete$2$1";
    public final /* synthetic */ C84763dMb A00;
    public final /* synthetic */ C189789Xi A01;

    public RunnableC90312eyx(C84763dMb c84763dMb, C189789Xi c189789Xi) {
        this.A01 = c189789Xi;
        this.A00 = c84763dMb;
    }

    /* JADX WARN: Removed duplicated region for block: B:95:0x0114  */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        ArrayList A11;
        ViewGroup viewGroup;
        ViewGroup viewGroup2;
        C84763dMb c84763dMb = this.A00;
        String str = c84763dMb.A02;
        Rect A0F = AbstractC51768PlK.A0F();
        ArrayList<C84806dNU> A112 = AnonymousClass001.A11();
        ArrayList A113 = AnonymousClass001.A11();
        boolean z = false;
        for (C84806dNU c84806dNU : c84763dMb.A03) {
            C189789Xi c189789Xi = c84806dNU.A01;
            if (c189789Xi != c84763dMb.A01) {
                C189759Xf c189759Xf = c84806dNU.A02;
                if (c189759Xf.A02() == c189789Xi && (!c84806dNU.A03 || c189789Xi.icaBreakEndIntentGeneration == c84806dNU.A00)) {
                    Object obj = c189789Xi.A2u.get();
                    if (obj == null || obj.equals(str)) {
                        boolean z2 = c84806dNU.A04;
                        if (z2) {
                            z = true;
                        }
                        if (AbstractC22551BEd.A01(c189789Xi, c189759Xf) && (viewGroup2 = c189789Xi.A07) != null && viewGroup2.isShown() && viewGroup2.getWindowVisibility() == 0 && viewGroup2.getGlobalVisibleRect(A0F)) {
                            long width = viewGroup2.getWidth() * viewGroup2.getHeight();
                            if (width > 0 && A0F.width() * 2 * A0F.height() >= width) {
                                if (z2) {
                                    A112.add(c84806dNU);
                                } else if (!c189789Xi.A0k.get()) {
                                    A113.add(c84806dNU);
                                }
                            }
                        }
                    }
                }
            }
        }
        if (z) {
            if (A112.size() > 1) {
                A11 = AnonymousClass001.A11();
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    ViewGroup viewGroup3 = ((C84806dNU) next).A01.A07;
                    if (viewGroup3 != null && viewGroup3.hasWindowFocus()) {
                        A11.add(next);
                    }
                }
                if (A11.isEmpty()) {
                    A11 = A112;
                }
            }
            for (C84806dNU c84806dNU2 : A112) {
                if (!c84806dNU2.A03 || c84806dNU2.A01.icaBreakEndIntentGeneration == c84806dNU2.A00) {
                    c84806dNU2.A01.Fuo(EnumC128896eS.A06);
                }
            }
        }
        A11 = AnonymousClass001.A11();
        Iterator it2 = A113.iterator();
        while (it2.hasNext()) {
            Object next2 = it2.next();
            C189789Xi c189789Xi2 = ((C84806dNU) next2).A01;
            if (c189789Xi2.Cy2().equals(c84763dMb.A00) && (viewGroup = c189789Xi2.A07) != null && viewGroup.hasWindowFocus()) {
                A11.add(next2);
            }
        }
        A112 = A11;
        while (r3.hasNext()) {
        }
    }
}
