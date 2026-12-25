package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.widget.text.BetterTextView;

/* renamed from: X.Sxx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58910Sxx extends AbstractC65074VmH {
    public final Context A00;
    public final BetterTextView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58910Sxx(View view, FbUserSession fbUserSession, MigColorScheme migColorScheme, int i) {
        super(view);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(view);
        this.A00 = C4NB.A07(view);
        BetterTextView betterTextView = (BetterTextView) view.findViewById(2131432604);
        this.A01 = betterTextView;
        AbstractC213819z.A0x(view, migColorScheme);
        if (betterTextView != null) {
            KDD.A0z(betterTextView, migColorScheme);
            boolean A02 = UX6.A02(fbUserSession);
            Context context = this.A00;
            betterTextView.setText(A02 ? context.getString(2132031316) : AbstractC213719y.A0o(context, Integer.valueOf(i), 2132031315));
        }
    }
}
