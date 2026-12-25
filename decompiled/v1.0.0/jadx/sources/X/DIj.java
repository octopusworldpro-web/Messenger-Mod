package X;

import android.content.Context;
import android.view.View;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;

/* loaded from: classes6.dex */
public final class DIj {
    public Context A00;
    public View.OnClickListener A01;
    public MigColorScheme A02;
    public User A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;

    public static final String A00(DIj dIj) {
        return AbstractC43094Ls5.A00(dIj.A03, dIj.A00.getString(2132029568));
    }

    public final String A01() {
        Context context;
        int i;
        boolean z = this.A04;
        boolean z2 = this.A05;
        if (!z) {
            context = this.A00;
            i = 2132041078;
            if (z2) {
                i = 2132041081;
            }
        } else if (z2) {
            context = this.A00;
            i = 2132019801;
        } else {
            boolean z3 = this.A08;
            context = this.A00;
            if (z3) {
                return AbstractC213719y.A0o(context, A00(this), 2132041247);
            }
            i = 2132019798;
        }
        return context.getString(i);
    }
}
