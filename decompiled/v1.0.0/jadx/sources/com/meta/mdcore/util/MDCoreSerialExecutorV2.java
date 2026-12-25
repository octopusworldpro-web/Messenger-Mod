package com.meta.mdcore.util;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27621Dw1;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C1F3;
import X.C1FN;
import X.C20V;
import X.C21B;
import X.C21C;
import X.C22641Fz;
import X.C27951ci;
import X.C31078GSf;
import X.C31086GSq;
import X.C3F5;
import X.C3F6;
import X.C4I3;
import X.C4OE;
import X.C4OK;
import X.C57986Shi;
import X.C5N9;
import X.C5OA;
import X.C5QO;
import X.C65054Vlt;
import X.C65119Vn3;
import X.C8EQ;
import X.C8Oj;
import X.EMN;
import X.EnumC23891Lj;
import X.GOs;
import X.InterfaceC102348j4H;
import X.InterfaceC27704DxS;
import X.InterfaceC71801Yoe;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class MDCoreSerialExecutorV2 implements C8EQ {
    public C3F6 consumerJob;
    public final C4OE consumerName;
    public final C5OA dispatchLogger;
    public final String name;
    public InterfaceC71801Yoe runningTaskJob;
    public final InterfaceC27704DxS scope;
    public C4OK taskChannel;
    public final C4OE taskName;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MDCoreSerialExecutorV2(InterfaceC27704DxS interfaceC27704DxS) {
        this(interfaceC27704DxS, "mdcore-serial-executor-v2");
        C65054Vlt.A13(interfaceC27704DxS);
    }

    private final C3F6 cancelledJob() {
        C3F5 c3f5 = new C3F5(null);
        c3f5.Aa3(new CancellationException("MDCoreSerialExecutorV2 scope is no longer active"));
        return c3f5;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.GOs) r16).$t != 3) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0070  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00cd A[Catch: all -> 0x0115, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x0077, B:37:0x00cd, B:39:0x00d3, B:51:0x007f, B:47:0x010b, B:49:0x0111, B:30:0x008f, B:32:0x009a, B:58:0x005b), top: B:10:0x0029, inners: #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x00eb  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:42:0x00e8 -> B:16:0x003c). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object consumeTasks(C4OK c4ok, C4I3 c4i3) {
        GOs gOs;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C3F6 c3f6;
        C20V Ecx;
        EMN emn;
        boolean z;
        boolean z2 = c4i3 instanceof GOs;
        if (z2) {
            gOs = (GOs) c4i3;
            int i2 = gOs.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gOs.A00 = i2 - Integer.MIN_VALUE;
                obj = gOs.A06;
                enumC23891Lj = EnumC23891Lj.A02;
                i = gOs.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C8Oj A0g = AbstractC27621Dw1.A0g(gOs);
                    if (A0g == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    c3f6 = (C3F6) A0g;
                    Ecx = c4ok.Ecx();
                } else {
                    if (i == 1) {
                        Ecx = (C20V) gOs.A03;
                        c3f6 = (C3F6) gOs.A02;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            emn = (EMN) Ecx.A00();
                            synchronized (this) {
                                if (c3f6.EMz()) {
                                    this.runningTaskJob = emn.A01;
                                    z = true;
                                } else {
                                    z = false;
                                }
                            }
                            if (z) {
                                C5N9.A1X(gOs);
                                InterfaceC71801Yoe interfaceC71801Yoe = emn.A01;
                                if (interfaceC71801Yoe.EMz()) {
                                    C22641Fz A03 = C1FN.A03(C0PC.A0N, interfaceC71801Yoe.plus(this.taskName), new C31086GSq(emn, null), this.scope);
                                    A03.EMo(new C57986Shi(emn, SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                                    gOs.A01 = null;
                                    gOs.A02 = c3f6;
                                    gOs.A03 = Ecx;
                                    gOs.A04 = emn;
                                    gOs.A05 = null;
                                    gOs.A07 = z;
                                    gOs.A00 = 2;
                                    if (A03.Ecz(gOs) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                synchronized (this) {
                                }
                            } else {
                                emn.A01.Aa3(null);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i == 2) {
                        z = gOs.A07;
                        emn = (EMN) gOs.A04;
                        Ecx = (C20V) gOs.A03;
                        c3f6 = (C3F6) gOs.A02;
                        try {
                            AnonymousClass054.A01(obj);
                            synchronized (this) {
                                if (this.runningTaskJob == emn.A01) {
                                    this.runningTaskJob = null;
                                }
                            }
                            gOs.A01 = null;
                            gOs.A02 = c3f6;
                            gOs.A03 = Ecx;
                            gOs.A04 = null;
                            gOs.A05 = null;
                            gOs.A07 = z;
                            gOs.A00 = 3;
                            if (C21C.A00(gOs) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Throwable th) {
                            synchronized (this) {
                                if (this.runningTaskJob == emn.A01) {
                                    this.runningTaskJob = null;
                                }
                                throw th;
                            }
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) gOs.A03;
                        c3f6 = (C3F6) gOs.A02;
                        AnonymousClass054.A01(obj);
                    }
                }
                gOs.A01 = null;
                gOs.A02 = c3f6;
                gOs.A03 = Ecx;
                gOs.A04 = null;
                gOs.A00 = 1;
                obj = Ecx.A01(gOs);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (AnonymousClass001.A1T(obj)) {
                }
                return Unit.INSTANCE;
            }
        }
        gOs = new GOs(this, c4i3, 3);
        obj = gOs.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOs.A00;
        if (i != 0) {
        }
        gOs.A01 = null;
        gOs.A02 = c3f6;
        gOs.A03 = Ecx;
        gOs.A04 = null;
        gOs.A00 = 1;
        obj = Ecx.A01(gOs);
        if (obj == enumC23891Lj) {
        }
        if (AnonymousClass001.A1T(obj)) {
        }
        return Unit.INSTANCE;
    }

    private final C4OK createChannelAndStartConsumer() {
        C65119Vn3 c65119Vn3 = new C65119Vn3(34);
        Integer num = C0PC.A00;
        C27951ci c27951ci = new C27951ci(c65119Vn3, Integer.MAX_VALUE);
        this.consumerJob = C1FN.A03(num, this.consumerName, new C31086GSq(c27951ci, this, (C4I3) null, 24), this.scope);
        return c27951ci;
    }

    @Override // X.C8EQ
    public synchronized void cancelAll() {
        InterfaceC71801Yoe interfaceC71801Yoe = this.runningTaskJob;
        if (interfaceC71801Yoe != null) {
            interfaceC71801Yoe.Aa3(null);
        }
        this.runningTaskJob = null;
        C3F6 c3f6 = this.consumerJob;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        this.consumerJob = null;
        C4OK c4ok = this.taskChannel;
        if (c4ok != null) {
            c4ok.Aa3(null);
        }
        this.taskChannel = null;
    }

    @Override // X.C8EQ
    public synchronized C3F6 enqueue(InterfaceC102348j4H interfaceC102348j4H) {
        C3F6 c3f6;
        C65054Vlt.A13(interfaceC102348j4H);
        if (C1F3.A07(this.scope)) {
            C4OK c4ok = this.taskChannel;
            if (c4ok == null) {
                c4ok = createChannelAndStartConsumer();
                this.taskChannel = c4ok;
            }
            C3F5 c3f5 = new C3F5((C3F6) InterfaceC27704DxS.A00(this.scope));
            C31078GSf c31078GSf = new C31078GSf(interfaceC102348j4H, this, (C4I3) null, 6, AbstractC213719y.A0F(this.dispatchLogger.A02));
            EMN emn = new EMN();
            emn.A01 = c3f5;
            emn.A00 = c31078GSf;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c3f6 = c3f5;
            if (c4ok.Gjg(emn) instanceof C21B) {
                c3f5.Aa3(null);
                c3f6 = c3f5;
            }
        } else {
            c3f6 = cancelledJob();
        }
        return c3f6;
    }

    public /* bridge */ Object enqueueAndAwaitJob(Function1 function1, C4I3 c4i3) {
        return C5QO.A00(this, c4i3, function1);
    }

    public MDCoreSerialExecutorV2(InterfaceC27704DxS interfaceC27704DxS, String str) {
        C65054Vlt.A13(interfaceC27704DxS);
        C65054Vlt.A14(str);
        this.scope = interfaceC27704DxS;
        this.name = str;
        this.taskName = new C4OE(C0PJ.A0c(str, "-task"));
        this.consumerName = new C4OE(C0PJ.A0c(str, "-consumer"));
        this.dispatchLogger = new C5OA(str, "v2");
    }

    public /* synthetic */ MDCoreSerialExecutorV2(InterfaceC27704DxS interfaceC27704DxS, String str, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(interfaceC27704DxS, (i & 2) != 0 ? "mdcore-serial-executor-v2" : str);
    }
}
