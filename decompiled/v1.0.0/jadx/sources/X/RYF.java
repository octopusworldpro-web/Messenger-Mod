package X;

import android.content.DialogInterface;
import com.facebook.messaging.customthreads.themepreview.ThemePreviewFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;

/* loaded from: classes11.dex */
public final class RYF implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;

    public RYF(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z) {
        this.$t = i;
        this.A02 = obj3;
        this.A03 = obj2;
        this.A00 = obj;
        this.A01 = obj4;
        this.A04 = str;
        this.A05 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            C21290Acq c21290Acq = (C21290Acq) this.A02;
            String A09 = ((AnonymousClass222) AbstractC21971Cx.A05((PTU) this.A00, 17195)).A09();
            AbstractC213819z.A19(c21290Acq, "meetup_creator_end_room_leave_chosen", A09);
            AbstractC51770PlM.A1W("meetup_creator_end_room_leave_chosen", A09);
            ((C21387Aey) ((C13X) this.A01).DrS()).A07(this.A04, this.A05);
            return;
        }
        C65054Vlt.A13(dialogInterface);
        dialogInterface.dismiss();
        ThemePreviewFragment themePreviewFragment = (ThemePreviewFragment) this.A03;
        ThreadThemeInfo threadThemeInfo = (ThreadThemeInfo) this.A02;
        ThemePreviewFragment.A05(themePreviewFragment, (ThreadKey) this.A00, threadThemeInfo, this.A04, "no_longer_available_dialog", this.A05);
    }
}
