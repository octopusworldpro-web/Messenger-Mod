package X;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.0H5, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0H5 extends C0S4 {
    public final Intent A00;

    public static final C0S4 A00(Context context, Intent intent) {
        C03190Fz A01 = AnonymousClass097.A01(context, intent, null, 86400000, 0L);
        if (A01 == null) {
            return C05090Pd.A00();
        }
        ArrayList arrayList = new ArrayList();
        String str = A01.A01;
        if (str != null) {
            arrayList.add(str);
        }
        return new C0H5(intent, arrayList);
    }

    public C0H5(Intent intent, List list) {
        super(list);
        this.A00 = intent;
    }
}
