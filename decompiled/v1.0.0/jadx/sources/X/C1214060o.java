package X;

import android.content.BroadcastReceiver;
import android.os.Looper;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.60o, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1214060o {
    public final BroadcastReceiver A00;
    public final Looper A01;
    public final List A02;

    @NeverInline
    public C1214060o(BroadcastReceiver broadcastReceiver, Looper looper, Object obj) {
        this.A01 = looper;
        this.A00 = broadcastReceiver;
        ArrayList arrayList = new ArrayList(4);
        this.A02 = arrayList;
        arrayList.add(obj);
    }
}
