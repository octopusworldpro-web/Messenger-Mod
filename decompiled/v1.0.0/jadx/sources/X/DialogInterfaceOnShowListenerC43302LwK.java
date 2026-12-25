package X;

import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.Button;
import com.facebook.messaging.publicchats.prompts.PromptResponsesThreeDotMenusBottomSheetFragment;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;

/* renamed from: X.LwK, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnShowListenerC43302LwK implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public DialogInterfaceOnShowListenerC43302LwK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0043, code lost:
    
        if (r1 >= r3) goto L18;
     */
    @Override // android.content.DialogInterface.OnShowListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onShow(DialogInterface dialogInterface) {
        Button button;
        C13X c13x;
        MigColorScheme migColorScheme;
        Object DrS;
        int Bqp;
        boolean z;
        switch (this.$t) {
            case 0:
                button = ((DialogInterfaceC65174Vo0) this.A01).A00.A0H;
                if (button != null) {
                    DrS = this.A00;
                    migColorScheme = (MigColorScheme) DrS;
                    Bqp = migColorScheme.DBl();
                    button.setTextColor(Bqp);
                    return;
                }
                return;
            case 1:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                c13x = ((C43135LtE) this.A01).A02;
                DrS = AbstractC213519w.A0l(c13x);
                migColorScheme = (MigColorScheme) DrS;
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 2:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                BaseMigBottomSheetDialogFragment baseMigBottomSheetDialogFragment = (BaseMigBottomSheetDialogFragment) this.A01;
                C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                migColorScheme = baseMigBottomSheetDialogFragment.A22();
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 3:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                migColorScheme = ((C0S) this.A01).A1u();
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 4:
            case 11:
            default:
                ((Dialog) this.A00).hide();
                C0B9 c0b9 = (C0B9) this.A01;
                if (c0b9.isAdded()) {
                    c0b9.A1Z();
                    return;
                }
                return;
            case 5:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                c13x = ((KMv) this.A01).A0P;
                DrS = AbstractC213519w.A0l(c13x);
                migColorScheme = (MigColorScheme) DrS;
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 6:
            case 7:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                DrS = ((C39968KMl) this.A01).A07.DrS();
                migColorScheme = (MigColorScheme) DrS;
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 8:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                c13x = (C13X) this.A01;
                DrS = AbstractC213519w.A0l(c13x);
                migColorScheme = (MigColorScheme) DrS;
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 9:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment = (PromptResponsesThreeDotMenusBottomSheetFragment) this.A01;
                C60550Too c60550Too2 = MigBottomSheetDialogFragment.A00;
                migColorScheme = promptResponsesThreeDotMenusBottomSheetFragment.A01;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 10:
                button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
                PromptResponsesThreeDotMenusBottomSheetFragment promptResponsesThreeDotMenusBottomSheetFragment2 = (PromptResponsesThreeDotMenusBottomSheetFragment) this.A01;
                C60550Too c60550Too3 = MigBottomSheetDialogFragment.A00;
                migColorScheme = promptResponsesThreeDotMenusBottomSheetFragment2.A01;
                if (migColorScheme == null) {
                    AbstractC23093Bab.A1D();
                    throw C0PS.createAndThrow();
                }
                Bqp = migColorScheme.DBl();
                button.setTextColor(Bqp);
                return;
            case 12:
                if (dialogInterface != null) {
                    LH5 lh5 = (LH5) this.A01;
                    int size = ((List) this.A00).size();
                    Button button2 = ((DialogInterfaceC65174Vo0) dialogInterface).A00.A0H;
                    if (button2 != null) {
                        int i = lh5.A00;
                        if (i >= 0) {
                            z = true;
                            break;
                        }
                        z = false;
                        button2.setEnabled(z);
                        return;
                    }
                    return;
                }
                return;
            case 13:
                button = ((DialogInterfaceC65174Vo0) this.A01).A00.A0H;
                if (button != null) {
                    Bqp = ((MigColorScheme) this.A00).Bqp();
                    button.setTextColor(Bqp);
                    return;
                }
                return;
        }
    }
}
