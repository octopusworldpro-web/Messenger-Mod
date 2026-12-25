package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.A8y, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20555A8y implements BSF {
    public final Function0 A00;

    public C20555A8y(Function0 function0) {
        this.A00 = function0;
    }

    @Override // X.BSF
    public boolean EXa() {
        BSF bsf = (BSF) this.A00.invoke();
        return bsf != null && bsf.EXa();
    }

    @Override // X.BSF
    public Integer Fux() {
        BSF bsf = (BSF) this.A00.invoke();
        return bsf != null ? bsf.Fux() : C0PC.A00;
    }
}
