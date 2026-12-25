package com.facebook.delayedworker;

import X.AbstractC02420Ci;
import X.AbstractC08920ek;
import X.AbstractC213719y;
import X.AbstractC31181ic;
import X.AbstractC61813Au;
import X.AbstractServiceC32176GqE;
import X.C0PJ;
import X.C0PS;
import X.C13X;
import X.C21391Aa;
import X.C57742wP;
import X.C65054Vlt;
import X.InterfaceC12850nX;
import X.InterfaceC64555Vdf;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* loaded from: classes4.dex */
public final class DelayedWorkerService extends AbstractServiceC32176GqE {
    public static final String A02 = C0PJ.A0c(DelayedWorkerService.class.getName(), ".facebook.com");
    public InterfaceC12850nX A00;
    public C13X A01;

    @Override // X.AbstractServiceC32176GqE
    public void A09() {
        this.A01 = C57742wP.A02(49691);
        this.A00 = AbstractC213719y.A0N();
    }

    @Override // X.AbstractServiceC32176GqE
    public void A0A(Intent intent) {
        Uri data;
        InterfaceC12850nX interfaceC12850nX;
        AbstractC08920ek.A01(10, 199810470);
        if (intent == null || (data = intent.getData()) == null) {
            return;
        }
        data.toString();
        String queryParameter = !C65054Vlt.areEqual(A02, data.getAuthority()) ? null : data.getQueryParameter("class");
        if (queryParameter == null || queryParameter.length() == 0) {
            return;
        }
        try {
            Class<?> cls = Class.forName(queryParameter);
            C65054Vlt.A0r(cls);
            try {
                Object newInstance = cls.newInstance();
                C65054Vlt.A0r(newInstance);
                if (!(newInstance instanceof AbstractDelayedWorker)) {
                    InterfaceC12850nX interfaceC12850nX2 = this.A00;
                    if (interfaceC12850nX2 == null) {
                        C65054Vlt.A1C("fbErrorReporter");
                        throw C0PS.createAndThrow();
                    }
                    interfaceC12850nX2.GdD("DelayedWorkerService", C0PJ.A0c("It's not a DelayedWorker instance - DelayedWorkerClassName: ", queryParameter));
                    return;
                }
                AbstractDelayedWorker abstractDelayedWorker = (AbstractDelayedWorker) newInstance;
                Class<?> cls2 = abstractDelayedWorker.getClass();
                AbstractC02420Ci.A05(C0PJ.A0c("DelayedWorker/", cls2.getSimpleName()), -782069055);
                try {
                    AbstractC31181ic.A00(this);
                    Context applicationContext = getApplicationContext();
                    C65054Vlt.A0r(applicationContext);
                    abstractDelayedWorker.A00 = applicationContext;
                    abstractDelayedWorker.A00();
                    abstractDelayedWorker.A01();
                    if (Boolean.parseBoolean(data.getQueryParameter("last"))) {
                        C13X c13x = this.A01;
                        if (c13x == null) {
                            C65054Vlt.A1C("delayedWorkerExecutionTimeManager");
                            throw C0PS.createAndThrow();
                        }
                        DelayedWorkerExecutionTimeManager delayedWorkerExecutionTimeManager = (DelayedWorkerExecutionTimeManager) c13x.DrS();
                        C21391Aa A06 = AbstractC61813Au.A06(DelayedWorkerExecutionTimeManager.A02, cls2.getName());
                        InterfaceC64555Vdf A0R = AbstractC213719y.A0R(delayedWorkerExecutionTimeManager.A00);
                        A0R.G4s(A06);
                        A0R.commit();
                    }
                    AbstractC02420Ci.A00(1358128709);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(450441534);
                    throw th;
                }
            } catch (IllegalAccessException e) {
                e = e;
                interfaceC12850nX = this.A00;
                if (interfaceC12850nX == null) {
                    C65054Vlt.A1C("fbErrorReporter");
                    throw C0PS.createAndThrow();
                }
                interfaceC12850nX.GdE("DelayedWorkerService", C0PJ.A0c("DelayedWorkerClassName: ", queryParameter), e);
            } catch (InstantiationException e2) {
                e = e2;
                interfaceC12850nX = this.A00;
                if (interfaceC12850nX == null) {
                    C65054Vlt.A1C("fbErrorReporter");
                    throw C0PS.createAndThrow();
                }
                interfaceC12850nX.GdE("DelayedWorkerService", C0PJ.A0c("DelayedWorkerClassName: ", queryParameter), e);
            }
        } catch (ClassNotFoundException unused) {
        }
    }
}
