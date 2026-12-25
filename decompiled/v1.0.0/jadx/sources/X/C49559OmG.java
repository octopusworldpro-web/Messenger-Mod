package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OmG, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49559OmG implements PU3 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public C49559OmG(Context context, Function0 function0, Function0 function02) {
        this.A02 = function0;
        this.A00 = context;
        this.A01 = function02;
    }

    @Override // X.PU3
    public void F9J() {
        Context context = this.A00;
        C65054Vlt.A16(context);
        AbstractC45135MnE.A0z(context, 2132041649);
        this.A01.invoke();
    }

    @Override // X.PU3
    public void onSuccess() {
        this.A02.invoke();
    }
}
