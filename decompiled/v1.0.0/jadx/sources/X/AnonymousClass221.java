package X;

import android.content.Context;
import android.graphics.Rect;
import android.util.Rational;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.views.rtcomnigridview.RtcOmniGridView;
import com.facebook.rp.omnigrid.marlogrid.MarloGridNative;
import com.facebook.rtc.views.omnigrid.GridLayoutInput;
import com.facebook.rtc.views.omnigrid.GridSelfViewLocation;
import com.facebook.rtc.views.omnigrid.OmniGridLayoutManager;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArraySet;

/* renamed from: X.221, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass221 {
    public int A00;
    public BO1 A01;
    public C21288Aco A02;
    public C21114AZh A03;
    public String A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final FbUserSession A08;
    public final java.util.Set A09;

    public AnonymousClass221(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A08 = fbUserSession;
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 17192);
        this.A06 = new C57742wP(21);
        this.A05 = new C57742wP(163927);
        this.A09 = new CopyOnWriteArraySet();
    }

    @NeverInline
    public static final void A00(AnonymousClass221 anonymousClass221) {
        Iterator it = anonymousClass221.A09.iterator();
        while (it.hasNext()) {
            ((SVK) it.next()).FSm();
        }
        Object DrS = anonymousClass221.A07.DrS();
        C65054Vlt.A0r(DrS);
        ((C397521u) DrS).A04(EnumC21218AbW.A0B);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Rational A01() {
        BO1 bo1 = this.A01;
        if (bo1 == null) {
            return null;
        }
        RtcOmniGridView rtcOmniGridView = (RtcOmniGridView) bo1;
        GridSelfViewLocation gridSelfViewLocation = null;
        Object[] objArr = 0;
        if (rtcOmniGridView.A09.A04.isEmpty()) {
            return null;
        }
        OmniGridLayoutManager omniGridLayoutManager = rtcOmniGridView.A0H;
        C21177Aaq c21177Aaq = omniGridLayoutManager.A05;
        if (omniGridLayoutManager.A07.A01 != C52279PuO.A00 || c21177Aaq.A03 == 0 || c21177Aaq.A02 == 0) {
            String A00 = AbstractC21272AcR.A00(rtcOmniGridView);
            boolean z = false;
            boolean A01 = A00 != null ? AbstractC21285Acl.A00((C87124Xe) AbstractC87094Xb.A01(null, A00, false).C2b().invoke()).A01() : false;
            AbstractC51875PnD abstractC51875PnD = AbstractC51875PnD.A00;
            C21173Aal c21173Aal = new C21173Aal(gridSelfViewLocation, abstractC51875PnD, abstractC51875PnD, abstractC51875PnD, abstractC51875PnD, abstractC51875PnD, abstractC51875PnD, objArr == true ? 1 : 0, AbstractC63903Ke.A00(((Boolean) rtcOmniGridView.A02.getValue()).booleanValue(), A01, false), 12224, z, z, z, true);
            List list = rtcOmniGridView.A09.A04;
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(C21899AsV.A06((C52255Ptw) it.next(), rtcOmniGridView.A09.A05));
            }
            Context context = rtcOmniGridView.getContext();
            C65054Vlt.A0r(context);
            GridLayoutInput gridLayoutInput = new GridLayoutInput(arrayList, c21173Aal.A00(context), 1000, 1000);
            c21177Aaq = MarloGridNative.A00(gridLayoutInput);
            StringBuilder sb = new StringBuilder("Computed grid layout for pip aspect ratio calculation, input: ");
            sb.append(gridLayoutInput);
            sb.append(" output: ");
            sb.append(c21177Aaq);
            C96084q1.A01("RtcOmniGridView", sb.toString(), new Object[0]);
        }
        Rect rect = new Rect();
        List list2 = c21177Aaq.A09;
        if (!list2.isEmpty()) {
            rect.top = Integer.MAX_VALUE;
            rect.bottom = 0;
            rect.left = Integer.MAX_VALUE;
            rect.right = 0;
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                C65253Vpa c65253Vpa = ((C52265Pu8) it2.next()).A02;
                int i = c65253Vpa.A01;
                if (i > 0 || c65253Vpa.A03 > 0 || c65253Vpa.A02 > 0 || c65253Vpa.A00 > 0) {
                    rect.left = Math.min(rect.left, i);
                    rect.top = Math.min(rect.top, c65253Vpa.A03);
                    rect.right = Math.max(rect.right, c65253Vpa.A02);
                    rect.bottom = Math.max(rect.bottom, c65253Vpa.A00);
                }
            }
        }
        return new Rational(rect.width(), rect.height());
    }

    public final void A02(SVK svk) {
        C65054Vlt.A17(svk, 0);
        this.A09.add(svk);
    }

    public final void A03(SVK svk) {
        C65054Vlt.A17(svk, 0);
        this.A09.remove(svk);
    }

    public final void A04(boolean z) {
        int i = this.A00;
        if (z) {
            if (i == 2) {
                return;
            }
            C13Y c13y = this.A05;
            AbstractC213619x.A1O(c13y);
            c13y.DrS();
            C3B2.A04(C02460Cn.A00(AbstractC102362j4a.A00(65), String.valueOf(i)));
            this.A00 = 2;
            if (i == 1) {
                AbstractC213619x.A1O(c13y);
                return;
            }
            C96084q1.A04("PictureInPictureSharedState", "Unexpected previous state=%d", AnonymousClass001.A1W(2));
        } else if (i == 0) {
            return;
        } else {
            this.A00 = 0;
        }
        A00(this);
    }

    public final boolean A05() {
        int i = this.A00;
        return i == 1 || i == 2;
    }
}
