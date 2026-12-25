package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;

/* renamed from: X.i0R, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99293i0R implements InterfaceC101265iic {
    public static final C99293i0R A00 = new C99293i0R();

    @Override // X.InterfaceC101265iic
    public void Fxh(Context context, Intent intent, InterfaceC101093ifX interfaceC101093ifX) {
        C65054Vlt.A14(interfaceC101093ifX);
        C65054Vlt.A0v(intent);
        String A002 = C5N8.A00(298);
        Bundle bundleExtra = intent.getBundleExtra(A002);
        Bundle bundle = bundleExtra != null ? new Bundle(bundleExtra) : AnonymousClass001.A06();
        bundle.putString(AbstractC32164Gpz.A00(2), ((C99280i0E) ((C99281i0F) interfaceC101093ifX).A00).A08);
        intent.putExtra(A002, bundle);
    }
}
