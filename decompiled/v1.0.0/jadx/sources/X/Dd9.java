package X;

import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes6.dex */
public final class Dd9 implements BUW {
    public static final String[] A02 = {"application/pdf", "application/msword", "application/vnd.openxmlformats-officedocument.wordprocessingml.document", "application/vnd.mspowerpoint", "application/vnd.openxmlformats-officedocument.presentationml.presentation", "application/vnd.ms-excel", "application/vnd.openxmlformats-officedocument.spreadsheetml.sheet"};
    public Fragment A00;
    public FbUserSession A01;

    private final boolean A00() {
        Intent A05 = AnonymousClass001.A05(AnonymousClass000.A00(92));
        A05.setType("*/*");
        A05.addCategory("android.intent.category.OPENABLE");
        A05.putExtra("android.intent.extra.LOCAL_ONLY", true);
        A05.putExtra(AnonymousClass000.A00(28), A02);
        try {
            return C0BB.A00().A07().A0C(Intent.createChooser(A05, null), this.A00, 18575);
        } catch (ActivityNotFoundException unused) {
            return false;
        }
    }

    @Override // X.BUW
    public int DET() {
        return 18575;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        return A00();
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        return A00();
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
    }
}
