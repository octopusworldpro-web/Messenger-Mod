package X;

import android.os.Bundle;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Xng, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69360Xng implements C0WY {
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function1 A02;

    public C69360Xng(AbstractC06590Wk abstractC06590Wk, String str, Function1 function1) {
        this.A00 = abstractC06590Wk;
        this.A01 = str;
        this.A02 = function1;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        C65054Vlt.A14(bundle);
        this.A00.A1U(this.A01);
        this.A02.invoke(bundle);
    }
}
