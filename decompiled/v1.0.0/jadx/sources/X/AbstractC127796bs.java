package X;

import android.content.Context;

/* renamed from: X.6bs, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC127796bs {
    public static InterfaceC164048Ft A00(Context context) {
        C8AX c8ax;
        synchronized (AbstractC127806bt.class) {
            c8ax = AbstractC127806bt.A00;
            if (c8ax == null) {
                Context applicationContext = context.getApplicationContext();
                if (applicationContext != null) {
                    context = applicationContext;
                }
                c8ax = new C127846bx(new C127816bu(context));
                AbstractC127806bt.A00 = c8ax;
            }
        }
        return (InterfaceC164048Ft) ((C127846bx) c8ax).A00.Gs4();
    }
}
