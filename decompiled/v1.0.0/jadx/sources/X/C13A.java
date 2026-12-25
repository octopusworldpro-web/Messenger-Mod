package X;

import java.util.Arrays;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.13A, reason: invalid class name */
/* loaded from: classes.dex */
public final class C13A {
    public final List A00 = AnonymousClass001.A13(Arrays.asList("BrowserLiteIntent.JS_BRIDGE", "BrowserLiteIntent.EXTRA_WEB_SHARE_COMPLETION_MESSAGE", "BrowserLiteIntent.EXTRA_LOGCAT", "BrowserLiteIntent.EXTRA_REFERRER", "BrowserLiteIntent.EXTRA_OPEN_WITH_URL"));
    public final List A01 = AnonymousClass001.A13(Arrays.asList(2, 1));

    public C12P A00() {
        List list = this.A00;
        List list2 = this.A01;
        C12P c12p = new C12P();
        c12p.A00 = list;
        c12p.A01 = list2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c12p;
    }
}
