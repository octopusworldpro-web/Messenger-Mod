package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.viewer.MontageViewerActivity;

/* loaded from: classes11.dex */
public final class SI5 implements Runnable {
    public static final String __redex_internal_original_name = "MsysMessengerStoryShareActionHandler$openNativeStoryViewer$1$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ Message A02;
    public final /* synthetic */ MontageCard A03;
    public final /* synthetic */ C115225nh A04;

    public SI5(Context context, FbUserSession fbUserSession, Message message, MontageCard montageCard, C115225nh c115225nh) {
        this.A01 = fbUserSession;
        this.A02 = message;
        this.A03 = montageCard;
        this.A00 = context;
        this.A04 = c115225nh;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002f, code lost:
    
        if (r7.A0X == false) goto L15;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Message message = this.A02;
        MontageCard montageCard = this.A03;
        Context context = this.A00;
        C115225nh c115225nh = this.A04;
        String str = c115225nh.A0G;
        C136486t0 c136486t0 = (C136486t0) c115225nh.CZl(C112065hr.A00);
        if ((c136486t0 != null ? c136486t0.A00 : null) != EnumC136476sz.A02) {
            str = null;
        }
        C65054Vlt.A0w(context);
        C55342rl c55342rl = MontageBucketPreview.A0J;
        MontageUser montageUser = montageCard.A0A;
        String str2 = montageUser != null ? montageUser.A05 : null;
        boolean z = montageCard.A0W;
        boolean z2 = z ? false : true;
        Intent A0N = MontageViewerActivity.A0N(context, message, c55342rl.A01(montageCard, str2, 1, z2, z), EnumC195779jX.A0Z, "");
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            A0N.putExtra(AnonymousClass000.A00(990), str);
        }
        AbstractC12860nY.A0A(context, A0N);
    }
}
