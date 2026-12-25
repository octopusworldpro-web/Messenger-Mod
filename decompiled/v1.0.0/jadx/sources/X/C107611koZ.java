package X;

import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackServedEvent;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.messagelist.events.MDCoreMsysFallbackStartedEvent;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.koZ, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107611koZ implements InterfaceC91480fLf {
    public final int $t;
    public final Object A00;

    public C107611koZ(C104348jfP c104348jfP, int i) {
        this.$t = i;
        this.A00 = c104348jfP;
    }

    @Override // X.InterfaceC91480fLf
    public /* bridge */ /* synthetic */ void FPf(Object obj) {
        Object obj2;
        C8GR c8gr;
        int count;
        C8GR c8gr2;
        InterfaceC102348j4H interfaceC102348j4H;
        long j;
        RunnableC107811ks5 runnableC107811ks5;
        String str;
        int i = this.$t;
        C134786pt c134786pt = (C134786pt) obj;
        C65054Vlt.A17(c134786pt, 0);
        C104348jfP c104348jfP = (C104348jfP) this.A00;
        if (i != 0) {
            obj2 = c104348jfP.A09;
            synchronized (obj2) {
                int intValue = c104348jfP.A08.intValue();
                if (intValue == 0) {
                    if (c134786pt.A08 == null) {
                        Integer num = c134786pt.A07;
                        Integer num2 = C0PC.A01;
                        if (num == num2 && ((c8gr2 = c134786pt.A04) == null || c8gr2.getCount() == 0)) {
                            if (AbstractC213719y.A1a(c104348jfP.A0B)) {
                                c104348jfP.A07 = c134786pt;
                                c104348jfP.A08 = num2;
                                AbstractC152817k0 abstractC152817k0 = (AbstractC152817k0) c104348jfP.A0A.invoke();
                                c104348jfP.A0G = abstractC152817k0;
                                Function1 function1 = c104348jfP.A0C;
                                int i2 = c104348jfP.A02;
                                MDCoreMsysFallbackStartedEvent mDCoreMsysFallbackStartedEvent = new MDCoreMsysFallbackStartedEvent("mdcore/message_list/msys_fallback_started");
                                mDCoreMsysFallbackStartedEvent.A00 = i2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                function1.invoke(mDCoreMsysFallbackStartedEvent);
                                abstractC152817k0.A94(c104348jfP.A05);
                                C57889Sg9 c57889Sg9 = new C57889Sg9(c104348jfP, 7);
                                int i3 = c104348jfP.A01;
                                interfaceC102348j4H = c104348jfP.A0D;
                                j = 1000L;
                                runnableC107811ks5 = new RunnableC107811ks5(c104348jfP, num2, c57889Sg9, i3);
                                interfaceC102348j4H.invoke(j, runnableC107811ks5);
                            } else {
                                c104348jfP.A08 = C0PC.A0N;
                            }
                        }
                    }
                    C104348jfP.A02(EnumC95107gXI.A02, c104348jfP, c134786pt);
                } else if (intValue != 1) {
                    if (intValue != 2) {
                        if (intValue != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        C104348jfP.A02(EnumC95107gXI.A02, c104348jfP, c134786pt);
                    } else {
                        C8GR c8gr3 = c134786pt.A04;
                        int count2 = c8gr3 != null ? c8gr3.getCount() : 0;
                        Throwable th = c134786pt.A08;
                        if (th != null) {
                            C15700sj.A0I("ProvisionalFallbackMessageListDataSource", AnonymousClass001.A0k(" while msys is serving", AnonymousClass001.A0v(c104348jfP.A03, "Primary error for ")), th);
                        } else if (c134786pt.A07 != C0PC.A01 && C104348jfP.A06(c134786pt)) {
                            if (count2 >= c104348jfP.A00) {
                                str = "caught_up";
                            } else if (c134786pt.A01 == 4) {
                                str = AbstractC213419v.A00(2491);
                            } else {
                                boolean A11 = AnonymousClass002.A11(c104348jfP.A07);
                                c104348jfP.A07 = c134786pt;
                                if (A11) {
                                    Integer num3 = C0PC.A0C;
                                    C57889Sg9 c57889Sg92 = new C57889Sg9(c104348jfP, 6);
                                    int i4 = c104348jfP.A01;
                                    interfaceC102348j4H = c104348jfP.A0D;
                                    j = 300L;
                                    runnableC107811ks5 = new RunnableC107811ks5(c104348jfP, num3, c57889Sg92, i4);
                                    interfaceC102348j4H.invoke(j, runnableC107811ks5);
                                }
                            }
                            C104348jfP.A04(c104348jfP, c134786pt, str);
                        }
                    }
                } else if (c134786pt.A08 == null && c134786pt.A07 != C0PC.A01 && C104348jfP.A06(c134786pt)) {
                    str = "msys_loading";
                    C104348jfP.A04(c104348jfP, c134786pt, str);
                } else {
                    c104348jfP.A07 = c134786pt;
                }
            }
        } else {
            obj2 = c104348jfP.A09;
            synchronized (obj2) {
                int intValue2 = c104348jfP.A08.intValue();
                if (intValue2 != 0) {
                    if (intValue2 != 1) {
                        if (intValue2 == 2) {
                            Throwable th2 = c134786pt.A08;
                            if (th2 != null) {
                                C15700sj.A0I("ProvisionalFallbackMessageListDataSource", AnonymousClass001.A0k("; keeping its last list", AnonymousClass001.A0v(c104348jfP.A03, "msys error for ")), th2);
                            } else {
                                C8GR c8gr4 = c134786pt.A04;
                                c104348jfP.A00 = c8gr4 != null ? c8gr4.getCount() : 0;
                                C104348jfP.A02(EnumC95107gXI.A03, c104348jfP, c134786pt);
                            }
                        } else if (intValue2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                    } else if (c134786pt.A08 != null || (c8gr = c134786pt.A04) == null || (count = c8gr.getCount()) == 0) {
                        C104348jfP.A05(c104348jfP, "msys_empty");
                    } else {
                        c104348jfP.A08 = C0PC.A0C;
                        c104348jfP.A00 = count;
                        c104348jfP.A07 = null;
                        AbstractC152817k0 abstractC152817k02 = c104348jfP.A0G;
                        if (abstractC152817k02 == null) {
                            abstractC152817k02 = c104348jfP.A04;
                        }
                        c104348jfP.A0H = abstractC152817k02;
                        Function1 function12 = c104348jfP.A0C;
                        int i5 = c104348jfP.A02;
                        C62733Ep c62733Ep = new C62733Ep();
                        c62733Ep.A00 = "mdcore/message_list/msys_fallback_served";
                        c62733Ep.A02("msys_fallback_message_count", count);
                        MDCoreMsysFallbackServedEvent mDCoreMsysFallbackServedEvent = new MDCoreMsysFallbackServedEvent(c62733Ep);
                        mDCoreMsysFallbackServedEvent.A00 = i5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function12.invoke(mDCoreMsysFallbackServedEvent);
                        C104348jfP.A02(EnumC95107gXI.A03, c104348jfP, c134786pt);
                    }
                }
            }
        }
        C104348jfP.A03(c104348jfP);
    }
}
