package X;

import android.graphics.Rect;
import android.view.View;
import com.facebook.common.build.BuildConstants;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.dp9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86414dp9 {
    public final C13Y A01 = C57742wP.A02(114746);
    public final C13Y A00 = C57762wR.A00(49719);

    public void A00(C44912Sn c44912Sn, C44002Nq c44002Nq, int i, int i2) {
        C82630ciB A00;
        String str;
        String str2;
        if (!InterfaceC07190bl.A00(c44912Sn) || (A00 = C82633ciE.A00.A00(null)) == null) {
            return;
        }
        AbstractC213519w.A0l(this.A01);
        Rect A002 = AbstractC82627ci8.A00((View) A00.A03);
        c44912Sn.A0F("tree", AbstractC213519w.A0u(AbstractC85285dVl.A00(A00)));
        c44912Sn.A0E(C5N8.A00(610), AbstractC213519w.A0j(i));
        c44912Sn.A0F("root_view_bounds_on_screen", A002.flattenToString());
        C44482Po c44482Po = (C44482Po) c44002Nq.A00().orNull();
        if (c44482Po == null || (str = c44482Po.A01) == null) {
            str = "(null)";
        }
        c44912Sn.A0F("client_current_module", str);
        C44482Po c44482Po2 = (C44482Po) c44002Nq.A00().orNull();
        if (c44482Po2 == null || (str2 = c44482Po2.A02) == null) {
            str2 = "(null)";
        }
        c44912Sn.A0F("client_current_module_tag", str2);
        AbstractC213619x.A1O(this.A00);
        c44912Sn.A0F("pipeline", AbstractC65047Vll.A00(704));
        c44912Sn.A0E(AnonymousClass000.A00(893), AbstractC213519w.A0j(BuildConstants.A01()));
        c44912Sn.A0E(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), AbstractC213519w.A0j(i2));
        c44912Sn.Eg3();
    }
}
