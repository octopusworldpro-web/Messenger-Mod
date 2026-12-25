package X;

import androidx.lifecycle.SavedStateHandle;
import kotlin.Unit;

/* renamed from: X.BrW, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23946BrW implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C23946BrW(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC27419DsN
    public final Object emit(Object obj, C4I3 c4i3) {
        if (14 - this.$t != 0) {
            ((SavedStateHandle) this.A00).set(this.A01, obj);
        } else {
            InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A00;
            ((C52602mJ) interfaceC27614Dvu).A01.A02(((java.util.Map) obj).get(this.A01));
        }
        return Unit.INSTANCE;
    }
}
