package X;

import android.content.Context;
import android.content.ContextWrapper;
import android.view.LayoutInflater;
import java.lang.ref.WeakReference;

/* renamed from: X.AZx, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21130AZx extends ContextWrapper {
    public WeakReference A00;
    public final String A01;
    public final C0T4 A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C21130AZx(Context context, String str, boolean z) {
        super(context);
        C65054Vlt.A17(str, 0);
        this.A01 = str;
        this.A03 = z;
        this.A02 = C0T0.A00(C0PC.A0C, new C21832ArP(this, 112));
    }

    @Override // android.content.ContextWrapper, android.content.Context
    public Object getSystemService(String str) {
        Object obj;
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (!str.equals("layout_inflater")) {
            return super.getSystemService(str);
        }
        if (!this.A03) {
            return AbstractC213519w.A0o(this.A02);
        }
        WeakReference weakReference = this.A00;
        if (weakReference != null && (obj = weakReference.get()) != null) {
            return obj;
        }
        LayoutInflater cloneInContext = LayoutInflater.from(getBaseContext()).cloneInContext(this);
        this.A00 = new WeakReference(cloneInContext);
        return cloneInContext;
    }
}
