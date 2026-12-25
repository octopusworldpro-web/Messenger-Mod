package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.modularsync.plugins.inbox.itemsupplier.ModularSyncThreadListItemSupplierImplementation;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.modularsync.logging.ttrc.surface.threadlist.events.MDCoreThreadListHybridDataInitializationComplete;
import com.facebook.xapp.messaging.pre.tracer.PRETracerKt;
import com.meta.metaai.imagine.creation.model.ImagineCreateParams;
import com.meta.metaai.imagine.model.ImagineFeature;
import com.meta.metaai.imagine.model.ImagineSource;
import com.meta.metaai.writewithai.creation.impl.viewmodel.WriteWithAICreationViewModel;
import java.util.ArrayList;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PH6 extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH6(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = obj3;
        this.A04 = obj2;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:2:0x0005. Please report as an issue. */
    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4;
        int i;
        Object obj5;
        int i2;
        Object obj6;
        Object obj7;
        Object obj8;
        int i3;
        Object obj9;
        Object obj10;
        int i4;
        PH6 ph6;
        Object obj11;
        Object obj12;
        int i5;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                obj4 = this.A04;
                i = 0;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            case 1:
                obj4 = this.A04;
                i = 1;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            case 2:
                obj9 = this.A04;
                obj10 = this.A01;
                i4 = 2;
                ph6 = new PH6(obj10, obj9, c4i3, i4);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 3:
                obj8 = this.A01;
                obj7 = this.A02;
                obj6 = this.A04;
                i3 = 3;
                ph6 = new PH6(obj8, obj6, obj7, c4i3, i3);
                ph6.A03 = obj2;
                break;
            case 4:
                obj4 = this.A04;
                i = 4;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            case 5:
                obj11 = this.A01;
                obj12 = this.A04;
                i5 = 5;
                ph6 = new PH6(obj11, obj12, c4i3, i5);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 6:
                obj4 = this.A04;
                i = 6;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            case 7:
                obj11 = this.A01;
                obj12 = this.A04;
                i5 = 7;
                ph6 = new PH6(obj11, obj12, c4i3, i5);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 8:
                obj11 = this.A01;
                obj12 = this.A04;
                i5 = 8;
                ph6 = new PH6(obj11, obj12, c4i3, i5);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 9:
                obj5 = this.A01;
                i2 = 9;
                ph6 = new PH6(c4i3, obj5, i2);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 10:
                obj4 = this.A04;
                i = 10;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            case 11:
                obj9 = this.A04;
                obj10 = this.A01;
                i4 = 11;
                ph6 = new PH6(obj10, obj9, c4i3, i4);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 12:
                obj6 = this.A04;
                obj7 = this.A02;
                obj8 = this.A01;
                i3 = 12;
                ph6 = new PH6(obj8, obj6, obj7, c4i3, i3);
                ph6.A03 = obj2;
                break;
            case 13:
                obj5 = this.A01;
                i2 = 13;
                ph6 = new PH6(c4i3, obj5, i2);
                ph6.A02 = obj;
                ph6.A03 = obj2;
                break;
            case 14:
                obj4 = this.A04;
                i = 14;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
            default:
                obj4 = this.A04;
                i = 15;
                ph6 = new PH6(obj4, c4i3, i);
                ph6.A01 = obj;
                ph6.A02 = obj2;
                break;
        }
        return ph6.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0237, code lost:
    
        if (r4.A09 == false) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0156, code lost:
    
        if (r6.A07 == com.meta.metaai.imagine.model.ImagineSource.A0H) goto L58;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0739 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:268:0x0610  */
    /* JADX WARN: Removed duplicated region for block: B:279:0x06bb  */
    /* JADX WARN: Removed duplicated region for block: B:293:0x0693  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C50308P1a c50308P1a;
        C48694OLf c48694OLf;
        List list;
        String str;
        String str2;
        EnumC23891Lj enumC23891Lj;
        C395320w c395320w;
        C20L c20l;
        Object A02;
        int intValue;
        InterfaceC27419DsN interfaceC27419DsN;
        Object EMQ;
        InterfaceC27419DsN interfaceC27419DsN2;
        int i;
        OFG ofg;
        InterfaceC27418DsM c107865kt4;
        Object obj2;
        C78223wF A01;
        String valueOf;
        String str3;
        int i2;
        Context context;
        int i3;
        boolean z;
        int i4;
        OUI oui;
        OX2 ox2;
        EnumC47603Npi enumC47603Npi;
        boolean z2;
        int i5;
        EnumC106775Ua enumC106775Ua;
        C48946OaR A00;
        ImagineSource imagineSource;
        Capabilities capabilities;
        Object obj3 = obj;
        switch (this.$t) {
            case 0:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj4 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                i = 1;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C02460Cn c02460Cn = (C02460Cn) obj4;
                Object obj5 = c02460Cn.first;
                boolean A1T = AnonymousClass001.A1T(c02460Cn.second);
                if (obj5 != null) {
                    C49457OkR c49457OkR = (C49457OkR) this.A04;
                    c107865kt4 = PH7.A02(c49457OkR, AbstractC23095Bad.A0e(new C102369j4k(new C102400j5X(c49457OkR.A05.invoke(obj5), c49457OkR, 2), 14), new C45376MrM(c49457OkR, null, 17)), c49457OkR.A0A, 1);
                } else if (A1T) {
                    obj2 = C92368fay.A00;
                    c107865kt4 = AbstractC23095Bad.A0c(obj2);
                } else {
                    c107865kt4 = C45312MqH.A00;
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj6 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i7 = this.A00;
                i = 1;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C02460Cn c02460Cn2 = (C02460Cn) obj6;
                Object obj7 = c02460Cn2.first;
                obj2 = c02460Cn2.second;
                if (obj7 != null) {
                    C49457OkR c49457OkR2 = (C49457OkR) this.A04;
                    c107865kt4 = new C102400j5X(c49457OkR2.A05.invoke(obj7), c49457OkR2, 1);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                c107865kt4 = AbstractC23095Bad.A0c(obj2);
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 2:
                ThreadSummary threadSummary = (ThreadSummary) this.A02;
                Boolean bool = (Boolean) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                if (threadSummary == null || (capabilities = threadSummary.A0z) == null) {
                    return null;
                }
                C13X c13x = (C13X) this.A01;
                int i8 = capabilities.A00(332);
                if (bool != null) {
                    i8 = bool.booleanValue();
                }
                boolean A1X = AbstractC213819z.A1X(threadSummary.A1G);
                C139576yY c139576yY = (C139576yY) c13x.DrS();
                C65054Vlt.A0r(c139576yY);
                boolean A002 = capabilities.A00(328);
                boolean A003 = capabilities.A00(336);
                boolean A004 = capabilities.A00(335);
                boolean A0v = AnonymousClass002.A0v(c139576yY.A0D(threadSummary) ? 1 : 0);
                ON7 A005 = ON7.A00(A002 ? 1 : 0, i8, A1X ? 1 : 0, A003 ? 1 : 0, A004 ? 1 : 0);
                A005.A08 = A0v;
                A005.A04 = false;
                A005.A03 = false;
                A005.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return A005;
            case 3:
                Object obj8 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C67103bD c67103bD = (C67103bD) this.A01;
                if (c67103bD != null) {
                    c67103bD.A00();
                }
                if (!((C395320w) this.A02).element) {
                    C22981Hk A006 = ModularSyncThreadListItemSupplierImplementation.A00((ModularSyncThreadListItemSupplierImplementation) this.A04);
                    String str4 = obj8 instanceof CancellationException ? "cancelled" : obj8 != null ? SmartCaptureErrorFields.ERROR : "completed_without_data";
                    C62733Ep c62733Ep = new C62733Ep();
                    c62733Ep.A00 = "mdcore/thread_list/hybrid_data_initialization_complete";
                    c62733Ep.A01 = "_end";
                    c62733Ep.A03("mdcore/thread_list/hybrid_data_initialization_complete/result", str4);
                    PRETracerKt.A02(new MDCoreThreadListHybridDataInitializationComplete(c62733Ep), A006);
                }
                return Unit.INSTANCE;
            case 4:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj3);
                    C92469fct c92469fct = (C92469fct) this.A04;
                    this.A01 = interfaceC27419DsN;
                    this.A02 = th;
                    this.A00 = 1;
                    if (!(th instanceof AbstractC47823NtO)) {
                        if (th instanceof AbstractC47824NtP) {
                            if (th instanceof C47050Ngb) {
                                C1LZ c1lz = C1LZ.A03;
                                valueOf = String.valueOf(th.getMessage());
                                str3 = "MessengerMDCoreThreadsSubscriber.SubscriptionToken";
                                i2 = 554577246;
                            } else if (th instanceof C47049Nga) {
                                C1LZ c1lz2 = C1LZ.A03;
                                valueOf = String.valueOf(th.getMessage());
                                str3 = "MessengerMDCoreThreadsSubscriber.SubscriptionToken";
                                i2 = 554571424;
                            } else if (!(th instanceof C47051Ngc)) {
                                throw AbstractC213519w.A1A();
                            }
                            A01 = C1LZ.A01(valueOf, str3, valueOf, i2, false);
                            A01.GHr(th);
                            A01.ABl("thread_type", c92469fct.A01.A07.toString());
                            A01.report();
                        } else if (th instanceof CancellationException) {
                            C5N9.A1X(this);
                        } else {
                            C1LZ c1lz3 = C1LZ.A03;
                            String A0c = C0PJ.A0c("Received unexpected TPQ error: ", th.getMessage());
                            A01 = C1LZ.A01(A0c, "MessengerMDCoreThreadsSubscriber.SubscriptionToken", A0c, 554575566, false);
                            A01.GHr(th);
                            A01.ABl("thread_type", c92469fct.A01.A07.toString());
                            A01.report();
                        }
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (!(th instanceof C46784NaI)) {
                        throw AbstractC213519w.A1A();
                    }
                } else {
                    if (i9 != 1) {
                        if (i9 != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                EMQ = th instanceof CancellationException ? C49745Opz.A00 : new C49744Opy(th.getMessage(), null);
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 2;
                A02 = interfaceC27419DsN.emit(EMQ, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 5:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A02;
                Throwable th2 = (Throwable) this.A03;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj3);
                    C49468Okc c49468Okc = new C49468Okc((ThreadKey) this.A01, th2);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    if (interfaceC27419DsN3.emit(c49468Okc, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                }
                ((C45528MuV) this.A04).A0L.remove(C5N9.A0m(((ThreadKey) this.A01).A0x()));
                return Unit.INSTANCE;
            case 6:
                InterfaceC27419DsN interfaceC27419DsN4 = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                C58045Sif c58045Sif = (C58045Sif) this.A04;
                C58039SiZ c58039SiZ = ((C58043Sid) c58045Sif.A07.A00((EnumC60770TsS) c58045Sif.A0D.getValue()).A04.getValue()).A01;
                UQQ uqq = new UQQ(C58045Sif.A01(c58045Sif), c58039SiZ, (EnumC60770TsS) c58045Sif.A0D.getValue(), (UWG) c58045Sif.A08.A0I.getValue(), c58039SiZ.A0D ? C58045Sif.A03(c58045Sif) : C92368fay.A00);
                this.A01 = null;
                this.A02 = null;
                this.A00 = 1;
                A02 = interfaceC27419DsN4.emit(uqq, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                Object obj9 = this.A02;
                Object obj10 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return ((InterfaceC102348j4H) this.A01).invoke(obj9, new C45249Mp8(obj10, this.A04, 10));
            case 8:
                Object obj11 = this.A02;
                Object obj12 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                return ((InterfaceC102348j4H) this.A01).invoke(obj11, new SQZ(obj12, this.A04, 1));
            case 9:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object[] objArr = (Object[]) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                LinkedHashMap A11 = AbstractC213519w.A11();
                for (A58 a58 : (A58[]) objArr) {
                    A11.put(C5N9.A0m(a58.A01), a58.A02);
                }
                ((C46212Zw) this.A01).A02(A11);
                EMQ = Unit.INSTANCE;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A02 = interfaceC27419DsN.emit(EMQ, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 10:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj13 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                i = 1;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                List list2 = (List) obj13;
                boolean isEmpty = list2.isEmpty();
                O3X o3x = (O3X) this.A04;
                if (isEmpty) {
                    o3x.A04.clear();
                    obj2 = Unit.INSTANCE;
                    c107865kt4 = AbstractC23095Bad.A0c(obj2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                    if (A02 == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                UW4 uw4 = (UW4) AbstractC213519w.A0l(o3x.A03);
                if (uw4.A00) {
                    UW4.A00(uw4).markerPoint(744830395, C0PJ.A0c("download_assets", "_start"));
                    ofg = new OFG(uw4);
                } else {
                    ofg = null;
                }
                c107865kt4 = new C107865kt4(9, ofg, o3x, new C52196Psv(list2, 3));
                this.A01 = null;
                this.A02 = null;
                this.A00 = i;
                A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 11:
                Object obj14 = this.A02;
                C47125Nho c47125Nho = (C47125Nho) this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                C47305Nku c47305Nku = (C47305Nku) this.A04;
                C47136Nhz c47136Nhz = (C47136Nhz) ((AbstractC47903Nul) this.A01);
                boolean A112 = AnonymousClass002.A11(c47136Nhz.A00);
                boolean z3 = c47136Nhz.A01;
                if (z3) {
                    context = ((OZd) c47305Nku).A00;
                    i3 = 2132029986;
                } else {
                    EnumC47502No5 enumC47502No5 = c47305Nku.A0C.A05;
                    if (enumC47502No5 == EnumC47502No5.A02) {
                        context = ((OZd) c47305Nku).A00;
                        i3 = 2132029964;
                    } else if (enumC47502No5 == EnumC47502No5.A05) {
                        context = ((OZd) c47305Nku).A00;
                        i3 = 2132029987;
                    } else if (enumC47502No5 == EnumC47502No5.A03) {
                        context = ((OZd) c47305Nku).A00;
                        i3 = 2132029975;
                    } else {
                        if (enumC47502No5 != EnumC47502No5.A04) {
                            throw AnonymousClass001.A0P("Unexpected action button");
                        }
                        context = ((OZd) c47305Nku).A00;
                        i3 = 2132029981;
                    }
                }
                String string = context.getString(i3);
                boolean z4 = obj14 instanceof C47118Nhh;
                if (z4) {
                    ImagineCreateParams imagineCreateParams = c47305Nku.A0C;
                    if (imagineCreateParams.A06 != ImagineFeature.A05) {
                        z = true;
                        break;
                    }
                }
                z = false;
                ImagineCreateParams imagineCreateParams2 = c47305Nku.A0C;
                ImagineFeature imagineFeature = imagineCreateParams2.A06;
                ImagineFeature imagineFeature2 = ImagineFeature.A05;
                if (imagineFeature == imagineFeature2 || imagineCreateParams2.A07 == ImagineSource.A0H) {
                    i4 = 2132029862;
                } else {
                    i4 = 2132029871;
                    if (z4) {
                        i4 = 2132029996;
                    }
                }
                if (imagineFeature == ImagineFeature.A03 || imagineFeature == imagineFeature2 || imagineFeature == ImagineFeature.A04 || (imagineSource = imagineCreateParams2.A07) == ImagineSource.A0U || imagineSource == ImagineSource.A0T || z4) {
                    Integer num = C0PC.A01;
                    C65054Vlt.A18(c47125Nho, "null cannot be cast to non-null type com.meta.metaai.imagine.creation.impl.viewmodel.ImagineScreenNavigationState.EditScreen");
                    boolean z5 = c47125Nho.A07;
                    oui = new OUI(null, z5 ? EnumC47742Nry.A2c : EnumC47742Nry.A1N, z5 ? EnumC47742Nry.A2V : EnumC47742Nry.A1N, null, EnumC47737Nrt.A0H, EnumC47741Nrx.A1J, null, EnumC47739Nrv.A0Y, string, num, string, new C45228Mom(12, c47305Nku, z3), z5);
                } else {
                    oui = null;
                }
                switch (imagineFeature.ordinal()) {
                    case 0:
                        enumC47603Npi = null;
                        ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C45174Mnt(36, obj14, c47305Nku, A112), 2132030034);
                        break;
                    case 1:
                    case 3:
                    case 4:
                    case 5:
                        if (!C65054Vlt.areEqual(obj14, C47118Nhh.A00)) {
                            if (!C65054Vlt.areEqual(obj14, C47119Nhi.A00)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (imagineFeature == ImagineFeature.A04) {
                                C65054Vlt.A18(c47125Nho, "null cannot be cast to non-null type com.meta.metaai.imagine.creation.impl.viewmodel.ImagineScreenNavigationState.EditScreen");
                                break;
                            }
                            z2 = false;
                            i5 = 2132030034;
                            enumC106775Ua = EnumC106775Ua.A0v;
                            enumC47603Npi = null;
                            ox2 = new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C57996Shs(c47305Nku, 54, z2), i5);
                            break;
                        }
                        z2 = true;
                        i5 = 2132030035;
                        enumC106775Ua = EnumC106775Ua.A11;
                        enumC47603Npi = null;
                        ox2 = new OX2(enumC106775Ua, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C57996Shs(c47305Nku, 54, z2), i5);
                    case 2:
                        enumC47603Npi = null;
                        ox2 = new OX2(EnumC106775Ua.A0v, EnumC47742Nry.A2c, null, null, null, EnumC47739Nrv.A02, null, C0PC.A00, new C45174Mnt(37, obj14, c47305Nku, A112), 2132030034);
                        break;
                    default:
                        throw AbstractC213519w.A1A();
                }
                A00 = C48946OaR.A00(null, null, enumC47603Npi, null, c47305Nku.A0G, ox2, null, null, context.getString(i4), null, (c47305Nku.A0W || oui == null) ? C92368fay.A00 : Collections.singletonList(oui), null, 1073741354, C2LC.A07(), false, z, true, false, false, false, false);
                c47305Nku.A0P(A00);
                return Unit.INSTANCE;
            case 12:
                Object obj15 = this.A03;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj3);
                WriteWithAICreationViewModel writeWithAICreationViewModel = (WriteWithAICreationViewModel) this.A04;
                AbstractC48213Nzo abstractC48213Nzo = AbstractC45133MnC.A0q(writeWithAICreationViewModel.A0A).A01;
                if (abstractC48213Nzo instanceof C47390NmH) {
                    C47390NmH c47390NmH = (C47390NmH) abstractC48213Nzo;
                    List list3 = c47390NmH.A03;
                    if (list3.isEmpty()) {
                        boolean z6 = obj15 instanceof CancellationException;
                        InterfaceC50948PTm interfaceC50948PTm = (InterfaceC50948PTm) this.A02;
                        C47390NmH c47390NmH2 = (C47390NmH) this.A01;
                        String str5 = null;
                        if (c47390NmH2 != null) {
                            list = c47390NmH2.A03;
                            str = c47390NmH2.A00;
                            str2 = c47390NmH2.A01;
                            str5 = c47390NmH2.A02;
                        } else {
                            list = null;
                            str = null;
                            str2 = null;
                        }
                        WriteWithAICreationViewModel.A05(writeWithAICreationViewModel, AbstractC45133MnC.A0q(writeWithAICreationViewModel.A0A).A03, interfaceC50948PTm, str, str2, str5, AbstractC45133MnC.A0q(writeWithAICreationViewModel.A0A).A05, list, z6);
                    } else {
                        InterfaceC50948PTm interfaceC50948PTm2 = (InterfaceC50948PTm) this.A02;
                        List list4 = c47390NmH.A04;
                        ArrayList A113 = AnonymousClass001.A11();
                        for (Object obj16 : list4) {
                            if (obj16 instanceof C50308P1a) {
                                A113.add(obj16);
                            }
                        }
                        WriteWithAICreationViewModel.A07(writeWithAICreationViewModel, interfaceC50948PTm2, c47390NmH.A00, c47390NmH.A01, c47390NmH.A02, AbstractC45133MnC.A0q(writeWithAICreationViewModel.A0A).A05, A113, false, false, true);
                        Integer num2 = writeWithAICreationViewModel.A06.A05;
                        if ((num2 == C0PC.A15 || num2 == C0PC.A0I) && (c50308P1a = (C50308P1a) AbstractC65056Vlv.A0k(list3)) != null && (c48694OLf = c50308P1a.A01) != null) {
                            String str6 = c48694OLf.A01;
                            InterfaceC23883BqS interfaceC23883BqS = writeWithAICreationViewModel.A0A;
                            OUD.A01(interfaceC23883BqS.getValue(), str6, interfaceC23883BqS);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 13:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                Object[] objArr2 = (Object[]) this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i14 = this.A00;
                if (i14 != 0) {
                    if (i14 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj3);
                EMQ = ((C1Rj) this.A01).EMQ(objArr2[0], objArr2[1], objArr2[2], objArr2[3], objArr2[4], objArr2[5], objArr2[6], objArr2[7], objArr2[8], objArr2[9], objArr2[10], objArr2[11], objArr2[12]);
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                A02 = interfaceC27419DsN.emit(EMQ, this);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 14:
                InterfaceC27419DsN interfaceC27419DsN5 = (InterfaceC27419DsN) this.A01;
                OM8 om8 = (OM8) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i15 = 3;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj3);
                        AbstractC48916OYs abstractC48916OYs = (AbstractC48916OYs) this.A04;
                        this.A01 = interfaceC27419DsN5;
                        this.A02 = om8;
                        this.A00 = 1;
                        if (AbstractC48916OYs.A00(this, interfaceC27419DsN5, om8, abstractC48916OYs) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        intValue = om8.A01.intValue();
                        if (intValue != 3) {
                            if (om8.A02.A02.length() == 0) {
                                C73333nM c73333nM = ((AbstractC48916OYs) this.A04).A09;
                                this.A01 = null;
                                this.A02 = null;
                                this.A00 = 2;
                                A02 = interfaceC27419DsN5.emit(c73333nM, this);
                                if (A02 == enumC23891Lj) {
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        if (intValue == 2) {
                            c20l = AbstractC45133MnC.A1N(new C50634PGu(om8, EnumC47539Nog.A04, this.A04, (C4I3) null, 44));
                            this.A01 = null;
                            this.A02 = null;
                            this.A00 = i15;
                            A02 = C20Y.A02(this, c20l, interfaceC27419DsN5);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (intValue == 1) {
                            C20L A1N = AbstractC45133MnC.A1N(new C50614PGa(this.A04, om8, null, 29));
                            this.A01 = interfaceC27419DsN5;
                            this.A02 = om8;
                            this.A00 = 4;
                            if (C20Y.A02(this, A1N, interfaceC27419DsN5) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            c20l = AbstractC45133MnC.A1N(new PGA(null, om8, (AbstractC48916OYs) this.A04, false));
                            this.A01 = null;
                            this.A02 = null;
                            i15 = 5;
                            this.A00 = i15;
                            A02 = C20Y.A02(this, c20l, interfaceC27419DsN5);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        if (intValue != 0) {
                            throw AbstractC213519w.A1A();
                        }
                        C20L A1N2 = AbstractC45133MnC.A1N(new C50614PGa(this.A04, om8, null, 29));
                        this.A01 = interfaceC27419DsN5;
                        this.A02 = om8;
                        this.A00 = 6;
                        if (C20Y.A02(this, A1N2, interfaceC27419DsN5) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c395320w = AbstractC27617Dvx.A0r();
                        c395320w.element = true;
                        while (c395320w.element) {
                            AbstractC48916OYs abstractC48916OYs2 = (AbstractC48916OYs) this.A04;
                            C20L A1N3 = AbstractC45133MnC.A1N(new PGA(null, om8, abstractC48916OYs2, true));
                            P7k p7k = new P7k(9, om8, c395320w, abstractC48916OYs2, interfaceC27419DsN5);
                            this.A01 = interfaceC27419DsN5;
                            this.A02 = om8;
                            this.A03 = c395320w;
                            this.A00 = 7;
                            if (A1N3.collect(p7k, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    case 1:
                        AnonymousClass054.A01(obj3);
                        intValue = om8.A01.intValue();
                        if (intValue != 3) {
                        }
                        break;
                    case 2:
                    case 3:
                    case 5:
                    default:
                        AnonymousClass054.A01(obj3);
                        return Unit.INSTANCE;
                    case 4:
                        AnonymousClass054.A01(obj3);
                        c20l = AbstractC45133MnC.A1N(new PGA(null, om8, (AbstractC48916OYs) this.A04, false));
                        this.A01 = null;
                        this.A02 = null;
                        i15 = 5;
                        this.A00 = i15;
                        A02 = C20Y.A02(this, c20l, interfaceC27419DsN5);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    case 6:
                        AnonymousClass054.A01(obj3);
                        c395320w = AbstractC27617Dvx.A0r();
                        c395320w.element = true;
                        while (c395320w.element) {
                        }
                        return Unit.INSTANCE;
                    case 7:
                        c395320w = (C395320w) this.A03;
                        AnonymousClass054.A01(obj3);
                        while (c395320w.element) {
                        }
                        return Unit.INSTANCE;
                }
            default:
                interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Object obj17 = this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i16 = this.A00;
                i = 3;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj3);
                    if (obj17 != null) {
                        C7Bo c7Bo = C7Bo.A00;
                        C50611PFx c50611PFx = new C50611PFx(obj17, this.A04, null, 12);
                        this.A01 = interfaceC27419DsN2;
                        this.A02 = null;
                        this.A00 = 1;
                        if (C1FN.A00(this, c7Bo, c50611PFx) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                } else {
                    if (i16 != 1) {
                        if (i16 != 2) {
                            if (i16 != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        interfaceC27419DsN2 = (InterfaceC27419DsN) this.A03;
                        AnonymousClass054.A01(obj3);
                        c107865kt4 = (InterfaceC27418DsM) obj3;
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = i;
                        A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj3);
                }
                AbstractC48916OYs abstractC48916OYs3 = (AbstractC48916OYs) this.A04;
                this.A01 = null;
                this.A02 = null;
                this.A03 = interfaceC27419DsN2;
                this.A00 = 2;
                obj3 = AnonymousClass207.A01(new PH6(abstractC48916OYs3, (C4I3) null, 14), C20U.A02(new P7O(AbstractC27619Dvz.A0C(abstractC48916OYs3.A0K.A09), 11)));
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c107865kt4 = (InterfaceC27418DsM) obj3;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = i;
                A02 = C20Y.A02(this, c107865kt4, interfaceC27419DsN2);
                if (A02 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH6(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH6(Object obj, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PH6(C4I3 c4i3, Object obj, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A01 = obj;
    }
}
