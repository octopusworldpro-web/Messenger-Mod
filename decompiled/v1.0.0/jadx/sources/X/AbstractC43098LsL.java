package X;

import android.app.Dialog;
import android.os.Handler;
import java.util.Iterator;
import java.util.Objects;
import java.util.Stack;
import redex.C$StoreFenceHelper;

/* renamed from: X.LsL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC43098LsL {
    public static Stack A00;

    public static Dialog A00(String str) {
        LDw lDw;
        A01();
        Stack stack = A00;
        if (stack == null || (lDw = (LDw) stack.peek()) == null) {
            return null;
        }
        String str2 = lDw.A01;
        Handler handler = C68951Xez.A00;
        if (Objects.equals(str, str2)) {
            return (Dialog) lDw.A02.get();
        }
        return null;
    }

    public static void A01() {
        Stack stack;
        Stack stack2 = A00;
        if (stack2 != null) {
            int size = stack2.size();
            while (true) {
                size--;
                stack = A00;
                if (size < 0) {
                    break;
                }
                Object obj = stack.get(size);
                obj.getClass();
                if (((LDw) obj).A02.get() == null) {
                    A00.removeElementAt(size);
                }
            }
            if (stack.empty()) {
                A00 = null;
            }
        }
    }

    public static void A02(Dialog dialog) {
        Stack stack = A00;
        if (stack != null) {
            Iterator it = stack.iterator();
            while (it.hasNext()) {
                Object obj = ((LDw) it.next()).A02.get();
                if (obj == null || obj == dialog) {
                    it.remove();
                }
            }
        }
    }

    public static void A03(Dialog dialog, String str, int i) {
        A01();
        Stack stack = A00;
        if (stack == null) {
            stack = new Stack();
            A00 = stack;
        }
        LDw lDw = new LDw();
        lDw.A00 = i;
        lDw.A02 = AbstractC213519w.A0y(dialog);
        lDw.A01 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        stack.push(lDw);
    }
}
