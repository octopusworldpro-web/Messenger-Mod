package com.facebook.push.mqtt.service;

import X.AbstractServiceC32176GqE;
import X.C13X;
import X.C57742wP;
import X.C87934aN;
import X.InterfaceC163468Df;
import android.content.Intent;

/* loaded from: classes3.dex */
public class MqttPushHelperService extends AbstractServiceC32176GqE {
    public final C13X A01 = C57742wP.A02(16946);
    public final C13X A00 = C57742wP.A02(32941);

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        ((C87934aN) this.A00.DrS()).A01();
        ((InterfaceC163468Df) this.A01.DrS()).init();
    }
}
