package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.filesharing.composer.FilePickerProxyActivity;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MLV implements BUW {
    public final C13Y A00;
    public final Context A01;
    public final FbUserSession A02;
    public final String[] A03;

    public MLV(Context context, FbUserSession fbUserSession, String[] strArr) {
        this.A01 = context;
        this.A02 = fbUserSession;
        this.A03 = strArr;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 131636);
    }

    private final boolean A00(C1417576e c1417576e) {
        boolean z;
        C13Y c13y = this.A00;
        Ld3 ld3 = (Ld3) AbstractC213519w.A0l(c13y);
        LBQ lbq = new LBQ();
        lbq.A00 = 81761;
        lbq.A01 = AbstractC213519w.A0y(c1417576e);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        String A0W = AbstractC213619x.A0W();
        ld3.A00.put(A0W, lbq);
        try {
            C0BJ A0F = AbstractC213619x.A0F();
            Context context = this.A01;
            FbUserSession fbUserSession = this.A02;
            String[] strArr = this.A03;
            Bundle A06 = AnonymousClass001.A06();
            A06.putString(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), ((FbUserSessionImpl) fbUserSession).A02);
            Intent addFlags = AbstractC213519w.A0C(context, FilePickerProxyActivity.class).putExtras(A06).putExtra("file_picker_mime_types", strArr).putExtra("file_picker_launch_id", A0W).addFlags(268435456);
            C65054Vlt.A0r(addFlags);
            z = A0F.A0A(context, addFlags);
        } catch (ActivityNotFoundException unused) {
            z = false;
        }
        if (!z) {
            ((Ld3) AbstractC213519w.A0l(c13y)).A00(null, A0W, 0);
        }
        return z;
    }

    @Override // X.BUW
    public int DET() {
        return 81761;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        return A00(c1417576e);
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        return A00(c1417576e);
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
    }
}
