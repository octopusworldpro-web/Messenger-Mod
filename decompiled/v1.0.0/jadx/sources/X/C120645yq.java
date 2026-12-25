package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.5yq, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C120645yq implements C8OO {
    public final C8OO A00;

    public C120645yq(C8OO c8oo) {
        this.A00 = c8oo;
    }

    @Override // X.C8ED
    public /* bridge */ /* synthetic */ AbstractC23918Br1 B8z(Object obj) {
        AbstractC23918Br1 B8z = this.A00.B8z(obj);
        C65054Vlt.A17(B8z, 0);
        return AbstractC120755z3.A00(B8z, new C23872BqG(SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER));
    }

    @Override // X.C8ED
    public /* bridge */ /* synthetic */ boolean ENu(Object obj) {
        if (obj != null) {
            return this.A00.ENu(obj);
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
