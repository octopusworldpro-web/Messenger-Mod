package X;

import android.preference.Preference;

/* renamed from: X.Rn7, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56009Rn7 implements SVC {
    public final /* synthetic */ QYe A00;
    public final /* synthetic */ Integer A01;

    public C56009Rn7(QYe qYe, Integer num) {
        this.A00 = qYe;
        this.A01 = num;
    }

    @Override // X.SVC
    public final void Fcy(EnumC53786QkV enumC53786QkV) {
        Preference preference;
        QYe qYe = this.A00;
        RWJ rwj = qYe.A00;
        if (rwj == null) {
            C65054Vlt.A1C("controller");
            throw C0PS.createAndThrow();
        }
        Integer num = this.A01;
        EnumC53786QkV enumC53786QkV2 = R5S.A00;
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rwj.A0C);
        int intValue = num.intValue();
        A0F.FzE(intValue != 0 ? R5S.A02 : R5S.A01, enumC53786QkV.name());
        A0F.commit();
        if (intValue != 0) {
            preference = rwj.A03;
            if (preference == null) {
                preference = new Preference(rwj.A09);
                preference.setTitle(2132036032);
                preference.setKey("VIDEO");
                preference.setSummary(AbstractC213619x.A0Y(rwj.A09.getResources(), rwj.A05(C0PC.A01).titleRes));
                rwj.A03 = preference;
            }
        } else {
            preference = rwj.A02;
            if (preference == null) {
                preference = new Preference(rwj.A09);
                preference.setTitle(2132036031);
                preference.setKey("PHOTO");
                preference.setSummary(AbstractC213619x.A0Y(rwj.A09.getResources(), rwj.A05(C0PC.A00).titleRes));
                rwj.A02 = preference;
            }
        }
        String A0Y = AbstractC213619x.A0Y(rwj.A09.getResources(), enumC53786QkV.titleRes);
        preference.setSummary(A0Y);
        RWJ.A02(rwj, A0Y, preference.getTitle().toString());
        qYe.A1x();
    }
}
