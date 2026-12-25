package X;

import androidx.compose.runtime.MutableState;

/* renamed from: X.UgW, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62275UgW implements InterfaceC31845GjZ {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C62275UgW(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC31845GjZ
    public void dispose() {
        if (this.$t != 0) {
            ((UPA) this.A00).A00(this.A01);
            return;
        }
        C63485V2j c63485V2j = (C63485V2j) this.A00;
        String str = this.A01;
        C65054Vlt.A13(str);
        MutableState mutableState = c63485V2j.A00;
        if (str.equals(mutableState.getValue())) {
            mutableState.GXE(null);
        }
    }
}
