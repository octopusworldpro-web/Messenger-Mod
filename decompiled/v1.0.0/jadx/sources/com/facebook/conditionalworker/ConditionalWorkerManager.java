package com.facebook.conditionalworker;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC32164Gpz;
import X.AbstractServiceC06050Tp;
import X.AnonymousClass001;
import X.C13X;
import X.C22361Eq;
import X.C4RK;
import X.C4RM;
import X.C4RR;
import X.C57742wP;
import X.C57822wX;
import X.C5KK;
import X.C5N9;
import X.C5NA;
import X.InterfaceC14320qL;
import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes4.dex */
public final class ConditionalWorkerManager implements C5KK {
    public final Context A00;
    public final Intent A01;
    public final C4RM A02;
    public final C22361Eq A03;
    public final InterfaceC14320qL A04;
    public final C4RR A05;
    public final C4RK A06;
    public final C13X A07;
    public final ConcurrentHashMap A08;

    public ConditionalWorkerManager() {
        Application A00 = AbstractC06760Xh.A00();
        C4RK c4rk = (C4RK) C57822wX.A01(32798);
        C4RM c4rm = (C4RM) C57822wX.A01(32800);
        C22361Eq c22361Eq = (C22361Eq) C57822wX.A01(81948);
        C57742wP A0L = C5NA.A0L();
        C4RR c4rr = (C4RR) C57822wX.A01(32803);
        InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81940);
        this.A00 = A00;
        this.A06 = c4rk;
        this.A02 = c4rm;
        this.A01 = AbstractC213519w.A0C(A00, ConditionalWorkerService.class);
        this.A03 = c22361Eq;
        this.A07 = A0L;
        this.A05 = c4rr;
        this.A08 = C5N9.A15();
        this.A04 = interfaceC14320qL;
    }

    public static boolean A00(ConditionalWorkerManager conditionalWorkerManager, String str) {
        ConcurrentHashMap concurrentHashMap = conditionalWorkerManager.A08;
        Number number = (Number) concurrentHashMap.get(str);
        if (number != null && AbstractC213519w.A0B(number, conditionalWorkerManager.A04.now()) <= 3600000) {
            return false;
        }
        concurrentHashMap.put(str, Long.valueOf(conditionalWorkerManager.A04.now()));
        return true;
    }

    @NeverInline
    public void A01(String str) {
        try {
            Intent intent = this.A01;
            intent.putExtra("service_start_reason", str);
            AbstractServiceC06050Tp.A02(this.A00, intent, ConditionalWorkerService.class);
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A07).softReport(AbstractC32164Gpz.A00(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), "Starting service failure", e);
        }
    }

    @Override // X.C5KK
    public void EwE() {
    }

    @Override // X.C5KK
    public void FUO(Intent intent) {
        boolean A05 = this.A02.A05(15);
        if (AnonymousClass001.A1R(intent, "android.intent.action.ACTION_POWER_DISCONNECTED") || A05 || !A00(this, "CHARGING_BATTERY_HIGH")) {
            return;
        }
        A01("on_power_state_changed");
    }
}
