package X;

import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.profile.bottomsheet.dialog.UnfriendBottomSheetDialogFragment;
import java.util.Collections;

/* renamed from: X.UcA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnClickListenerC62142UcA implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;

    public DialogInterfaceOnClickListenerC62142UcA(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(dialogInterface);
                ((C40822KiX) this.A00).A04.invoke();
                break;
            case 1:
            case 5:
            case 6:
            default:
                dialogInterface.dismiss();
                AbstractC213519w.A1U(this.A00);
                return;
            case 2:
                C65054Vlt.A13(dialogInterface);
                T28.A05((T28) this.A00);
                break;
            case 3:
                C58263SmR c58263SmR = (C58263SmR) this.A00;
                MontageCard montageCard = c58263SmR.A0L;
                if (montageCard != null && (str = montageCard.A0M) != null) {
                    C61088Txh c61088Txh = (C61088Txh) AbstractC213519w.A0o(c58263SmR.A2r);
                    FbUserSession A05 = C58263SmR.A05(c58263SmR);
                    if (A05 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    UH8 uh8 = new UH8(c58263SmR);
                    WMI wmi = new WMI(((FbUserSessionImpl) A05).A02, AbstractC213619x.A0W(), Collections.singletonList(str));
                    GraphQlQueryParamSet A0M = C5N9.A0M();
                    A0M.A01(wmi, "input");
                    C1GT.A0I(new C58477SqG(2, A05, c61088Txh, uh8), C5NC.A0V(C5N9.A0K(A0M, new C1KF(C59491THy.class, "MontageArchiveDeletionMutation", null, "input", "fbandroid", VKV.A00, 1804994690, 96, 794883354L, 794883354L, false)), A05), c61088Txh.A01);
                }
                dialogInterface.dismiss();
                U9u u9u = c58263SmR.A0Y;
                if (u9u != null) {
                    u9u.A05();
                    return;
                }
                return;
            case 4:
                C65054Vlt.A13(dialogInterface);
                C62041Ua7 c62041Ua7 = (C62041Ua7) this.A00;
                Long l = c62041Ua7.A0J;
                if (l != null) {
                    long longValue = l.longValue();
                    C62041Ua7.A02(c62041Ua7, AbstractC213619x.A0Y(c62041Ua7.A0B.A04(), 2132038297));
                    ((InterfaceC64534VdK) AbstractC213519w.A0l(c62041Ua7.A09)).G6V(new C62934UrR(c62041Ua7, 0), longValue);
                    break;
                }
                break;
            case 7:
                dialogInterface.dismiss();
                UnfriendBottomSheetDialogFragment.A03(EnumC51982lA.A0P, (UnfriendBottomSheetDialogFragment) this.A00);
                return;
        }
        dialogInterface.dismiss();
    }
}
