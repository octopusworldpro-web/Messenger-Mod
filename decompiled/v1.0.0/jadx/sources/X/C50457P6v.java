package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.P6v, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50457P6v implements Function1 {
    public C44231MVm A00;

    public boolean equals(Object obj) {
        return (obj instanceof C50457P6v) && C65054Vlt.areEqual(this.A00, ((C50457P6v) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        this.A00.A00.invoke();
        return Unit.INSTANCE;
    }
}
