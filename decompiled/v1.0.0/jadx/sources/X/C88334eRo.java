package X;

import android.view.ViewGroup;
import com.facebook.quicksilver.webviewprocess.QuicksilverWebViewActivity;

/* renamed from: X.eRo, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88334eRo implements C4DZ {
    public final /* synthetic */ ViewGroup A00;
    public final /* synthetic */ QuicksilverWebViewActivity A01;

    public C88334eRo(ViewGroup viewGroup, QuicksilverWebViewActivity quicksilverWebViewActivity) {
        this.A00 = viewGroup;
        this.A01 = quicksilverWebViewActivity;
    }

    @Override // X.C4DZ
    public boolean ACs(int i, int i2, int i3, int i4) {
        ViewGroup viewGroup = this.A00;
        QuicksilverWebViewActivity quicksilverWebViewActivity = this.A01;
        viewGroup.setBackgroundColor(KDD.A02(quicksilverWebViewActivity, EnumC38281y3.A06));
        if (AnonymousClass002.A0y(quicksilverWebViewActivity.A00, 11)) {
            viewGroup.setPadding(i, 0, i3, 0);
            return false;
        }
        viewGroup.setPadding(i, i2, i3, 0);
        return false;
    }
}
