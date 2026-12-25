package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.8m9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C175668m9 implements BSJ {
    public int A00;
    public int A01;
    public int A02;
    public MigColorScheme A03;

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!C175668m9.class.equals(C5NB.A0m(bsj))) {
            return false;
        }
        C65054Vlt.A18(bsj, "null cannot be cast to non-null type com.facebook.messaging.encryptedbackups.setting.infiniteretroactivebackups.component.EbIrbBackupStatusSettingRowListItem");
        C175668m9 c175668m9 = (C175668m9) bsj;
        return C65054Vlt.areEqual(this.A03, c175668m9.A03) && this.A02 == c175668m9.A02 && this.A00 == c175668m9.A00 && this.A01 == c175668m9.A01;
    }

    @Override // X.BSJ
    public long getId() {
        return AbstractC166108Oq.A09(C008904r.A00());
    }
}
