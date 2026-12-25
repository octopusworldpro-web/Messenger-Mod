package X;

import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Oan, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class DialogInterfaceOnCancelListenerC48966Oan implements DialogInterface.OnCancelListener {
    public final /* synthetic */ Function1 A00;
    public final /* synthetic */ boolean A01;

    public DialogInterfaceOnCancelListenerC48966Oan(Function1 function1, boolean z) {
        this.A00 = function1;
        this.A01 = z;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        this.A00.invoke(this.A01 ? C47157NiK.A00 : C47164NiR.A00);
    }
}
