package X;

import android.text.Editable;
import redex.C$StoreFenceHelper;

/* renamed from: X.W7n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66054W7n extends Editable.Factory {
    public static Class A00;
    public static final Object A01 = AnonymousClass001.A0W();
    public static volatile Editable.Factory A02;

    public C66054W7n() {
        try {
            A00 = Class.forName("android.text.DynamicLayout$ChangeWatcher", false, AbstractC213619x.A0J(this));
        } catch (Throwable unused) {
        }
    }

    @Override // android.text.Editable.Factory
    public Editable newEditable(CharSequence charSequence) {
        Class cls = A00;
        if (cls == null) {
            return super.newEditable(charSequence);
        }
        C65213Vos c65213Vos = new C65213Vos(charSequence);
        c65213Vos.A01 = AnonymousClass001.A11();
        c65213Vos.A00 = cls;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c65213Vos;
    }
}
