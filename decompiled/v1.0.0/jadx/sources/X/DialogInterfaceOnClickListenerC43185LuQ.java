package X;

import android.content.DialogInterface;

/* renamed from: X.LuQ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43185LuQ implements DialogInterface.OnClickListener {
    public final DialogInterface.OnClickListener A00;
    public final C86547drW A01;
    public final /* synthetic */ KIM A02;

    public DialogInterfaceOnClickListenerC43185LuQ(DialogInterface.OnClickListener onClickListener, C86547drW c86547drW, KIM kim) {
        this.A02 = kim;
        this.A01 = c86547drW;
        this.A00 = onClickListener;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        C65054Vlt.A13(dialogInterface);
        DialogInterface.OnClickListener onClickListener = this.A00;
        if (onClickListener != null) {
            onClickListener.onClick(dialogInterface, i);
        }
        if (this.A01.A00) {
            if (AbstractC213819z.A1R()) {
                dialogInterface.dismiss();
            } else {
                AnonymousClass001.A07().post(new MQ8(dialogInterface));
            }
        }
    }
}
