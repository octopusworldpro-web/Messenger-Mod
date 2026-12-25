package X;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.VxC, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65718VxC {
    public static final ViewGroup.MarginLayoutParams A0C;
    public WFV A00;
    public final C8WE A01;
    public final C65717VxB A02;
    public final WG9 A03;
    public final C68261XCa A04;
    public final C8P1 A05;
    public final C65115Vmz A06;
    public volatile C394620m A07;
    public volatile C4un A08;
    public volatile C66191WFp A09;
    public volatile Integer A0A;
    public volatile List A0B;

    static {
        ViewGroup.MarginLayoutParams marginLayoutParams = new ViewGroup.MarginLayoutParams(-1, -1);
        marginLayoutParams.setMargins(0, 0, 0, 0);
        A0C = marginLayoutParams;
    }

    @NeverInline
    public C65718VxC(C65717VxB c65717VxB, C68261XCa c68261XCa, C8P1 c8p1, C65115Vmz c65115Vmz, int i) {
        this.A02 = c65717VxB;
        this.A04 = c68261XCa;
        this.A06 = c65115Vmz;
        this.A05 = c8p1;
        this.A01 = new C8WE(c8p1, c65115Vmz, i);
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER);
        this.A03 = Bsm != null ? new WG9(c8p1, c65115Vmz, Bsm) : null;
    }

    public static void A00(C65718VxC c65718VxC, int i, int i2, boolean z) {
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("Cannot doScrollBy off the main thread!");
        }
        C65717VxB c65717VxB = c65718VxC.A02;
        RecyclerView recyclerView = c65717VxB.A08;
        if (recyclerView == null) {
            c65717VxB.A01 = i;
            c65717VxB.A02 = i2;
            c65717VxB.A0B = z;
        } else if (z) {
            recyclerView.A15(i, i2);
        } else {
            recyclerView.scrollBy(i, i2);
        }
    }

    public void A01(int i, boolean z) {
        AbstractC65066Vm9 abstractC65066Vm9;
        AbstractC65066Vm9 abstractC65066Vm92;
        View A0s;
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("Cannot doScrollTo off the main thread!");
        }
        WG9 wg9 = this.A03;
        if (wg9 == null || !wg9.A0H("bk.action.collection.SetIndex")) {
            if (i < 0) {
                AbstractC65444Vsh.A04("CollectionBinderUtils", C0PJ.A0V("Ignoring SetIndex with negative index ", i));
                return;
            }
            C65717VxB c65717VxB = this.A02;
            RecyclerView recyclerView = c65717VxB.A08;
            if (recyclerView == null) {
                c65717VxB.A00 = i;
                c65717VxB.A0A = z;
                return;
            }
            C4un c4un = c65717VxB.A0D;
            if (!z || c4un == null) {
                if (wg9 != null) {
                    wg9.A0G(!z);
                }
                AbstractC65658VwD.A02(recyclerView, i, z);
                if (z) {
                    return;
                }
                C65115Vmz c65115Vmz = this.A06;
                InterfaceC80464c4N Bsm = c65115Vmz.Bsm(51);
                InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(97);
                if (Bsm == null && Bsm2 == null) {
                    return;
                }
                C8P1 c8p1 = this.A05;
                if (InterfaceC71451Yih.A00(c8p1).GMT() && c65717VxB.A0D == null) {
                    return;
                }
                WG8.A00(c8p1, c65115Vmz, i, false);
                return;
            }
            boolean z2 = c65717VxB.A0E;
            AbstractC65066Vm9 abstractC65066Vm93 = recyclerView.A0L;
            if (abstractC65066Vm93 != null) {
                C58850Swz c58850Swz = new C58850Swz(recyclerView.getContext(), abstractC65066Vm93, c4un, z2);
                ((W3F) c58850Swz).A00 = i;
                abstractC65066Vm93.A1a(c58850Swz);
            }
            if (wg9 != null) {
                if (recyclerView.A1T()) {
                    wg9.A0G(false);
                    return;
                }
                if (!c65717VxB.A0E || (abstractC65066Vm92 = recyclerView.A0L) == null || (A0s = abstractC65066Vm92.A0s(i)) == null || !AbstractC65658VwD.A03(A0s, abstractC65066Vm92)) {
                    wg9.A0G(false);
                    C4un c4un2 = wg9.A02;
                    if (c4un2 == null || (abstractC65066Vm9 = recyclerView.A0L) == null || i >= abstractC65066Vm9.A0Y()) {
                        return;
                    }
                    WG9.A00(abstractC65066Vm9, c4un2, wg9, i, false);
                }
            }
        }
    }
}
