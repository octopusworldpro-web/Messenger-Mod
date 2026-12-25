package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eAD, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnClickListenerC87427eAD implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public DialogInterfaceOnClickListenerC87427eAD(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj5;
        this.A03 = obj3;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t == 0) {
            C140316zo c140316zo = (C140316zo) this.A04;
            FbUserSession fbUserSession = (FbUserSession) this.A01;
            C140316zo.A00((Context) this.A00, fbUserSession, (C8BW) this.A03, c140316zo, (InterfaceC164088Gc) this.A02);
            return;
        }
        C88575eVs c88575eVs = (C88575eVs) this.A04;
        FbUserSession fbUserSession2 = (FbUserSession) this.A01;
        Context context = (Context) this.A00;
        C1C4 c1c4 = ((C88576eVt) ((InterfaceC91265fHz) this.A03)).A00;
        Function0 function0 = (Function0) this.A02;
        if (c1c4 == C88575eVs.A00(c88575eVs).A01()) {
            function0.invoke();
        } else {
            C88575eVs.A00(c88575eVs).A02(context, fbUserSession2, new C88574eVr(context, c88575eVs, c1c4, function0), c1c4);
        }
    }
}
