package X;

import kotlin.jvm.functions.Function3;

/* renamed from: X.SjZ, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58099SjZ implements C4E1 {
    public final /* synthetic */ C58098SjY A00;
    public final /* synthetic */ C25651We A01;
    public final /* synthetic */ Object A02;
    public final /* synthetic */ Function3 A03;

    public C58099SjZ(C58098SjY c58098SjY, C25651We c25651We, Object obj, Function3 function3) {
        this.A02 = obj;
        this.A01 = c25651We;
        this.A00 = c58098SjY;
        this.A03 = function3;
    }

    @Override // X.C4E1
    public final void FoK(C25651We c25651We) {
        C25801Wu.A00();
        Object obj = this.A02;
        Object obj2 = this.A01.A00;
        C58098SjY c58098SjY = this.A00;
        if (c58098SjY != null) {
            this.A03.invoke(c58098SjY, obj, obj2);
        }
    }
}
