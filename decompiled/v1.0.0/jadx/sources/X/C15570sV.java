package X;

import android.content.Context;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* renamed from: X.0sV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15570sV {
    public int A00;
    public java.util.Set A01;
    public InterfaceC07450cF A02;
    public boolean A03;
    public java.util.Map A04;
    public final Context A05;

    public C15570sV(Context context) {
        C65054Vlt.A17(context, 0);
        this.A01 = AnonymousClass001.A15();
        this.A04 = AbstractC45141MnL.A0N();
        Context applicationContext = context.getApplicationContext();
        this.A05 = applicationContext != null ? applicationContext : context;
    }

    public static final ExecutorService A00() {
        ExecutorService newSingleThreadExecutor = Executors.newSingleThreadExecutor();
        C65054Vlt.A0r(newSingleThreadExecutor);
        return newSingleThreadExecutor;
    }

    public final C15600sY A01() {
        ExecutorService A00 = A00();
        InterfaceC07450cF interfaceC07450cF = this.A02;
        if (interfaceC07450cF == null) {
            interfaceC07450cF = new C211819f(this, 1);
        }
        int i = this.A00;
        return new C15600sY(this.A04, this.A01, A00, interfaceC07450cF, i, this.A03);
    }
}
