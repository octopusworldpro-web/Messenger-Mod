package X;

import android.content.Context;
import android.view.View;
import com.facebook.user.model.User;

/* renamed from: X.LzJ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class ViewOnLongClickListenerC43379LzJ implements View.OnLongClickListener {
    public final /* synthetic */ InterfaceC65031VlT A00;
    public final /* synthetic */ C97622hKY A01;
    public final /* synthetic */ User A02;

    public ViewOnLongClickListenerC43379LzJ(InterfaceC65031VlT interfaceC65031VlT, C97622hKY c97622hKY, User user) {
        this.A01 = c97622hKY;
        this.A00 = interfaceC65031VlT;
        this.A02 = user;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        Context A04 = AbstractC23093Bab.A04(this.A00);
        String A0r = KD9.A0r(this.A02);
        C65054Vlt.A13(A04);
        AbstractC42130LPi.A00(A04, A0r);
        return true;
    }
}
