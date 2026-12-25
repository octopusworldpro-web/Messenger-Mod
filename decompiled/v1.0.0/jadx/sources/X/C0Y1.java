package X;

import androidx.lifecycle.Observer;
import com.facebook.secure.strictmodedi.StrictModeDI;
import java.io.PrintWriter;

/* renamed from: X.0Y1, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0Y1 implements Observer {
    public boolean A00 = false;
    public final InterfaceC06810Xx A01;
    public final C0Y8 A02;

    @Override // androidx.lifecycle.Observer
    public void onChanged(Object obj) {
        String str;
        if (android.util.Log.isLoggable("LoaderManager", 2)) {
            StringBuilder A0t = AnonymousClass001.A0t(64);
            if (obj == null) {
                str = StrictModeDI.empty;
            } else {
                AnonymousClass002.A0p(A0t, obj);
                AnonymousClass002.A0l(obj, "{", A0t);
                str = "}";
            }
            AnonymousClass001.A0k(str, A0t);
        }
        this.A00 = true;
        this.A01.FJu();
    }

    public String toString() {
        return this.A01.toString();
    }

    public C0Y1(InterfaceC06810Xx interfaceC06810Xx, C0Y8 c0y8) {
        this.A02 = c0y8;
        this.A01 = interfaceC06810Xx;
    }

    public void A00(PrintWriter printWriter, String str) {
        printWriter.print(str);
        printWriter.print("mDeliveredData=");
        printWriter.println(this.A00);
    }
}
