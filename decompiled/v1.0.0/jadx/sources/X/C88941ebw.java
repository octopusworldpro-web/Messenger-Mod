package X;

/* renamed from: X.ebw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88941ebw implements InterfaceC91550fN6 {
    public final /* synthetic */ DialogC82623ci4 A00;

    public C88941ebw(DialogC82623ci4 dialogC82623ci4) {
        this.A00 = dialogC82623ci4;
    }

    @Override // X.InterfaceC91550fN6
    public void FZv(InterfaceC92177fXm interfaceC92177fXm, Integer num) {
        DialogC82623ci4 dialogC82623ci4 = this.A00;
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = dialogC82623ci4.A02;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.show();
        }
        dialogC82623ci4.A00.removeCallbacksAndMessages(null);
        dialogC82623ci4.dismiss();
    }

    @Override // X.InterfaceC91550fN6
    public void FZw(InterfaceC92177fXm interfaceC92177fXm) {
        if (interfaceC92177fXm != null && "IN_PROGRESS".equals(interfaceC92177fXm.DFb())) {
            DialogC82623ci4 dialogC82623ci4 = this.A00;
            dialogC82623ci4.A09 = true;
            DialogC82623ci4.A00(dialogC82623ci4);
            return;
        }
        DialogC82623ci4 dialogC82623ci42 = this.A00;
        C68818XcT c68818XcT = DialogC66709WdA.A0a;
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = dialogC82623ci42.A02;
        if (dialogInterfaceC65174Vo0 != null) {
            dialogInterfaceC65174Vo0.show();
        }
        dialogC82623ci42.A00.removeCallbacksAndMessages(null);
        dialogC82623ci42.dismiss();
    }
}
