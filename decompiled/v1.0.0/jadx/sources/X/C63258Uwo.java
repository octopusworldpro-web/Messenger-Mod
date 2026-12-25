package X;

import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Uwo, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63258Uwo implements InterfaceC65032VlU {
    public final /* synthetic */ C54692qU A00;

    public C63258Uwo(C54692qU c54692qU) {
        this.A00 = c54692qU;
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ C47672cv AWe(C1TN c1tn, Object obj, Object obj2) {
        AbstractC57877Sfw.A1N(c1tn, obj);
        C54692qU c54692qU = this.A00;
        c54692qU.A03(obj);
        return AbstractC57875Sfu.A0f(AbstractC45133MnC.A1D(c54692qU, SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
    }

    @Override // X.InterfaceC84334Ho
    public /* synthetic */ boolean GaZ(Object obj, Object obj2, Object obj3, Object obj4) {
        return AbstractC45133MnC.A1Z(obj, obj2);
    }
}
