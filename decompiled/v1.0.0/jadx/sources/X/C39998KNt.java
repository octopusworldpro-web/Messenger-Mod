package X;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.common.banner.BasicBannerNotificationView;

/* renamed from: X.KNt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39998KNt extends AbstractC63013Gi {
    public LayoutInflater A00;
    public C4Q5 A01;

    @Override // X.C4JJ
    public View Dto(ViewGroup viewGroup) {
        C65054Vlt.A17(viewGroup, 0);
        View inflate = this.A00.inflate(2132803730, viewGroup, false);
        C65054Vlt.A18(inflate, AbstractC213419v.A00(3273));
        BasicBannerNotificationView basicBannerNotificationView = (BasicBannerNotificationView) inflate;
        basicBannerNotificationView.A02(this.A01);
        return basicBannerNotificationView;
    }
}
