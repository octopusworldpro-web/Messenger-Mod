package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Y4x, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70193Y4x implements C13L {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ C67396WqS A02;

    public C70193Y4x(Context context, android.net.Uri uri, C67396WqS c67396WqS) {
        this.A02 = c67396WqS;
        this.A01 = uri;
        this.A00 = context;
    }

    @Override // X.C13L
    public final boolean EdJ(Context context, android.net.Uri uri) {
        C65054Vlt.A17(uri, 0);
        String A0u = AbstractC213519w.A0u(uri);
        if (A0u.startsWith("https://www.messenger.com/privacy_flow_trigger_close")) {
            boolean equals = "APPROVED".equals(uri.getQueryParameter("outcome"));
            C67396WqS c67396WqS = this.A02;
            Function1 function1 = c67396WqS.A01;
            if (!equals) {
                function1.invoke(EnumC66992WjI.A03);
                c67396WqS.A00.A01(false, false);
                return true;
            }
            function1.invoke(EnumC66992WjI.A02);
            c67396WqS.A00.A01(true, false);
        } else {
            if (A0u.equals(this.A01.toString())) {
                return false;
            }
            new AnonymousClass121().EdJ(this.A00, AbstractC003101y.A04(uri.toString()));
            C67396WqS c67396WqS2 = this.A02;
            c67396WqS2.A01.invoke(EnumC66992WjI.A04);
            Function0 function0 = c67396WqS2.A00.A09;
            if (function0 != null) {
                function0.invoke();
                return true;
            }
        }
        return true;
    }
}
