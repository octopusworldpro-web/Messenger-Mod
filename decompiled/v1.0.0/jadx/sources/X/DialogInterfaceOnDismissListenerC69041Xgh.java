package X;

import android.app.Dialog;
import android.content.DialogInterface;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xgh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnDismissListenerC69041Xgh implements DialogInterface.OnDismissListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public DialogInterfaceOnDismissListenerC69041Xgh(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A00 = obj2;
        this.A01 = obj3;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        switch (this.$t) {
            case 0:
                ((C85957dgq) this.A02).A00 = null;
                ((Function1) this.A00).invoke(((C58792yF) this.A01).element);
                break;
            case 1:
                if (!((C395320w) this.A01).element) {
                    C68885Xdf c68885Xdf = (C68885Xdf) this.A02;
                    C68848Xd0 c68848Xd0 = (C68848Xd0) c68885Xdf.A0A.invoke();
                    Integer num = (Integer) this.A00;
                    C68848Xd0.A02(c68848Xd0, (Long) c68848Xd0.A02.invoke(), "dismiss", c68885Xdf.A08.intValue() != 0 ? "muse_fab" : "muse_inbox_row", C68848Xd0.A00(num), null, null, null, null);
                    break;
                }
                break;
            case 2:
                if (!((C395320w) this.A01).element) {
                    C68885Xdf c68885Xdf2 = (C68885Xdf) this.A02;
                    C68848Xd0 c68848Xd02 = (C68848Xd0) c68885Xdf2.A0A.invoke();
                    C68848Xd0.A02(c68848Xd02, (Long) c68848Xd02.A02.invoke(), "dismiss", "mute_notifications_button", C68848Xd0.A00((Integer) this.A00), null, c68885Xdf2.A08.intValue() != 0 ? "fab_long_press_menu" : null, null, null);
                    break;
                }
                break;
            case 3:
                C395320w c395320w = (C395320w) this.A00;
                if (!c395320w.element) {
                    c395320w.element = true;
                    AbstractC213619x.A1O(((C67772Wwi) this.A02).A04);
                    Integer num2 = C0PC.A0C;
                    Integer num3 = C0PC.A01;
                    EnumC100444yX enumC100444yX = EnumC100444yX.A08;
                    Integer num4 = C0PC.A00;
                    C99414wO.A01(enumC100444yX, num2, num3, num4, num4, null, null, null);
                    AbstractC213519w.A1U(this.A01);
                    break;
                }
                break;
            default:
                AbstractC65048Vlm.A1S(this.A02);
                Dialog dialog = (Dialog) this.A01;
                dialog.setOnDismissListener(null);
                RXY rxy = (RXY) this.A00;
                if (rxy.A05 == dialog) {
                    rxy.A0A = null;
                    rxy.A09 = null;
                    rxy.A05 = null;
                    RXY.A06(rxy);
                    break;
                }
                break;
        }
    }
}
