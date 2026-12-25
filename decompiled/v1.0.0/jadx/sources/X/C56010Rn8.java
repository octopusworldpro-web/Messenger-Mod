package X;

import android.content.Context;

/* renamed from: X.Rn8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56010Rn8 implements SVC {
    public final /* synthetic */ C25611Wa A00;
    public final /* synthetic */ QYe A01;
    public final /* synthetic */ C21391Aa A02;

    public C56010Rn8(C25611Wa c25611Wa, QYe qYe, C21391Aa c21391Aa) {
        this.A00 = c25611Wa;
        this.A01 = qYe;
        this.A02 = c21391Aa;
    }

    @Override // X.SVC
    public final void Fcy(EnumC53786QkV enumC53786QkV) {
        Context context = this.A00.A0B;
        if (context == null) {
            context = this.A01.requireContext();
        }
        String string = context.getString(enumC53786QkV.titleRes);
        QYe qYe = this.A01;
        RWJ rwj = qYe.A00;
        if (rwj == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        C21391Aa c21391Aa = this.A02;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rwj.A0C);
        A0F.FzE(c21391Aa, string);
        A0F.commit();
        RWJ.A00(rwj, c21391Aa).setSummary(string);
        RWJ.A02(rwj, string, RWJ.A00(rwj, c21391Aa).getTitle().toString());
        qYe.A1x();
    }
}
