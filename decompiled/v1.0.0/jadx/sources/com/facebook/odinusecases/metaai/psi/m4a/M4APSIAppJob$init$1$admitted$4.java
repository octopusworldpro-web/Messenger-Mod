package com.facebook.odinusecases.metaai.psi.m4a;

import X.AbstractC06760Xh;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC32166Gq1;
import X.AbstractC57879Sfy;
import X.AbstractC62613Dx;
import X.AbstractC65049Vln;
import X.AbstractC71813Yot;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C171648fH;
import X.C32259Gs8;
import X.C4I3;
import X.C59412zN;
import X.C5N9;
import X.C68523XOm;
import X.C6ZA;
import X.C70089Y0n;
import X.C70090Y0o;
import X.C9ss;
import X.EnumC23891Lj;
import X.InterfaceC84834Kh;
import X.VRE;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.quicklog.LightweightQuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;

@DebugMetadata(c = "com.facebook.odinusecases.metaai.psi.m4a.M4APSIAppJob$init$1$admitted$4", f = "M4APSIAppJob.kt", l = {SettingsSyncData.ASSISTANT_AI_PHONE_CALL_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class M4APSIAppJob$init$1$admitted$4 extends AbstractC71813Yot implements Function1 {
    public final /* synthetic */ C13Y $msysMailbox$delegate;
    public final /* synthetic */ FbUserSession $userSession;
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ M4APSIAppJob this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public M4APSIAppJob$init$1$admitted$4(FbUserSession fbUserSession, C13Y c13y, M4APSIAppJob m4APSIAppJob, C4I3 c4i3) {
        super(1, c4i3);
        this.this$0 = m4APSIAppJob;
        this.$userSession = fbUserSession;
        this.$msysMailbox$delegate = c13y;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        return new M4APSIAppJob$init$1$admitted$4(this.$userSession, this.$msysMailbox$delegate, this.this$0, c4i3);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((M4APSIAppJob$init$1$admitted$4) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x0172  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        M4APSIAppJob m4APSIAppJob;
        FbUserSession fbUserSession;
        AbstractC62613Dx abstractC62613Dx;
        LightweightQuickPerformanceLogger qPLInstance;
        C9ss A0i;
        int i;
        C70090Y0o c70090Y0o;
        boolean z;
        VRE vre;
        String str;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            m4APSIAppJob = this.this$0;
            fbUserSession = this.$userSession;
            abstractC62613Dx = (AbstractC62613Dx) AbstractC213519w.A0l(this.$msysMailbox$delegate);
            FbUserSession fbUserSession2 = this.$userSession;
            qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
            if (qPLInstance == null) {
                throw AnonymousClass001.A0Q();
            }
            A0i = AbstractC65049Vln.A0i(qPLInstance, 723660691);
            try {
                c70090Y0o = new C70090Y0o(fbUserSession);
                A0i.A02("memory_check_start");
                Application A00 = AbstractC06760Xh.A00();
                InterfaceC84834Kh A0J = AbstractC32166Gq1.A0J();
                A0i.A06(AnonymousClass000.A00(32), A0J.BWB());
                if (!A0J.isConnected()) {
                    A0i.A08(false, "network_unavailable");
                } else if (MobileConfigUnsafeContext.A0C(c70090Y0o.A01, 72341083356209043L) || !A0J.EN2()) {
                    long j = AbstractC57879Sfy.A0A(A00).availMem / 1048576;
                    A0i.A05("available_memory", j);
                    A0i.A02("memory_check_end");
                    if (j < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601273211229742L)) {
                        A0i.A08(false, "not_enough_memory");
                    } else {
                        OdinExecutorchVoltronLoader odinExecutorchVoltronLoader = (OdinExecutorchVoltronLoader) AbstractC21971Cx.A07(fbUserSession2, 1, 196962);
                        this.L$0 = m4APSIAppJob;
                        this.L$1 = fbUserSession;
                        this.L$2 = abstractC62613Dx;
                        this.L$3 = c70090Y0o;
                        this.L$4 = qPLInstance;
                        this.L$5 = A0i;
                        this.L$6 = null;
                        this.L$7 = null;
                        this.L$8 = null;
                        this.I$0 = 1;
                        this.J$0 = j;
                        this.label = 1;
                        obj2 = odinExecutorchVoltronLoader.A02(A0i, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    A0i.A08(false, "network_metered");
                }
            } catch (Exception e) {
                e = e;
                i = 1;
                if (i != 0) {
                }
                vre = new VRE(A0i, 14);
                if (z) {
                }
                vre.invoke(e);
                A0i.A08(true, null);
                return Unit.INSTANCE;
            }
            return Unit.INSTANCE;
        }
        if (i2 != 1) {
            throw AbstractC213519w.A0f();
        }
        i = this.I$0;
        A0i = (C9ss) this.L$5;
        qPLInstance = (LightweightQuickPerformanceLogger) this.L$4;
        c70090Y0o = (C70090Y0o) this.L$3;
        abstractC62613Dx = (AbstractC62613Dx) this.L$2;
        fbUserSession = (FbUserSession) this.L$1;
        m4APSIAppJob = (M4APSIAppJob) this.L$0;
        try {
            AnonymousClass054.A01(obj2);
        } catch (Exception e2) {
            e = e2;
            z = i != 0;
            vre = new VRE(A0i, 14);
            if (z || !(e instanceof CancellationException)) {
                vre.invoke(e);
                A0i.A08(true, null);
                return Unit.INSTANCE;
            }
            try {
                vre.invoke(e);
                throw e;
            } finally {
            }
        }
        C171648fH c171648fH = (C171648fH) obj2;
        if (c171648fH.A02) {
            ArrayList A0m = AbstractC213619x.A0m(c70090Y0o);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319798236691865L)) {
                A0m.add(new C70089Y0n(fbUserSession));
            }
            A0i.A02("download_models_start");
            C171648fH A02 = ((C68523XOm) AbstractC21971Cx.A07(fbUserSession, 1, 196916)).A02(A0m);
            A0i.A02("download_models_end");
            if (A02.A02) {
                new C6ZA(abstractC62613Dx).A00().A9q(new C32259Gs8(39, AbstractC65049Vln.A0i(qPLInstance, 5508939), fbUserSession, m4APSIAppJob));
                new C6ZA(abstractC62613Dx).A09(C5N9.A0m(c70090Y0o.Cbi()));
                M4APSIAppJob.A00(fbUserSession, abstractC62613Dx, m4APSIAppJob);
                A0i.A08(true, null);
                return Unit.INSTANCE;
            }
            str = A02.A01;
            if (str == null) {
                str = "model_download_failed";
            }
        } else {
            str = c171648fH.A01;
            if (str == null) {
                str = "executorch_voltron_failed";
            }
        }
        A0i.A08(false, str);
        return Unit.INSTANCE;
    }
}
