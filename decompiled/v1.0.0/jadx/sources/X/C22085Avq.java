package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ArrayAdapter;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;

/* renamed from: X.Avq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22085Avq extends ArrayAdapter {
    public FbUserSession A00;
    public MigColorScheme A01;
    public UserKey A02;
    public boolean A03;
    public boolean A04;

    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    public int getCount() {
        boolean z = this.A04;
        return this.A03 ? (z ? 1 : 0) + 1 : z ? 1 : 0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001a  */
    @Override // android.widget.ArrayAdapter, android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        boolean z;
        boolean z2;
        if (this.A04) {
            z = true;
            if (!this.A03) {
            }
            FbUserSession fbUserSession = this.A00;
            Context context = getContext();
            C65054Vlt.A0r(context);
            MigColorScheme migColorScheme = this.A01;
            UserKey userKey = this.A02;
            if (z) {
                C65054Vlt.A13(fbUserSession);
                C65054Vlt.A0v(migColorScheme);
                z2 = true;
            } else {
                z2 = AbstractC213719y.A1U(fbUserSession, migColorScheme);
            }
            return new L2D(context, fbUserSession, migColorScheme, userKey, z2);
        }
        z = false;
        FbUserSession fbUserSession2 = this.A00;
        Context context2 = getContext();
        C65054Vlt.A0r(context2);
        MigColorScheme migColorScheme2 = this.A01;
        UserKey userKey2 = this.A02;
        if (z) {
        }
        return new L2D(context2, fbUserSession2, migColorScheme2, userKey2, z2);
    }
}
