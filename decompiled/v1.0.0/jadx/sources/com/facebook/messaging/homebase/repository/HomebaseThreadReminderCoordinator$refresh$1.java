package com.facebook.messaging.homebase.repository;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC27621Dw1;
import X.AbstractC45135MnE;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1FN;
import X.C3B1;
import X.C48086Nxk;
import X.C48253O1y;
import X.C48363O6j;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27704DxS;
import X.O17;
import X.OZs;
import X.PEJ;
import X.PFX;
import X.YVT;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.homebase.repository.HomebaseThreadReminderCoordinator$refresh$1", f = "HomebaseThreadReminderCoordinator.kt", l = {SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class HomebaseThreadReminderCoordinator$refresh$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $initial;
    public final /* synthetic */ long $requestGeneration;
    public final /* synthetic */ int $retryAttempt;
    public final /* synthetic */ boolean $scheduled;
    public long J$0;
    public int label;
    public final /* synthetic */ OZs this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HomebaseThreadReminderCoordinator$refresh$1(OZs oZs, C4I3 c4i3, int i, long j, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = oZs;
        this.$requestGeneration = j;
        this.$scheduled = z;
        this.$retryAttempt = i;
        this.$initial = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HomebaseThreadReminderCoordinator$refresh$1(this.this$0, c4i3, this.$retryAttempt, this.$requestGeneration, this.$scheduled, this.$initial);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HomebaseThreadReminderCoordinator$refresh$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b1, code lost:
    
        if (r4 != null) goto L37;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A1C;
        long j;
        OZs oZs;
        InterfaceC27704DxS interfaceC27704DxS;
        InterfaceC102348j4H pej;
        C48363O6j c48363O6j;
        C48086Nxk c48086Nxk;
        long j2;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                long A0F = AbstractC213719y.A0F(this.this$0.A0B);
                PFX pfx = new PFX(this.this$0, null, 3, this.$initial);
                this.J$0 = A0F;
                this.label = 1;
                obj2 = AbstractC45135MnE.A0k(this, pfx);
                j2 = A0F;
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                long j3 = this.J$0;
                AnonymousClass054.A01(obj2);
                j2 = j3;
            }
            C0BS c0bs = (C0BS) obj2;
            if (c0bs != null) {
                A1C = c0bs.value;
                j = j2;
            } else {
                A1C = AbstractC27621Dw1.A0e("Reminder read timed out");
                j = j2;
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            A1C = AbstractC213519w.A1C(e2);
            j = i;
        }
        C5N9.A1X(this);
        OZs oZs2 = this.this$0;
        if (oZs2.A0N && oZs2.A01 == this.$requestGeneration && AbstractC213719y.A0F(oZs2.A0B) == j) {
            Throwable A00 = C0BS.A00(A1C);
            if (A00 instanceof CancellationException) {
                throw A00;
            }
            if (A00 == null) {
                oZs = this.this$0;
                O17 o17 = (O17) (A1C instanceof C04R ? null : A1C);
                long j4 = this.$requestGeneration;
                long A0F2 = AbstractC213719y.A0F(oZs.A0C);
                Long l = null;
                if (o17 == null || (c48363O6j = o17.A01) == null || !c48363O6j.A00(A0F2) || oZs.A03.A02(oZs.A07, c48363O6j.A04, A0F2)) {
                    c48363O6j = null;
                }
                long j5 = o17.A00;
                Long valueOf = Long.valueOf(j5);
                if (j5 > A0F2) {
                    l = valueOf;
                }
                oZs.A0P = false;
                OZs.A03(c48363O6j, oZs, j);
                C48253O1y c48253O1y = oZs.A04;
                if (c48253O1y != null) {
                    synchronized (c48253O1y) {
                        if (!c48253O1y.A02) {
                            if (c48363O6j != null) {
                                long min = Math.min(c48363O6j.A00, l != null ? l.longValue() : Long.MAX_VALUE);
                                c48086Nxk = new C48086Nxk();
                                c48086Nxk.A02 = c48363O6j;
                                c48086Nxk.A01 = j;
                                c48086Nxk.A00 = min;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                c48086Nxk = null;
                            }
                            c48253O1y.A00 = c48086Nxk;
                        }
                    }
                }
                oZs.A0J.GXE(c48363O6j);
                OZs.A06(oZs, j4);
                if (l != null) {
                    interfaceC27704DxS = oZs.A0F;
                    pej = new YVT(l, oZs, null, 1, j4, A0F2);
                    oZs.A0H = C1FN.A05(pej, interfaceC27704DxS);
                }
                InterfaceC23883BqS interfaceC23883BqS = this.this$0.A0K;
                C3B1.A08(interfaceC23883BqS, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS) + 1));
            } else {
                C15700sj.A0F("HomebaseThreadReminder", "Reminder read failed");
                if (A00 instanceof SecurityException) {
                    C48253O1y c48253O1y2 = this.this$0.A04;
                    if (c48253O1y2 != null) {
                        c48253O1y2.A00();
                    }
                    OZs.A03(null, this.this$0, j);
                    this.this$0.A0J.GXE(null);
                    AbstractC23096Bae.A1Y(this.this$0.A0G);
                } else {
                    if (this.$scheduled) {
                        OZs oZs3 = this.this$0;
                        oZs3.A0P = true;
                        C48363O6j c48363O6j2 = (C48363O6j) oZs3.A0J.getValue();
                        if (c48363O6j2 != null && !this.this$0.A07(c48363O6j2)) {
                            this.this$0.A0J.GXE(null);
                        }
                        OZs.A06(this.this$0, this.$requestGeneration);
                    }
                    int i2 = this.$retryAttempt;
                    if (i2 < 2) {
                        oZs = this.this$0;
                        interfaceC27704DxS = oZs.A0F;
                        pej = new PEJ(oZs, null, i2, 0, this.$requestGeneration, j);
                        oZs.A0H = C1FN.A05(pej, interfaceC27704DxS);
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS2 = this.this$0.A0K;
                C3B1.A08(interfaceC23883BqS2, C5N9.A0m(AbstractC27621Dw1.A0A(interfaceC23883BqS2) + 1));
            }
        }
        return Unit.INSTANCE;
    }
}
