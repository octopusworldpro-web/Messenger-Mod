package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* renamed from: X.aW6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75717aW6 {
    public Activity A00;
    public InterfaceC80703c8W A01;
    public DialogC65894W0i A02;
    public Function0 A03;
    public Function0 A04;

    @NeverInline
    public static final void A00(C75717aW6 c75717aW6, String str) {
        android.net.Uri A07 = AbstractC003101y.A07(str);
        if (A07 != null) {
            try {
                AbstractC27619Dvz.A0E().A0A(c75717aW6.A00, C5N9.A0D(A07).addCategory("android.intent.category.BROWSABLE"));
            } catch (ActivityNotFoundException unused) {
                c75717aW6.A01.Gd6("Error", "no app can open a Hatch ZARI legal link");
            }
        }
    }
}
