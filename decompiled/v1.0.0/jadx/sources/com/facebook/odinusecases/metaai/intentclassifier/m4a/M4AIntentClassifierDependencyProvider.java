package com.facebook.odinusecases.metaai.intentclassifier.m4a;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C13Y;
import X.C171648fH;
import X.C199899sr;
import X.C4I3;
import X.C58008Si4;
import X.C59412zN;
import X.C65054Vlt;
import X.C65196VoW;
import X.C66573WZr;
import X.C67849WyF;
import X.C67920WzR;
import X.C68411XIr;
import X.C68418XJb;
import X.C70087Y0l;
import X.C9ss;
import X.EnumC23891Lj;
import X.InterfaceC71406Yhs;
import X.InterfaceC71782YoJ;
import X.InterfaceC71785YoM;
import X.XE9;
import X.XN1;
import X.Y1F;
import X.Y1U;
import X.Y1V;
import X.Y1W;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.odin.executorch.OdinExecutorchVoltronLoader;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.quicklog.QuickPerformanceLoggerProvider;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class M4AIntentClassifierDependencyProvider implements InterfaceC71406Yhs {
    public final FbUserSession A00;
    public final InterfaceC71785YoM A01;
    public final Y1U A02;
    public final C13Y A03;
    public final C67920WzR A04;
    public final QuickPerformanceLogger A05;
    public volatile boolean A06;

    public M4AIntentClassifierDependencyProvider(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        Y1U y1u = new Y1U();
        y1u.A00 = fbUserSession;
        y1u.A01 = C59412zN.A04();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = y1u;
        C70087Y0l c70087Y0l = new C70087Y0l();
        c70087Y0l.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = c70087Y0l;
        XE9 xe9 = new XE9(fbUserSession);
        C67920WzR c67920WzR = new C67920WzR();
        c67920WzR.A00 = xe9;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = c67920WzR;
        this.A03 = AbstractC21971Cx.A01(fbUserSession, 196963);
        QuickPerformanceLogger qPLInstance = QuickPerformanceLoggerProvider.getQPLInstance();
        if (qPLInstance == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = qPLInstance;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC71406Yhs
    public C171648fH Ak4(C9ss c9ss) {
        C171648fH A01;
        Y1W y1w;
        C65054Vlt.A13(c9ss);
        Y1U y1u = this.A02;
        if (MobileConfigUnsafeContext.A0C(y1u.A01, 72340129872876862L)) {
            A01 = C66573WZr.A00(this.A00, new C58008Si4(c9ss, this, 44));
            if (A01.A02) {
                Object obj = A01.A00;
                if (obj == null) {
                    throw AnonymousClass001.A0Q();
                }
                Y1V y1v = new Y1V();
                y1v.A00 = (C67849WyF) obj;
                y1w = y1v;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return AbstractC65050Vlo.A0b(y1w);
            }
            return C171648fH.A00(A01, null);
        }
        FbUserSession fbUserSession = this.A00;
        C68418XJb c68418XJb = new C68418XJb();
        c68418XJb.A00 = fbUserSession;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c68418XJb.A01(y1u, this.A01, c9ss, new C68411XIr());
        if (A01.A02) {
            Object obj2 = A01.A00;
            if (obj2 == null) {
                throw AnonymousClass001.A0Q();
            }
            Y1W y1w2 = new Y1W();
            y1w2.A00 = (Y1F) obj2;
            y1w = y1w2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return AbstractC65050Vlo.A0b(y1w);
        }
        return C171648fH.A00(A01, null);
    }

    @Override // X.InterfaceC71406Yhs
    public C67920WzR CFG() {
        return this.A04;
    }

    @Override // X.InterfaceC71406Yhs
    public XN1 CIg() {
        return (XN1) AbstractC213519w.A0l(this.A03);
    }

    @Override // X.InterfaceC71406Yhs
    public QuickPerformanceLogger D7b() {
        return this.A05;
    }

    @Override // X.InterfaceC71406Yhs
    public /* bridge */ /* synthetic */ InterfaceC71782YoJ DpX() {
        return this.A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002f  */
    @Override // X.InterfaceC71406Yhs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Fwe(C9ss c9ss, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        try {
            if (c4i3 instanceof C65196VoW) {
                c65196VoW = (C65196VoW) c4i3;
                if (c65196VoW.$t == 20) {
                    int i2 = c65196VoW.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = c65196VoW.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c65196VoW.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!MobileConfigUnsafeContext.A0C(this.A02.A01, 72340129872876862L)) {
                                return AbstractC65049Vln.A0j(Unit.INSTANCE);
                            }
                            OdinExecutorchVoltronLoader odinExecutorchVoltronLoader = (OdinExecutorchVoltronLoader) AbstractC21971Cx.A07(this.A00, 1, 196962);
                            C65196VoW.A02(c65196VoW, 1);
                            obj = odinExecutorchVoltronLoader.A02(c9ss, c65196VoW);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        C171648fH c171648fH = (C171648fH) obj;
                        this.A06 = c171648fH.A02;
                        return c171648fH;
                    }
                }
            }
            if (i != 0) {
            }
            C171648fH c171648fH2 = (C171648fH) obj;
            this.A06 = c171648fH2.A02;
            return c171648fH2;
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C199899sr.A00().Eh4("M4AIntentClassifierDependencyProvider.preloadRuntime", th);
            Unit unit = Unit.INSTANCE;
            String message = th.getMessage();
            if (message == null) {
                message = AnonymousClass001.A0e(th);
            }
            return AbstractC65048Vlm.A0z(unit, message, false);
        }
        c65196VoW = new C65196VoW(this, c4i3, 20);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
    }
}
