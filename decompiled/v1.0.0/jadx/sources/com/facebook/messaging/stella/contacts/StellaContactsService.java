package com.facebook.messaging.stella.contacts;

import X.AbstractC51768PlK;
import X.AbstractC51770PlM;
import X.AbstractC65047Vll;
import X.AbstractServiceC10390hU;
import X.C007704c;
import X.C007804d;
import X.C13Y;
import X.C54389QvZ;
import X.C57762wR;
import X.C59132yq;
import X.C5NA;
import X.EnumC53864Qlo;
import X.QZQ;
import X.QZS;
import X.R4V;
import android.os.IBinder;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class StellaContactsService extends AbstractServiceC10390hU {
    public C54389QvZ A00;
    public C007804d A01;
    public final C13Y A02 = C5NA.A0O();
    public final C13Y A03 = C57762wR.A00(164265);
    public final StellaContactsService$binder$1 A04 = new StellaContactsService$binder$1(this);

    @Override // X.AbstractServiceC10370hS
    public IBinder A01() {
        return this.A04;
    }

    @Override // X.AbstractServiceC10370hS
    public void A02() {
        super.A02();
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        A16.put(EnumC53864Qlo.A0B, new QZQ());
        ImmutableMap A0s = AbstractC51770PlM.A0s(A16, EnumC53864Qlo.A0C, new QZS());
        C59132yq c59132yq = R4V.A00;
        C54389QvZ c54389QvZ = new C54389QvZ();
        c54389QvZ.A00 = c59132yq;
        c54389QvZ.A01 = A0s;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c54389QvZ;
        C007704c c007704c = new C007704c();
        c007704c.A05(AbstractC65047Vll.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
        this.A01 = c007704c.A00();
    }

    @Override // X.AbstractServiceC10390hU
    public String A05() {
        return AbstractC65047Vll.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER);
    }
}
