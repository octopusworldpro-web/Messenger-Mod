package X;

import android.R;
import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;

/* renamed from: X.LrX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43070LrX {
    public DialogInterfaceC65174Vo0 A00;
    public final MigColorScheme A04;
    public final C13Y A03 = AbstractC23094Bac.A06();
    public final C13Y A01 = AbstractC23095Bad.A0E();
    public final C13Y A02 = KDA.A0B();
    public final String A06 = AbstractC63723Jl.A02((AbstractC65060Vlz) AbstractC213519w.A0l(this.A03));
    public final String A05 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(this.A03), 2132023541);

    public C43070LrX(MigColorScheme migColorScheme) {
        this.A04 = migColorScheme;
    }

    public static final void A00(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, C43070LrX c43070LrX, String str, String str2) {
        String A0Y = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), 2132019798);
        String A0Y2 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), R.string.cancel);
        AbstractC213619x.A1O(c43070LrX.A01);
        KE9 A02 = C72Y.A02(context, c43070LrX.A04);
        A02.A0K(str2);
        A02.A03();
        A02.A0H(onClickListener2, A0Y2);
        A02.A05(new DialogInterfaceOnCancelListenerC43178LuJ(onClickListener2, 5));
        A02.A0J(onClickListener, A0Y);
        if (str != null && str.length() != 0) {
            A02.A0P(str);
        }
        c43070LrX.A00 = A02.A0E();
    }

    public static final void A01(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, C43070LrX c43070LrX, String str, String str2) {
        String A0Y = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), 2132041078);
        String A0Y2 = AbstractC213619x.A0Y((AbstractC65060Vlz) AbstractC213519w.A0l(c43070LrX.A03), R.string.cancel);
        AbstractC213619x.A1O(c43070LrX.A01);
        KE9 A02 = C72Y.A02(context, c43070LrX.A04);
        A02.A0K(str2);
        A02.A03();
        A02.A0H(onClickListener2, A0Y2);
        A02.A05(new DialogInterfaceOnCancelListenerC43178LuJ(onClickListener2, 6));
        A02.A0J(onClickListener, A0Y);
        if (str != null && str.length() != 0) {
            A02.A0P(str);
        }
        c43070LrX.A00 = A02.A0E();
    }

    public final void A02(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, FbUserSession fbUserSession, User user) {
        String A0u;
        Name name;
        boolean z = true;
        if (AbstractC166128Os.A1Q(fbUserSession, this.A02) || (user != null && user.A07)) {
            A0u = C5NA.A0u((AbstractC65060Vlz) AbstractC213519w.A0l(this.A03), (user == null || (name = user.A0b) == null) ? null : name.A01(), 2132019772);
        } else {
            z = false;
            A0u = ((AbstractC65060Vlz) AbstractC213519w.A0l(this.A03)).getString(2132019771);
        }
        C65054Vlt.A16(A0u);
        AbstractC65060Vlz abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(this.A03);
        String A0u2 = z ? C5NA.A0u(abstractC65060Vlz, this.A06, 2132019770) : abstractC65060Vlz.getString(2132019769);
        C65054Vlt.A16(A0u2);
        A00(context, onClickListener, onClickListener2, this, A0u, A0u2);
    }

    public final void A03(Context context, DialogInterface.OnClickListener onClickListener, DialogInterface.OnClickListener onClickListener2, String str, String str2, boolean z, boolean z2) {
        int i;
        Object[] objArr;
        String string;
        AbstractC65060Vlz abstractC65060Vlz;
        String string2;
        int i2;
        Object[] objArr2;
        if (z) {
            string = null;
            abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(this.A03);
            i2 = 2132035062;
            objArr2 = new Object[]{str2};
        } else {
            AbstractC65060Vlz abstractC65060Vlz2 = (AbstractC65060Vlz) AbstractC213519w.A0l(this.A03);
            if (z2) {
                i = 2132035064;
                objArr = new Object[]{str2};
            } else {
                i = 2132019800;
                objArr = new Object[]{str};
            }
            string = abstractC65060Vlz2.getString(i, objArr);
            abstractC65060Vlz = (AbstractC65060Vlz) AbstractC213519w.A0l(this.A03);
            if (!z2) {
                string2 = abstractC65060Vlz.getString(2132019799);
                C65054Vlt.A0r(string2);
                A00(context, onClickListener, onClickListener2, this, string, string2);
            }
            i2 = 2132035063;
            objArr2 = new Object[]{str};
        }
        string2 = abstractC65060Vlz.getString(i2, objArr2);
        C65054Vlt.A0r(string2);
        A00(context, onClickListener, onClickListener2, this, string, string2);
    }
}
