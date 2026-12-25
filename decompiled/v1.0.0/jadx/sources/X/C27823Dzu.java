package X;

import kotlin.jvm.functions.Function1;

/* renamed from: X.Dzu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27823Dzu extends AbstractC98602ho7 {
    public Function1 A00;
    public Function1 A01;
    public boolean A02;

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ AbstractC98710hps A01() {
        Function1 function1 = this.A01;
        boolean z = this.A02;
        C27782DzF c27782DzF = new C27782DzF();
        c27782DzF.A00 = function1;
        c27782DzF.A01 = z;
        return c27782DzF;
    }

    @Override // X.AbstractC98602ho7
    public /* bridge */ /* synthetic */ void A02(AbstractC98710hps abstractC98710hps) {
        C27782DzF c27782DzF = (C27782DzF) abstractC98710hps;
        Function1 function1 = this.A01;
        boolean z = this.A02;
        if (c27782DzF.A00 != function1 || c27782DzF.A01 != z) {
            AbstractC98270hcc.A03(c27782DzF).A0d(false);
        }
        c27782DzF.A00 = function1;
        c27782DzF.A01 = z;
    }

    @Override // X.AbstractC98602ho7
    public boolean equals(Object obj) {
        if (this != obj) {
            C27823Dzu c27823Dzu = obj instanceof C27823Dzu ? (C27823Dzu) obj : null;
            if (c27823Dzu == null || this.A01 != c27823Dzu.A01 || this.A02 != c27823Dzu.A02) {
                return false;
            }
        }
        return true;
    }

    @Override // X.AbstractC98602ho7
    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A04(this.A01));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("OffsetPxModifier(offset=");
        A0x.append(this.A01);
        A0x.append(", rtlAware=");
        A0x.append(this.A02);
        return AnonymousClass001.A0n(A0x, ')');
    }
}
