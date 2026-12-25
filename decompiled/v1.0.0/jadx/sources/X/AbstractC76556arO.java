package X;

import android.content.res.Resources;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.view.View;
import android.widget.LinearLayout;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.arO, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC76556arO {
    public static final CallerContext A00;
    public static final C51192jn A01;
    public static final C77337bBm A02;
    public static final C76223ajR A03;
    public static final String A04;
    public static final String A05;
    public static final String A06;

    static {
        ZsM zsM = ZsM.A06;
        C92366faw c92366faw = C92366faw.A00;
        A04 = new C72639ZDd(zsM, c92366faw).A04;
        A05 = new C72650ZDo(c92366faw).A04;
        A06 = new C72640ZDe(ZsM.A08, c92366faw).A04;
        A02 = new C77337bBm();
        A03 = new C76223ajR("hatch-image-installsheet-workingjolly2", "project_hatch", "png");
        A00 = CallerContext.A0A(ZDF.__redex_internal_original_name);
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A08(InterfaceC51212jp.A0B);
        A0H.A08 = new PointF(0.5f, 0.65f);
        ((C3ZE) A0H).A00 = C1BX.A02;
        DisplayMetrics displayMetrics = Resources.getSystem().getDisplayMetrics();
        A0H.A0O = C130146gu.A01(displayMetrics.widthPixels, displayMetrics.heightPixels);
        A01 = new C51192jn(A0H);
    }

    public static final LithoView A00(LinearLayout linearLayout) {
        if (linearLayout != null) {
            int childCount = linearLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = linearLayout.getChildAt(i);
                if (childAt instanceof LithoView) {
                    LithoView lithoView = (LithoView) childAt;
                    if (C65054Vlt.areEqual(lithoView.getTag(2131429557), "hatch_mar_zari_card_host")) {
                        return lithoView;
                    }
                }
            }
        }
        return null;
    }

    public static final String A01(C75783aaL c75783aaL) {
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        String A0x = C5N9.A0x(mobileConfigUnsafeContext, 72907739866137384L);
        String A0x2 = C5N9.A0x(mobileConfigUnsafeContext, 72907739866202921L);
        String A0x3 = C5N9.A0x(mobileConfigUnsafeContext, 72907739866071847L);
        List A0e = AbstractC27619Dvz.A0e(A0x, A0x2, A0x3);
        if (!(A0e instanceof Collection) || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (AnonymousClass001.A0p(it).length() == 0) {
                    return A02(c75783aaL);
                }
            }
        }
        return c75783aaL.A00(new C76223ajR(A0x, A0x2, A0x3));
    }

    public static final String A02(C75783aaL c75783aaL) {
        C76223ajR c76223ajR;
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        String A0x = C5N9.A0x(mobileConfigUnsafeContext, 72907739865613092L);
        String A0x2 = C5N9.A0x(mobileConfigUnsafeContext, 72907739865678629L);
        String A0x3 = C5N9.A0x(mobileConfigUnsafeContext, 72907739865547555L);
        List A0e = AbstractC27619Dvz.A0e(A0x, A0x2, A0x3);
        boolean z = A0e instanceof Collection;
        if (!z || !A0e.isEmpty()) {
            Iterator it = A0e.iterator();
            while (it.hasNext()) {
                if (AnonymousClass001.A0p(it).length() <= 0) {
                    if (!z || !A0e.isEmpty()) {
                        Iterator it2 = A0e.iterator();
                        while (it2.hasNext()) {
                            if (AnonymousClass001.A0p(it2).length() != 0) {
                                return null;
                            }
                        }
                    }
                    c76223ajR = A03;
                    return c75783aaL.A00(c76223ajR);
                }
            }
        }
        c76223ajR = new C76223ajR(A0x, A0x2, A0x3);
        return c75783aaL.A00(c76223ajR);
    }
}
