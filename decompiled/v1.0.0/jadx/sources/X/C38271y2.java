package X;

import android.view.KeyEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1y2, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C38271y2 {
    public long A00;
    public Integer A01;
    public final Function0 A02;

    public C38271y2(Function0 function0) {
        this.A02 = function0;
    }

    public final boolean A00(KeyEvent keyEvent) {
        int action = keyEvent.getAction();
        if (action != 0) {
            if (action == 1) {
                int keyCode = keyEvent.getKeyCode();
                Integer num = this.A01;
                if (num != null && keyCode == num.intValue() && keyEvent.getDownTime() == this.A00) {
                    this.A01 = null;
                    return true;
                }
            }
        } else if (keyEvent.getRepeatCount() > 0) {
            int keyCode2 = keyEvent.getKeyCode();
            Integer num2 = this.A01;
            if (num2 != null && keyCode2 == num2.intValue() && keyEvent.getDownTime() == this.A00) {
                return true;
            }
        } else if (C2Zj.A02(keyEvent)) {
            this.A01 = null;
            if (AbstractC213719y.A1a(this.A02)) {
                this.A01 = Integer.valueOf(keyEvent.getKeyCode());
                this.A00 = keyEvent.getDownTime();
            }
            if (this.A01 != null) {
                return true;
            }
        }
        return false;
    }
}
