package X;

import android.app.Application;
import android.content.IntentFilter;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Looper;
import android.os.SystemClock;

/* renamed from: X.19V, reason: invalid class name */
/* loaded from: classes.dex */
public final class C19V implements InterfaceC18200x0 {
    public final int $t;
    public final boolean A00;

    public C19V(boolean z, int i) {
        this.$t = i;
        this.A00 = z;
    }

    @Override // X.InterfaceC18200x0
    public Integer CeU() {
        switch (this.$t) {
            case 0:
                return C0PC.A0A;
            case 1:
                return C0PC.A0E;
            default:
                return C0PC.A0F;
        }
    }

    @Override // X.InterfaceC18200x0
    public Integer DzW() {
        return this.$t != 0 ? C0PC.A0C : C0PC.A0N;
    }

    @Override // X.InterfaceC18200x0
    public void EL4(final C18310xC c18310xC) {
        int i;
        int i2;
        C14000pm c14000pm;
        Object[] objArr;
        String str;
        Application application;
        switch (this.$t) {
            case 0:
                if (InterfaceC07450cF.A03(c18310xC)) {
                    AbstractC08840ec.A02("SecureBroadcastReceiver.start", -1525674695);
                    try {
                        HandlerThread handlerThread = new HandlerThread("LacrimaBroadcastReceiver");
                        AbstractC08850ed.A00(handlerThread);
                        handlerThread.start();
                        Looper looper = handlerThread.getLooper();
                        if (looper != null) {
                            Handler handler = new Handler(looper);
                            handler.post(new Runnable() { // from class: X.0Ls
                                public static final String __redex_internal_original_name = "ExtraStartupConfig$2$1";

                                @Override // java.lang.Runnable
                                public void run() {
                                    AbstractC08920ek.A01(-4, -1569079635);
                                }
                            });
                            if (!this.A00) {
                                AbstractC19690zw.A00 = c18310xC.A04();
                            }
                            synchronized (C04430Lt.class) {
                                application = c18310xC.A0M;
                                C04430Lt.A01 = new C04440Lu(application, handler);
                            }
                            C04460Lw c04460Lw = new C04460Lw(handler);
                            try {
                                C04460Lw.A01 = AnonymousClass002.A0C(c18310xC);
                                C03O.A01(c04460Lw, application, (IntentFilter) c04460Lw.A01.get(0), c04460Lw.A00);
                            } catch (Throwable th) {
                                AbstractC197910m.A00().F9k("BatteryChangeReceiver", th, null);
                                C15700sj.A0J("lacrima", "BatteryChangedBroadcastReceiver failed", th);
                            }
                        }
                        i2 = 630328466;
                        AbstractC08840ec.A00(i2);
                        return;
                    } catch (Throwable th2) {
                        th = th2;
                        i = -660938243;
                        AbstractC08840ec.A00(i);
                        throw th;
                    }
                }
                return;
            case 1:
                C02900Eo c02900Eo = c18310xC.A0O;
                if (c02900Eo == null || c02900Eo.A00()) {
                    AbstractC08840ec.A02("OnPauseRequestReceivedCollection.start", 2072825241);
                    try {
                        synchronized (C04430Lt.class) {
                            if (C04430Lt.A00 == null) {
                                C04430Lt.A00 = new InterfaceC17460vh() { // from class: X.0xo
                                    public InterfaceC17460vh A00;
                                    public final C16610uG A01;

                                    private synchronized InterfaceC17460vh A00() {
                                        C10N A0C;
                                        if (this.A00 == null && (A0C = AnonymousClass001.A0C(this.A01)) != null) {
                                            this.A00 = A0C.A0B;
                                        }
                                        return this.A00;
                                    }

                                    {
                                        this.A01 = C18310xC.this.A04();
                                    }

                                    @Override // X.InterfaceC17460vh
                                    public void FRx(C10880iP c10880iP) {
                                        InterfaceC17460vh A00 = A00();
                                        if (A00 != null) {
                                            A00.FRx(c10880iP);
                                        }
                                    }

                                    @Override // X.InterfaceC17460vh
                                    public void FRz(C10880iP c10880iP) {
                                        InterfaceC17460vh A00 = A00();
                                        if (A00 != null) {
                                            A00.FRz(c10880iP);
                                        }
                                    }
                                };
                            }
                        }
                        final InterfaceC17460vh interfaceC17460vh = C04430Lt.A00;
                        int i3 = c18310xC.A0I;
                        boolean z = this.A00;
                        final C11O A05 = c18310xC.A05();
                        if (!AbstractC19560zj.A04) {
                            C14000pm c14000pm2 = AbstractC19560zj.A06;
                            boolean z2 = false;
                            C10690i6 A00 = C10690i6.A00(i3, z);
                            if (A00 == null) {
                                C14000pm.A02(c14000pm2, "Cannot create an instance of ActivityThreadBinderHooker");
                            } else {
                                EnumC10640hy enumC10640hy = EnumC10640hy.A05;
                                InterfaceC10630hx interfaceC10630hx = new InterfaceC10630hx() { // from class: X.0zh
                                    @Override // X.InterfaceC10630hx
                                    public void ExW(AbstractC10850iM abstractC10850iM) {
                                        InterfaceC17460vh interfaceC17460vh2 = InterfaceC17460vh.this;
                                        C11O c11o = A05;
                                        if (!AbstractC19560zj.A04) {
                                            C14000pm.A02(AbstractC19560zj.A06, "We received a hooked binder on pause call when we are not supposed to be hooked. Marking it on.");
                                            AbstractC19560zj.A04 = true;
                                        }
                                        EnumC10640hy enumC10640hy2 = EnumC10640hy.A05;
                                        EnumC10640hy enumC10640hy3 = abstractC10850iM.A0D;
                                        if (!enumC10640hy2.equals(enumC10640hy3)) {
                                            AbstractC19560zj.A06.A09("Got binder info from the wrong Activity lifecycle state %s (expected on pause). \n\t State: %s \n\t \n\t Info: %s", enumC10640hy3.friendlyName, enumC10640hy3, abstractC10850iM);
                                            return;
                                        }
                                        long uptimeMillis = SystemClock.uptimeMillis();
                                        long currentTimeMillis = System.currentTimeMillis();
                                        try {
                                            C10880iP c10880iP = (C10880iP) abstractC10850iM;
                                            boolean z3 = AbstractC19560zj.A05;
                                            c10880iP.A02();
                                            boolean z4 = c10880iP.A03;
                                            c10880iP.A02();
                                            AbstractC19560zj.A01 = uptimeMillis;
                                            AbstractC19560zj.A00 = currentTimeMillis;
                                            AbstractC19560zj.A03 = z3 ? -6L : -2L;
                                            AbstractC19560zj.A02 = z3 ? -6L : -2L;
                                            c10880iP.A02();
                                            c10880iP.A02();
                                            interfaceC17460vh2.FRz(c10880iP);
                                            c11o.A02().A09(uptimeMillis, currentTimeMillis, z4);
                                        } catch (C11040ii | ClassCastException e) {
                                            AbstractC19560zj.A01(e, "Failed to parse binder info given to on pause. Info: %s", abstractC10850iM);
                                            AbstractC197910m.A00().F9k("ActThreadDataOnPause", e, null);
                                        }
                                    }
                                };
                                C10790iG c10790iG = enumC10640hy.appThreadBinderCodes;
                                if (!AnonymousClass002.A0x(c10790iG.A04.length)) {
                                    c14000pm = C10690i6.A0E;
                                    objArr = new Object[]{enumC10640hy};
                                    str = "Currently do not know how to hook the specific lifecycle state %s";
                                } else if (!A00.A02.A03(c10790iG, interfaceC10630hx, enumC10640hy)) {
                                    c14000pm = C10690i6.A0E;
                                    objArr = new Object[]{enumC10640hy};
                                    str = "Could not add the ActivityThread binder hook for %s";
                                } else if (A00.A01()) {
                                    z2 = true;
                                    AbstractC14080pu.A01(z2, 1);
                                } else {
                                    c14000pm = C10690i6.A0E;
                                    objArr = new Object[]{enumC10640hy};
                                    str = "Cannot hook ActivityThread binder for %s";
                                }
                                c14000pm.A09(str, objArr);
                                AbstractC14080pu.A01(z2, 1);
                            }
                            AbstractC19560zj.A04 = z2;
                            C13850pW c13850pW = C10690i6.A0D;
                            C17600vv A02 = A05.A02();
                            String str2 = c13850pW.A01;
                            if (str2 == null) {
                                StringBuilder A0s = AnonymousClass001.A0s();
                                C13850pW.A00(c13850pW, A0s);
                                str2 = A0s.toString();
                                c13850pW.A01 = str2;
                            }
                            C17600vv.A04(A02, str2, 364, 365, z2);
                        }
                        i2 = 102486189;
                        AbstractC08840ec.A00(i2);
                        return;
                    } catch (Throwable th3) {
                        th = th3;
                        i = 2111112723;
                        AbstractC08840ec.A00(i);
                        throw th;
                    }
                }
                return;
            default:
                C02900Eo c02900Eo2 = c18310xC.A0O;
                if (c02900Eo2 == null || c02900Eo2.A00()) {
                    AbstractC08840ec.A02("OnPauseRequestStartExecutingCollection.start", -1429787822);
                    try {
                        synchronized (C04430Lt.class) {
                            if (C04430Lt.A00 == null) {
                                C04430Lt.A00 = new InterfaceC17460vh() { // from class: X.0xo
                                    public InterfaceC17460vh A00;
                                    public final C16610uG A01;

                                    private synchronized InterfaceC17460vh A00() {
                                        C10N A0C;
                                        if (this.A00 == null && (A0C = AnonymousClass001.A0C(this.A01)) != null) {
                                            this.A00 = A0C.A0B;
                                        }
                                        return this.A00;
                                    }

                                    {
                                        this.A01 = C18310xC.this.A04();
                                    }

                                    @Override // X.InterfaceC17460vh
                                    public void FRx(C10880iP c10880iP) {
                                        InterfaceC17460vh A002 = A00();
                                        if (A002 != null) {
                                            A002.FRx(c10880iP);
                                        }
                                    }

                                    @Override // X.InterfaceC17460vh
                                    public void FRz(C10880iP c10880iP) {
                                        InterfaceC17460vh A002 = A00();
                                        if (A002 != null) {
                                            A002.FRz(c10880iP);
                                        }
                                    }
                                };
                            }
                        }
                        AbstractC19560zj.A00(C04430Lt.A00, c18310xC.A05(), c18310xC.A0I, this.A00);
                        i2 = -309164686;
                        AbstractC08840ec.A00(i2);
                        return;
                    } catch (Throwable th4) {
                        th = th4;
                        i = 1875587978;
                        AbstractC08840ec.A00(i);
                        throw th;
                    }
                }
                return;
        }
    }
}
