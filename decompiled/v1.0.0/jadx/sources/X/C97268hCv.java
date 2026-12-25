package X;

import java.util.Stack;

/* renamed from: X.hCv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97268hCv {
    public Stack A00 = new Stack();
    public int A01 = 0;

    public void A00() {
        this.A01--;
        Stack stack = this.A00;
        if (stack.empty() || ((C95707gj7) stack.peek()).A00 != this.A01) {
            return;
        }
        stack.pop();
    }

    public void A01(boolean z) {
        if (z) {
            Stack stack = this.A00;
            int i = this.A01;
            C95707gj7 c95707gj7 = new C95707gj7();
            c95707gj7.A01 = AnonymousClass001.A11();
            c95707gj7.A00 = i;
            stack.push(c95707gj7);
        }
        this.A01++;
    }
}
