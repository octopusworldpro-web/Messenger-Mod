package X;

import android.R;
import android.app.Activity;
import android.view.View;
import com.facebook.messaging.msys.thread.fragment.MsysThreadViewActivity;

/* loaded from: classes13.dex */
public final class W5J implements InterfaceC71072YcI {
    public final int $t;
    public final Object A00;

    public W5J(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71072YcI
    public final View Azi() {
        int i = this.$t;
        Object obj = this.A00;
        switch (i) {
            case 2:
                MsysThreadViewActivity msysThreadViewActivity = (MsysThreadViewActivity) obj;
                View findViewById = msysThreadViewActivity.findViewById(msysThreadViewActivity.A3B());
                if (findViewById == null) {
                    throw AnonymousClass001.A0Q();
                }
                return findViewById;
            case 3:
                View findViewById2 = ((View) obj).findViewById(2131429341);
                if (findViewById2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                return findViewById2;
            case 4:
                Activity activity = (Activity) obj;
                View findViewById3 = activity.findViewById(2131432714);
                if (findViewById3 != null) {
                    return findViewById3;
                }
                View A07 = KD9.A07(activity);
                if (A07 == null) {
                    throw AnonymousClass001.A0O();
                }
                return A07;
            case 5:
                return ((Activity) obj).requireViewById(R.id.content);
            default:
                return ((View) obj).requireViewById(2131428567);
        }
    }
}
