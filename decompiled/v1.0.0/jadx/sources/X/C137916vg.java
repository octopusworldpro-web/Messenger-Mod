package X;

import android.content.Context;
import android.database.ContentObserver;
import android.os.Handler;
import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.6vg, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C137916vg extends ContentObserver {
    public final Context A00;
    public final Function0 A01;
    public final Function1 A02;

    public C137916vg(Context context, Function0 function0, Function1 function1) {
        super(new Handler(Looper.getMainLooper()));
        this.A00 = context;
        this.A02 = function1;
        this.A01 = function0;
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z) {
        this.A01.invoke();
    }

    @Override // android.database.ContentObserver
    public void onChange(boolean z, android.net.Uri uri) {
        if (!((Boolean) this.A02.invoke(uri)).booleanValue()) {
            super.onChange(z, uri);
        }
    }
}
