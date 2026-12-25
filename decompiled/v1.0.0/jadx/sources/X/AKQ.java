package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.plugin.replacement.event.ComposerBlockImpressionEvent;
import com.facebook.xapp.messaging.composer.replacement.event.CtaClickEvent;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes5.dex */
public abstract class AKQ {
    public static final void A00(FbUserSession fbUserSession, ComposerBlockImpressionEvent composerBlockImpressionEvent, C95I c95i, C95I c95i2, C95I c95i3) {
        boolean z;
        BJP bjp;
        C5NA.A19(1, fbUserSession, c95i, c95i2);
        C65054Vlt.A0x(c95i3);
        C95I.A02(c95i3, true);
        int i = composerBlockImpressionEvent.A00;
        HeterogeneousMap heterogeneousMap = composerBlockImpressionEvent.A02;
        boolean z2 = false;
        if (i != 1) {
            z = false;
        } else {
            if (heterogeneousMap != null && (bjp = (BJP) heterogeneousMap.A05(BJP.A01)) != null && bjp.A00) {
                z2 = true;
            }
            z = !z2;
        }
        C95I.A02(c95i2, z);
        if (z) {
            A05(c95i);
        } else {
            A04(c95i);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C95I c95i, C95I c95i2, C95I c95i3) {
        C65054Vlt.A17(fbUserSession, 0);
        C5NA.A19(1, c95i, c95i2, c95i3);
        C95I.A02(c95i3, false);
        if (C95I.A04(c95i2)) {
            A05(c95i);
        }
    }

    public static final void A02(FbUserSession fbUserSession, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(c95i2, 2);
        C65054Vlt.A17(c95i3, 3);
        C65054Vlt.A17(c95i4, 4);
        c95i4.A00 = false;
        if (!C65054Vlt.areEqual(c95i2.A00, true) || C95I.A04(c95i3)) {
            return;
        }
        A05(c95i);
    }

    public static final void A03(FbUserSession fbUserSession, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C131976kS c131976kS) {
        BJP bjp;
        C65054Vlt.A17(c131976kS, 0);
        C65054Vlt.A17(fbUserSession, 1);
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        C65054Vlt.A17(c95i3, 4);
        C65054Vlt.A17(c95i4, 5);
        C65054Vlt.A17(c95i5, 6);
        C9N8 c9n8 = c131976kS.A01;
        HeterogeneousMap A01 = c9n8 != null ? c9n8.A01() : null;
        if (c131976kS.A00 != 1 || (A01 != null && (bjp = (BJP) A01.A05(BJP.A01)) != null && bjp.A00)) {
            c95i2.A00 = false;
            A04(c95i);
        } else {
            if (C65054Vlt.areEqual(c95i2.A00, true) || !C65054Vlt.areEqual(c95i3.A00, true)) {
                return;
            }
            c95i2.A00 = true;
            if (C65054Vlt.areEqual(c95i4.A00, true) || C65054Vlt.areEqual(c95i5.A00, true)) {
                return;
            }
            A05(c95i);
        }
    }

    public static final void A04(C95I c95i) {
        String str = (String) c95i.A00;
        if (str == null || str.equals("")) {
            return;
        }
        c95i.A00 = "";
        C26371DOq A00 = ((DJV) C57822wX.A01(82583)).A00(str);
        if (A00 != null) {
            A00.A02();
        }
    }

    public static final void A05(C95I c95i) {
        String str = (String) c95i.A00;
        if (str == null || str.equals("")) {
            String A0W = AbstractC213619x.A0W();
            c95i.A00 = A0W;
            ((DJV) C57822wX.A01(82583)).A01(A0W, "mtv_composer_block").A03();
        }
    }

    public static final void A06(C95I c95i, CtaClickEvent ctaClickEvent) {
        String str;
        C26371DOq A00;
        C65054Vlt.A14(c95i);
        if (ctaClickEvent.A00.B28() != EnumC136106sN.A11 || (str = (String) c95i.A00) == null || str.equals("") || (A00 = ((DJV) C57822wX.A01(82583)).A00(str)) == null) {
            return;
        }
        A00.A01();
    }
}
