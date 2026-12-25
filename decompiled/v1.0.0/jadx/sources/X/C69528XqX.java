package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XqX, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69528XqX implements C4DJ {
    public C67348Wpf A00;
    public C67656Wuh A01;
    public Function1 A02;
    public Function1 A03;

    public static final C171648fH A00(C69528XqX c69528XqX, Object obj, InterfaceC102348j4H interfaceC102348j4H) {
        C171648fH A01;
        C171648fH A00;
        Object obj2;
        Object obj3;
        C67656Wuh c67656Wuh = c69528XqX.A01;
        if (!c67656Wuh.A02.EXp()) {
            return AbstractC65048Vlm.A0z(obj, "Prediction is not enabled", false);
        }
        C9ss A0i = AbstractC65049Vln.A0i(c67656Wuh.A03, 723648513);
        try {
            A0i.A02("predictor_initialize_start");
            synchronized (c69528XqX) {
                C67656Wuh c67656Wuh2 = c69528XqX.A01;
                if (c67656Wuh2.A02.EXp()) {
                    C9ss A0i2 = AbstractC65049Vln.A0i(c67656Wuh2.A03, 723648514);
                    A0i2.A02("memory_check_start");
                    Function1 function1 = c69528XqX.A02;
                    Context context = c67656Wuh2.A00;
                    long A04 = AnonymousClass001.A04(function1.invoke(context));
                    A0i2.A05("available_memory", A04);
                    A0i2.A05(AnonymousClass000.A00(599), AnonymousClass001.A04(c69528XqX.A03.invoke(context)));
                    A0i2.A02("memory_check_end");
                    if (A04 < MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601273211229742L)) {
                        A0i2.A08(false, "not_enough_memory");
                        A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "not_enough_memory", false);
                    } else if (c69528XqX.A00 != null) {
                        A00 = AbstractC65049Vln.A0k(Unit.INSTANCE, "predictor_already_initialized");
                    } else {
                        C171648fH A002 = C66573WZr.A00(c67656Wuh2.A01, new C58008Si4(A0i2, c67656Wuh2, 46));
                        if (!A002.A02 || (obj2 = A002.A00) == null) {
                            A01 = C171648fH.A01(A002.A01);
                        } else {
                            C67348Wpf c67348Wpf = new C67348Wpf();
                            c67348Wpf.A00 = (C67849WyF) obj2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A01 = AbstractC65049Vln.A0k(c67348Wpf, null);
                        }
                        boolean z = A01.A02;
                        if (z) {
                            Object obj4 = A01.A00;
                            if (obj4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            c69528XqX.A00 = (C67348Wpf) obj4;
                        }
                        A0i2.A08(z, A01.A01);
                        A00 = C171648fH.A00(A01, Unit.INSTANCE);
                    }
                } else {
                    A00 = AbstractC65048Vlm.A0z(Unit.INSTANCE, "Prediction is not enabled", false);
                }
            }
            A0i.A02("predictor_initialize_end");
            if (!A00.A02 || (obj3 = c69528XqX.A00) == null) {
                String str = A00.A01;
                A0i.A08(false, str);
                return AbstractC65048Vlm.A0z(obj, str, false);
            }
            C171648fH c171648fH = (C171648fH) interfaceC102348j4H.invoke(obj3, A0i);
            A0i.A08(c171648fH.A02, c171648fH.A01);
            return c171648fH;
        } catch (Throwable th) {
            A0i.A08(false, th.getMessage());
            return AbstractC65050Vlo.A0d(obj, th);
        }
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
    }
}
