package X;

import android.content.Context;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* loaded from: classes9.dex */
public final class MVC implements Runnable {
    public static final String __redex_internal_original_name = "ChannelsDirectJoinToast$show$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ C93141fpZ A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ LIK A04;
    public final /* synthetic */ MigColorScheme A05;
    public final /* synthetic */ Function0 A06;

    public MVC(Context context, View view, C93141fpZ c93141fpZ, ThreadKey threadKey, LIK lik, MigColorScheme migColorScheme, Function0 function0) {
        this.A04 = lik;
        this.A01 = view;
        this.A05 = migColorScheme;
        this.A00 = context;
        this.A03 = threadKey;
        this.A02 = c93141fpZ;
        this.A06 = function0;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LIK lik = this.A04;
        C72Z c72z = (C72Z) AbstractC213519w.A0l(lik.A03);
        View view = this.A01;
        MigColorScheme migColorScheme = this.A05;
        Context context = this.A00;
        c72z.A03(new ViewOnClickListenerC43346Lyj(10, this.A02, this.A03, lik, this.A06), view, migColorScheme, null, context.getString(2132036662), context.getString(2132036661), 0);
    }
}
