package X;

import android.content.Context;
import android.os.Handler;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class LIK {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;

    @NeverInline
    public final void A00(Context context, View view, AbstractC06590Wk abstractC06590Wk, ThreadKey threadKey, MigColorScheme migColorScheme, Function0 function0) {
        C65054Vlt.A0w(migColorScheme);
        ((Handler) this.A05.DrS()).postDelayed(new MVC(context, view, C93141fpZ.A01(abstractC06590Wk, "removeMemberOperation"), threadKey, this, migColorScheme, function0), 4500L);
    }
}
