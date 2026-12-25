package X;

import android.view.View;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.A1u, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC20407A1u {
    public static final void A00(android.net.Uri uri, View view, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, Object obj) {
        C65054Vlt.A14(c51192jn);
        C65054Vlt.A0x(view);
        A06(view, interfaceC50986PUy, c51192jn, C6fm.A01(uri), obj, "view");
    }

    @NeverInline
    public static final void A01(android.net.Uri uri, View view, C51192jn c51192jn, Object obj) {
        C65054Vlt.A14(c51192jn);
        C65054Vlt.A0w(view);
        A07(view, c51192jn, C6fm.A01(uri), obj);
    }

    public static final void A02(android.net.Uri uri, View view, Object obj) {
        A08(view, C6fm.A01(uri), obj);
    }

    public static final void A03(View view) {
        C65054Vlt.A13(view);
        C8GZ A00 = AbstractC32991mx.A00(view);
        if (A00 != null) {
            A00.CBs().FFi(A00);
            C129406fU.A01().G3L(A00);
            A00.GTC(null);
        }
    }

    public static final void A04(View view, C130206hA c130206hA, InterfaceC50986PUy interfaceC50986PUy, Object obj) {
        C65054Vlt.A13(c130206hA);
        AbstractC32991mx.A01(view, c130206hA, interfaceC50986PUy, obj, "view");
    }

    @NeverInline
    public static final void A05(View view, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj) {
        C65054Vlt.A14(c51192jn);
        C65054Vlt.A0x(view);
        A06(view, interfaceC50986PUy, c51192jn, interfaceC31905GkY, obj, "view");
    }

    public static final void A06(View view, InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, String str) {
        C65054Vlt.A17(view, 4);
        AbstractC32991mx.A02(view, interfaceC50986PUy, c51192jn, interfaceC31905GkY, obj, str);
    }

    public static final void A07(View view, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj) {
        C65054Vlt.A17(interfaceC31905GkY, 0);
        C65054Vlt.A17(c51192jn, 1);
        C65054Vlt.A17(view, 3);
        AbstractC32991mx.A02(view, null, c51192jn, interfaceC31905GkY, obj, "view");
    }

    public static final void A08(View view, InterfaceC31905GkY interfaceC31905GkY, Object obj) {
        C65054Vlt.A0v(view);
        AbstractC32991mx.A02(view, null, C51192jn.A0Q, interfaceC31905GkY, obj, "view");
    }
}
