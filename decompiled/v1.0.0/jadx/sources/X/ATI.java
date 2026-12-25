package X;

import com.google.common.base.Function;

/* loaded from: classes5.dex */
public final class ATI implements Function {
    public final /* synthetic */ String A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ boolean A02;

    public ATI(String str, String str2, boolean z) {
        this.A01 = str;
        this.A00 = str2;
        this.A02 = z;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        return ((SZZ) obj).Ai6(this.A01, this.A00, this.A02);
    }
}
