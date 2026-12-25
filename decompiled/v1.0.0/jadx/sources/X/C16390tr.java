package X;

import android.content.Context;
import android.content.Intent;

/* renamed from: X.0tr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16390tr {
    public C0K0 A00;
    public AbstractC05440Qu A01;

    public final android.net.Uri A00(Context context) {
        C65054Vlt.A17(context, 0);
        AbstractC05440Qu abstractC05440Qu = this.A01;
        android.net.Uri build = C06130Ty.A01(context).A07(this.A00).buildUpon().appendQueryParameter(C94814gQi.__redex_internal_original_name, String.valueOf(abstractC05440Qu.A00.intValue())).build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final android.net.Uri A01(Context context, Intent intent, boolean z) {
        android.net.Uri A00 = A00(context);
        C0Vz.A01(intent, new android.net.Uri[]{A00}, z);
        return A00;
    }
}
