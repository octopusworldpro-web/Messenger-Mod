package X;

import android.content.Context;
import kotlin.jvm.functions.Function0;

/* renamed from: X.eVr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88574eVr implements SXG {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C88575eVs A01;
    public final /* synthetic */ C1C4 A02;
    public final /* synthetic */ Function0 A03;

    public C88574eVr(Context context, C88575eVs c88575eVs, C1C4 c1c4, Function0 function0) {
        this.A01 = c88575eVs;
        this.A02 = c1c4;
        this.A03 = function0;
        this.A00 = context;
    }

    @Override // X.SXG
    public void Eus() {
        C88575eVs.A06(this.A00);
    }

    @Override // X.SXG
    public void Eut(EnumC53858Qlf enumC53858Qlf) {
        if (C88575eVs.A00(this.A01).A01() == this.A02) {
            this.A03.invoke();
        } else {
            C88575eVs.A06(this.A00);
        }
    }
}
