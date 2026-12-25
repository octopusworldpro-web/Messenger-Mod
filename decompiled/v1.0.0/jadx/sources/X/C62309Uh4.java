package X;

import androidx.lifecycle.Observer;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Uh4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62309Uh4 implements Observer {
    public String A00;
    public Function1 A01;
    public boolean A02;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0011, code lost:
    
        if (r4.equals(r3.A00) == false) goto L6;
     */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        String str = (String) obj;
        C65054Vlt.A17(str, 0);
        boolean z = this.A02;
        this.A02 = false;
        if (z) {
            return;
        }
        this.A01.invoke(str);
    }
}
