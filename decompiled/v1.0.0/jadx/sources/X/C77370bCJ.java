package X;

import android.content.Context;
import android.content.DialogInterface;

/* renamed from: X.bCJ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77370bCJ implements InterfaceC80652c7d {
    public final /* synthetic */ int A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ AbstractC72678ZEq A02;

    public C77370bCJ(android.net.Uri uri, AbstractC72678ZEq abstractC72678ZEq, int i) {
        this.A00 = i;
        this.A01 = uri;
        this.A02 = abstractC72678ZEq;
    }

    @Override // X.InterfaceC80652c7d
    public DialogInterface.OnClickListener CMS(Context context) {
        C65054Vlt.A13(context);
        return new DialogInterfaceOnClickListenerC69019XgL(4, context, this.A01, this.A02);
    }

    @Override // X.InterfaceC80652c7d
    public String DeH(Context context) {
        C65054Vlt.A13(context);
        return context.getString(this.A00);
    }
}
