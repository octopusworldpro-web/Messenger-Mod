package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.b26, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class ViewOnLongClickListenerC76771b26 implements View.OnLongClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public ViewOnLongClickListenerC76771b26(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        if (this.$t != 0) {
            C72158YwS c72158YwS = (C72158YwS) this.A01;
            c72158YwS.A0A.A02.get();
            C75878ac3 c75878ac3 = c72158YwS.A08;
            if (c75878ac3 == null) {
                return false;
            }
            c75878ac3.A01((Emoji) this.A00);
            return true;
        }
        Emoji emoji = ((AbstractC82385ccW) this.A00).A00;
        C72158YwS c72158YwS2 = (C72158YwS) this.A01;
        InterfaceC97784t7 A00 = C72158YwS.A00(c72158YwS2);
        if (emoji == null) {
            throw AnonymousClass001.A0Q();
        }
        if (A00.EIK(emoji)) {
            FbUserSession fbUserSession = c72158YwS2.A02;
            C65054Vlt.A16(view);
            C72158YwS.A01(view, fbUserSession, c72158YwS2, emoji);
            return true;
        }
        c72158YwS2.A0A.A02.get();
        C75878ac3 c75878ac32 = c72158YwS2.A08;
        if (c75878ac32 == null) {
            return true;
        }
        c75878ac32.A01(emoji);
        return true;
    }
}
