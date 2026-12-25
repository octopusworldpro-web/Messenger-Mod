package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.OmH, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49560OmH implements PU3 {
    public final /* synthetic */ C48051NxA A00;
    public final /* synthetic */ Function0 A01;
    public final /* synthetic */ Function0 A02;

    public C49560OmH(C48051NxA c48051NxA, Function0 function0, Function0 function02) {
        this.A00 = c48051NxA;
        this.A02 = function0;
        this.A01 = function02;
    }

    @Override // X.PU3
    public void F9J() {
        this.A00.A01 = false;
        this.A01.invoke();
    }

    @Override // X.PU3
    public void onSuccess() {
        this.A00.A01 = false;
        this.A02.invoke();
    }
}
