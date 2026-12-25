package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8oR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177078oR extends AbstractC62543Ukv {
    public int A00;
    public long A01;
    public long A02;
    public EnumC34091pM A03;
    public C39071zV A04;
    public MigColorScheme A05;

    @Override // X.AbstractC62543Ukv
    public boolean A01(AbstractC62543Ukv abstractC62543Ukv) {
        if (!(abstractC62543Ukv instanceof C177078oR)) {
            return false;
        }
        C177078oR c177078oR = (C177078oR) abstractC62543Ukv;
        return C65054Vlt.areEqual(this.A04, c177078oR.A04) && C65054Vlt.areEqual(this.A05, c177078oR.A05) && this.A01 == c177078oR.A01 && this.A02 == c177078oR.A02 && this.A03 == c177078oR.A03 && this.A00 == c177078oR.A00;
    }
}
