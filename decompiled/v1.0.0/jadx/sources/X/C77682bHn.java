package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.bHn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77682bHn implements InterfaceC64466VcD {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public ThreadKey A05;
    public C58992yb A06;

    private final void A00(Context context, Emoji emoji, Long l) {
        String str;
        if (emoji == null || (str = ((BasicEmoji) emoji).A00) == null) {
            str = "";
        }
        AbstractC213619x.A1O(this.A03);
        String A0u = AbstractC166108Oq.A0u();
        InterfaceC44685Mfw interfaceC44685Mfw = (InterfaceC44685Mfw) this.A06.orNull();
        if (interfaceC44685Mfw != null) {
            interfaceC44685Mfw.AbB(this.A05, l, A0u, str);
        }
        ((C41953LHi) AbstractC213519w.A0l(this.A04)).A00(l, ((C177468p4) AbstractC213519w.A0l(this.A02)).A03(this.A05), str, A0u, AbstractC23093Bab.A10(1099), new C45381MrS(context, this, A0u, 22));
    }

    @Override // X.InterfaceC64466VcD
    public void GJJ(Context context, Emoji emoji, Long l) {
        C65054Vlt.A13(context);
        A00(context, emoji, l);
    }

    @Override // X.InterfaceC64466VcD
    public void GJL(Context context, Emoji emoji) {
        C65054Vlt.A13(context);
        A00(context, emoji, null);
    }
}
