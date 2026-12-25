package X;

import android.content.DialogInterface;

/* renamed from: X.Uc9, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnClickListenerC62141Uc9 implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ UYM A01;

    public DialogInterfaceOnClickListenerC62141Uc9(UYM uym, long j) {
        this.A01 = uym;
        this.A00 = j;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        UYM uym = this.A01;
        ((InterfaceC64534VdK) AbstractC21971Cx.A05(uym.A02, 115989)).G6V(new C62933UrQ(0), this.A00);
        dialogInterface.dismiss();
    }
}
