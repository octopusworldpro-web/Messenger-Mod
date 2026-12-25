package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.V8s, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63650V8s implements Runnable {
    public static final String __redex_internal_original_name = "AppThemeSetting$createSettingsRowItem$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;

    public RunnableC63650V8s(FbUserSession fbUserSession, Context context) {
        this.A00 = context;
        this.A01 = fbUserSession;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C74879aHq A00 = UDH.A00(this.A00, EnumC128596df.A09, this.A01);
        if (A00 != null) {
            A00.A02();
        }
    }
}
