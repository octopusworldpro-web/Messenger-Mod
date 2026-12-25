package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qej, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53517Qej extends AbstractC146627Wq {
    public final /* synthetic */ Q1B A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53517Qej(Q1B q1b) {
        super(false);
        this.A00 = q1b;
    }

    @Override // X.AbstractC65255Vpc
    public Class A03() {
        return C83802d3I.class;
    }

    @Override // X.AbstractC65255Vpc
    public /* bridge */ /* synthetic */ void A04(InterfaceC91246fHg interfaceC91246fHg) {
        Q1B q1b = this.A00;
        if (q1b.A0P) {
            AbstractC54628R0b.A00(q1b, new C27630DwB(q1b, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER));
        }
    }
}
