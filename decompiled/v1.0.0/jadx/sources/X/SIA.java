package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.view.DefaultPhotoMessageItem;
import com.facebook.user.model.UserKey;

/* loaded from: classes11.dex */
public final class SIA implements Runnable {
    public static final String __redex_internal_original_name = "DefaultPhotoMessageItem$checkSharedByBlockedUser$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C13Y A02;
    public final /* synthetic */ C55054RIb A03;
    public final /* synthetic */ DefaultPhotoMessageItem A04;

    public SIA(Context context, FbUserSession fbUserSession, C13Y c13y, C55054RIb c55054RIb, DefaultPhotoMessageItem defaultPhotoMessageItem) {
        this.A04 = defaultPhotoMessageItem;
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A02 = c13y;
        this.A03 = c55054RIb;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C2W5 c2w5 = (C2W5) AbstractC213519w.A0l(this.A02);
        UserKey DOY = this.A04.DOY();
        c2w5.A00(this.A00, this.A01, DOY).A03(new C55832RkA(this.A03, 2));
    }
}
